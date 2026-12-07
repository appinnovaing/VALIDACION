# AICF V5.2 - Recoleccion final de evidencias (PowerShell 5.1)
# SOLO LECTURA sobre repositorio y cursos. Escribe resultados en TEMP y Downloads.
[CmdletBinding()]
param(
    [string]$RepoRoot = 'C:\ai-course-factory-v3',
    [string]$AuditRoot = (Join-Path $env:TEMP 'AICF_E2E_OFFLINE_20261206_183921'),
    [string]$ReportMarkdownPath = ''
)

Set-StrictMode -Version 2
$ErrorActionPreference = 'Stop'

$CourseIds = @('course-mxcho7zt-6vyy', 'course-mxcjawlc-dcmy')
$Stamp = Get-Date -Format 'yyyyMMdd_HHmmss'
$Downloads = Join-Path $env:USERPROFILE 'Downloads'
$Stage = Join-Path $env:TEMP ("AICF_FINAL_DIAGNOSTIC_STAGE_" + $Stamp)
$Evidence = Join-Path $Stage 'evidence'
$SourceEvidence = Join-Path $Evidence 'source'
$CourseEvidence = Join-Path $Evidence 'courses'
$LogEvidence = Join-Path $Evidence 'logs'
$FinalZip = Join-Path $Downloads ("AICF_FINAL_DIAGNOSTIC_" + $Stamp + '.zip')
$FinalMd = Join-Path $Downloads ("AICF_FINAL_DIAGNOSTIC_" + $Stamp + '.md')
$Rows = New-Object System.Collections.Generic.List[string]
$Inventory = New-Object System.Collections.Generic.List[string]
$Warnings = New-Object System.Collections.Generic.List[string]
$Utf8NoBom = New-Object System.Text.UTF8Encoding -ArgumentList $false

function Add-Line([string]$Text) { [void]$Rows.Add($Text) }
function Add-Inventory([string]$Text) { [void]$Inventory.Add($Text) }

function Get-SafeRelative([string]$Base, [string]$Full) {
    $b = [IO.Path]::GetFullPath($Base).TrimEnd('\') + '\'
    $f = [IO.Path]::GetFullPath($Full)
    if (-not $f.StartsWith($b, [StringComparison]::OrdinalIgnoreCase)) {
        throw "Ruta fuera del origen permitido: $Full"
    }
    return $f.Substring($b.Length)
}

function Test-ForbiddenName([string]$Name) {
    return ($Name -match '(?i)(^|[\\/])\.env([^\\/]*$|[\\/])' -or
            $Name -match '(?i)(^|[\\/])(secrets?|credentials?)([\\/]|$)' -or
            $Name -match '(?i)\.(pem|pfx|p12|key)$' -or
            $Name -match '(?i)(id_rsa|id_ed25519|known_hosts)')
}

function Protect-Text([string]$Text) {
    $t = $Text
    $t = [regex]::Replace($t, '(?i)\b(sk-[A-Za-z0-9_-]{20,}|gh[pousr]_[A-Za-z0-9]{20,}|github_pat_[A-Za-z0-9_]{20,}|AIza[0-9A-Za-z_-]{30,})', '[REDACTED_SECRET]')
    $t = [regex]::Replace($t, '(?im)(authorization\s*:\s*bearer\s+)[A-Za-z0-9._~+/\-=]+', '$1[REDACTED]')
    $t = [regex]::Replace($t, '(?im)((?:api[_-]?key|client[_-]?secret|access[_-]?token|refresh[_-]?token|password)\s*[:=]\s*["''])([^"''\r\n]{8,})(["''])', '$1[REDACTED]$3')
    return $t
}

function Copy-SafeFile([string]$Base, [string]$Full, [string]$DestinationRoot) {
    if (Test-ForbiddenName $Full) {
        Add-Inventory ("OMITIDO POR SEGURIDAD: " + $Full)
        return $false
    }
    $rel = Get-SafeRelative $Base $Full
    $dest = Join-Path $DestinationRoot $rel
    $parent = Split-Path -Parent $dest
    if (-not (Test-Path -LiteralPath $parent)) { New-Item -ItemType Directory -Path $parent -Force | Out-Null }
    $ext = [IO.Path]::GetExtension($Full).ToLowerInvariant()
    $textExt = @('.md','.txt','.json','.html','.htm','.js','.jsx','.ts','.tsx','.css','.yml','.yaml','.xml','.csv','.log','.ps1','.sql','.toml','.ini')
    if ($textExt -contains $ext) {
        $raw = [IO.File]::ReadAllBytes($Full)
        $txt = [Text.Encoding]::UTF8.GetString($raw)
        $safe = Protect-Text $txt
        [IO.File]::WriteAllText($dest, $safe, $Utf8NoBom)
    } else {
        Copy-Item -LiteralPath $Full -Destination $dest -Force
    }
    $hash = (Get-FileHash -LiteralPath $dest -Algorithm SHA256).Hash
    $len = (Get-Item -LiteralPath $dest).Length
    Add-Inventory ("INCLUIDO | {0} | {1} bytes | SHA256 {2}" -f $rel,$len,$hash)
    return $true
}

function Test-CourseZip([string]$ZipPath) {
    $result = [ordered]@{ Valid=$false; Entries=0; Bytes=0; Sha256=''; Unsafe=$false; Error='' }
    try {
        Add-Type -AssemblyName System.IO.Compression
        Add-Type -AssemblyName System.IO.Compression.FileSystem
        $z = [IO.Compression.ZipFile]::OpenRead($ZipPath)
        try {
            $result.Entries = $z.Entries.Count
            foreach ($entry in $z.Entries) {
                if (Test-ForbiddenName $entry.FullName) { $result.Unsafe = $true }
                $result.Bytes += [int64]$entry.Length
                $verifyStream = $entry.Open()
                try { $verifyStream.CopyTo([IO.Stream]::Null) } finally { $verifyStream.Dispose() }
                $ext = [IO.Path]::GetExtension($entry.FullName).ToLowerInvariant()
                if (@('.txt','.md','.json','.html','.htm','.xml','.csv','.yml','.yaml','.js','.ts') -contains $ext) {
                    $s = $entry.Open()
                    try {
                        $reader = [IO.StreamReader]::new($s, [Text.Encoding]::UTF8, $true)
                        try {
                            $content = $reader.ReadToEnd()
                            if ($content -match '(?i)\b(sk-[A-Za-z0-9_-]{20,}|gh[pousr]_[A-Za-z0-9]{20,}|github_pat_[A-Za-z0-9_]{20,}|AIza[0-9A-Za-z_-]{30,})' -or
                                $content -match '(?im)authorization\s*:\s*bearer\s+[A-Za-z0-9._~+/\-=]+') {
                                $result.Unsafe = $true
                            }
                        } finally { $reader.Dispose() }
                    } finally { $s.Dispose() }
                }
            }
        } finally { $z.Dispose() }
        $result.Valid = (-not $result.Unsafe)
        $result.Sha256 = (Get-FileHash -LiteralPath $ZipPath -Algorithm SHA256).Hash
    } catch { $result.Error = $_.Exception.Message }
    return [pscustomobject]$result
}

function Find-SourceFile([string]$Name) {
    $src = Join-Path $RepoRoot 'src'
    if (-not (Test-Path -LiteralPath $src)) { return @() }
    return @(Get-ChildItem -LiteralPath $src -Filter $Name -File -Recurse -ErrorAction SilentlyContinue |
        Where-Object { $_.FullName -notmatch '\\(node_modules|\.next|\.backups|backups)\\' } |
        Select-Object -First 3)
}

try {
    New-Item -ItemType Directory -Path $Evidence,$SourceEvidence,$CourseEvidence,$LogEvidence -Force | Out-Null
    Add-Line '# AICF V5.2 - Diagnostico final para ZAI'
    Add-Line ''
    Add-Line ("- Fecha local: " + (Get-Date -Format 'yyyy-MM-dd HH:mm:ss zzz'))
    Add-Line ("- PowerShell: " + $PSVersionTable.PSVersion.ToString())
    Add-Line ("- Equipo/usuario omitidos deliberadamente; no se recopilan secretos ni variables de entorno.")
    Add-Line ("- Repositorio examinado (solo lectura): " + $RepoRoot)
    Add-Line ("- Copia E2E examinada (solo lectura): " + $AuditRoot)
    Add-Line ''
    Add-Line '## Alcance y seguridad'
    Add-Line '- No genera cursos ni ejecuta tests.'
    Add-Line '- No realiza llamadas HTTP, inferencias, ni llamadas a proveedores.'
    Add-Line '- No toca Docker, LiteLLM, DeepSeek, servicios, procesos, .env ni configuraciones.'
    Add-Line '- No ejecuta Git con operaciones de escritura. Solo consulta HEAD/branch/status.'
    Add-Line '- No modifica el repositorio principal ni los cursos originales.'
    Add-Line '- Se omiten archivos de secretos y se redactan patrones comunes de credenciales en texto.'
    Add-Line ''

    if (Test-Path -LiteralPath $RepoRoot) {
        $git = Get-Command git.exe -ErrorAction SilentlyContinue
        if ($git) {
            $head = (& git -C $RepoRoot rev-parse HEAD 2>&1 | Out-String).Trim()
            $branch = (& git -C $RepoRoot branch --show-current 2>&1 | Out-String).Trim()
            $status = (& git -C $RepoRoot status --short --branch 2>&1 | Out-String).Trim()
            Add-Line '## Estado Git (lectura)'
            Add-Line ('- HEAD: `' + $head + '`')
            Add-Line ('- Branch: `' + $branch + '`')
            Add-Line ''
            Add-Line '```text'
            Add-Line $status
            Add-Line '```'
            Add-Line ''
        }
    } else { [void]$Warnings.Add("No existe RepoRoot: $RepoRoot") }

    Add-Line '## Código fuente y pruebas relevantes'
    $sourceNames = @(
        'CourseWorker.ts','CourseReleaseService.ts','CourseJobStore.ts',
        'FilesystemCourseStore.ts','LLMCallBudget.ts','ExportEngine.ts',
        'E2E-OfflineDeterministic.test.ts','E2E-OfflineDeterministic.child.ts',
        'CourseReleaseService.test.ts','DeliveryOriginAndChain.test.ts'
    )
    foreach ($name in $sourceNames) {
        $found = @(Find-SourceFile $name)
        foreach ($f in $found) {
            $base = Join-Path $RepoRoot 'src'
            [void](Copy-SafeFile $base $f.FullName $SourceEvidence)
        }
        if ($found.Count -eq 0) { [void]$Warnings.Add("No localizado en src: $name") }
    }
    $route = Join-Path $RepoRoot 'src\app\api\generate-course\route.ts'
    if (Test-Path -LiteralPath $route) {
        [void](Copy-SafeFile (Join-Path $RepoRoot 'src') $route $SourceEvidence)
    } else { [void]$Warnings.Add('No se localizó src\app\api\generate-course\route.ts') }

    Add-Line ''
    Add-Line '## Cursos E2E preservados y validación de paquetes'
    foreach ($id in $CourseIds) {
        Add-Line ''
        Add-Line ("### " + $id)
        $courseBase = Join-Path $AuditRoot ("experiments\fase64\courses\" + $id)
        if (Test-Path -LiteralPath $courseBase) {
            $files = @(Get-ChildItem -LiteralPath $courseBase -File -Recurse -ErrorAction SilentlyContinue)
            Add-Line ("- Archivos encontrados en CourseStore: " + $files.Count)
            foreach ($f in $files) {
                if ($f.Extension -eq '.zip') {
                    $z = Test-CourseZip $f.FullName
                    Add-Line ("- ZIP: " + $f.Name)
                    Add-Line ("  - Entradas: " + $z.Entries)
                    Add-Line ("  - Bytes descomprimidos: " + $z.Bytes)
                    Add-Line ("  - SHA256: " + $z.Sha256)
                    Add-Line ("  - Integridad/seguridad: " + $(if ($z.Valid) {'PASS'} else {'FAIL'}))
                    if ($z.Error) { Add-Line ("  - Error: " + $z.Error) }
                    if ($z.Unsafe) { [void]$Warnings.Add("ZIP omitido por posible secreto/ruta sensible: $($f.FullName)") }
                    if ($z.Valid) {
                        $destRel = Get-SafeRelative $AuditRoot $f.FullName
                        $dest = Join-Path $CourseEvidence $destRel
                        New-Item -ItemType Directory -Path (Split-Path -Parent $dest) -Force | Out-Null
                        Copy-Item -LiteralPath $f.FullName -Destination $dest -Force
                        Add-Inventory ("INCLUIDO ZIP | {0} | SHA256 {1}" -f $destRel,$z.Sha256)
                    }
                } else {
                    [void](Copy-SafeFile $courseBase $f.FullName (Join-Path $CourseEvidence $id))
                }
            }
        } else { [void]$Warnings.Add("No existe CourseStore para $id") }

        $legacyBase = Join-Path $AuditRoot ("Cursos\" + $id)
        if (Test-Path -LiteralPath $legacyBase) {
            $legacyFiles = @(Get-ChildItem -LiteralPath $legacyBase -File -Recurse -ErrorAction SilentlyContinue)
            Add-Line ("- Archivos en Cursos/: " + $legacyFiles.Count)
            foreach ($f in $legacyFiles) { [void](Copy-SafeFile $legacyBase $f.FullName (Join-Path $CourseEvidence ($id + '-Cursos'))) }
        } else { Add-Line '- No existe copia en Cursos/.' }
    }

    Add-Line ''
    Add-Line '## Logs y veredictos E2E'
    $logFiles = @()
    if (Test-Path -LiteralPath $AuditRoot) {
        $logFiles += @(Get-ChildItem -LiteralPath $AuditRoot -File -ErrorAction SilentlyContinue |
            Where-Object { $_.Name -match '^(E2E-|TEST-|AICF_E2E_)' -or $_.Name -match 'VERDICT' })
    }
    $verdict = Join-Path $env:TEMP 'AICF_E2E_OFFLINE_LAST_VERDICT.json'
    if (Test-Path -LiteralPath $verdict) { $logFiles += Get-Item -LiteralPath $verdict }
    foreach ($f in ($logFiles | Sort-Object FullName -Unique)) {
        [void](Copy-SafeFile (Split-Path -Parent $f.FullName) $f.FullName $LogEvidence)
    }
    Add-Line ("- Archivos de log/veredicto incluidos: " + $logFiles.Count)
    Add-Line '- Los prompts de prueba y bases temporales no se recopilan.'

    if ($ReportMarkdownPath -and (Test-Path -LiteralPath $ReportMarkdownPath)) {
        Add-Line ''
        Add-Line '## Informe previo del curso'
        Add-Line ("- Se encontró y adjuntó: " + [IO.Path]::GetFileName($ReportMarkdownPath))
        [void](Copy-SafeFile (Split-Path -Parent $ReportMarkdownPath) $ReportMarkdownPath (Join-Path $Evidence 'prior-report'))
    } else {
        $candidates = @(
            (Join-Path $RepoRoot 'course-mxcho7zt-6vyy.md'),
            (Join-Path $AuditRoot 'course-mxcho7zt-6vyy.md'),
            (Join-Path $Downloads 'course-mxcho7zt-6vyy.md')
        )
        $reportFound = $false
        foreach ($candidate in $candidates) {
            if ((-not $reportFound) -and (Test-Path -LiteralPath $candidate)) {
                Add-Line ("- Informe previo encontrado: " + $candidate)
                [void](Copy-SafeFile (Split-Path -Parent $candidate) $candidate (Join-Path $Evidence 'prior-report'))
                $reportFound = $true
            }
        }
        if (-not $reportFound) {
            Add-Line '- `course-mxcho7zt-6vyy.md` no estaba disponible en las rutas locales examinadas; el contenido de GitHub debe incorporarse al repo o pasarse con -ReportMarkdownPath.'
            [void]$Warnings.Add('No se pudo adjuntar course-mxcho7zt-6vyy.md desde las rutas locales.')
        }
    }

    Add-Line ''
    Add-Line '## Inventario y hashes SHA-256'
    Add-Line 'Los archivos incluidos se registran también en `evidence\INVENTORY.txt`.'
    Add-Line ''
    Add-Line '## Hallazgos previos conocidos que deben contrastarse'
    Add-Line '- Dos ejecuciones E2E crearon cursos y ZIP; esto prueba producción de artefactos, no aprobación integral del test.'
    Add-Line '- El test padre falló en `expect(verdict.ok).toBe(true)`; el veredicto completo no se persistió en la segunda ejecución.'
    Add-Line '- El job del primer curso terminó `completed`, etapa `finish`, progreso 100; 48 llamadas LLM simuladas HTTP 200 y 48 reservas COMMITTED.'
    Add-Line '- No se debe repetir la generación. Investigar el motivo exacto de `verdict.ok=false` y los criterios Premium/comerciales.'
    Add-Line '- Revisar `release.json`, `premium-rubric16.json`, informes de calidad, manifests y ZIP de ambos cursos.'
    Add-Line '- Mantener el HOTFIX V5.2 separado: su dry-run previo detectó 7 conflictos; no forzar ni aplicar sobre el repo principal.'
    Add-Line '- Mantener intactos LiteLLM/DeepSeek/Docker/.env y los servicios; no ejecutar inferencia real ni llamadas de pago.'
    Add-Line ''
    if ($Warnings.Count -gt 0) {
        Add-Line '## Advertencias'
        foreach ($w in $Warnings) { Add-Line ("- " + $w) }
        Add-Line ''
    }

    [IO.File]::WriteAllLines((Join-Path $Evidence 'INVENTORY.txt'), $Inventory, $Utf8NoBom)
    Copy-Item -LiteralPath $PSCommandPath -Destination (Join-Path $Evidence 'AICF_FINAL_DIAGNOSTIC.ps1') -Force
    [IO.File]::WriteAllLines((Join-Path $Stage 'AICF_FINAL_DIAGNOSTIC.md'), $Rows, $Utf8NoBom)
    Copy-Item -LiteralPath (Join-Path $Stage 'AICF_FINAL_DIAGNOSTIC.md') -Destination $FinalMd -Force

    Add-Type -AssemblyName System.IO.Compression.FileSystem
    if (Test-Path -LiteralPath $FinalZip) { Remove-Item -LiteralPath $FinalZip -Force }
    [IO.Compression.ZipFile]::CreateFromDirectory($Stage, $FinalZip, [IO.Compression.CompressionLevel]::Optimal, $false)
    $zipCheck = [IO.Compression.ZipFile]::OpenRead($FinalZip)
    try { $zipEntries = $zipCheck.Entries.Count } finally { $zipCheck.Dispose() }

    Write-Output 'AICF_FINAL_DIAGNOSTIC_READY=True'
    Write-Output ("MARKDOWN=" + $FinalMd)
    Write-Output ("ZIP=" + $FinalZip)
    Write-Output ("ZIP_ENTRIES=" + $zipEntries)
    Write-Output ("ZIP_SHA256=" + (Get-FileHash -LiteralPath $FinalZip -Algorithm SHA256).Hash)
    Write-Output ("WARNINGS=" + $Warnings.Count)
    Write-Output 'No se modifico el repositorio, los cursos originales ni los servicios.'
}
catch {
    Write-Error ("AICF_FINAL_DIAGNOSTIC_FAILED: " + $_.Exception.Message)
    exit 1
}
