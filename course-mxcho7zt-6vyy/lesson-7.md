## Bienvenida

Bienvenido a Lección 3: Análisis y medición del riesgo — Identificación, Medición. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

## Learning Objectives

- Identificar los datos que la SBS exige reportar periódicamente a las fintechs bajo régimen de supervisión.
- Diferenciar la probabilidad y el impacto como dimensiones de la matriz y su escala de calificación.
- Diseñar un tablero de monitoreo mensual de KRIs para la alta dirección de una fintech peruana.

## Introduction

Las fintechs bajo régimen de supervisión deben presentar reportes periódicos a la SBS . El contenido mínimo del reporte de riesgos incluye: estado del inventario (altas, bajas, recalificaciones), eventos del período con pérdida por categoría, KRIs con tendencia contra meta, brechas de remediación con antigüedad y evidencia de la revisión del apetito. El reporte no es un adjunto de correo: es un expediente estructurado con versión, responsable y hash de integridad.. Esta lección trabaja esos conceptos a nivel create: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. El contenido mínimo de los reportes periódicos

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. Las fintechs bajo régimen de supervisión deben presentar reportes periódicos a la SBS . El contenido mínimo del reporte de riesgos incluye: estado del inventario (altas, bajas, recalificaciones), eventos del período con pérdida por categoría, KRIs con tendencia contra meta, brechas de remediación con antigüedad y evidencia de la revisión del apetito. El reporte no es un adjunto de correo: es un expediente estructurado con versión, responsable y hash de integridad.

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero, el riesgo tecnológico lidera el crecimiento de incidentes y las entidades reportan eventos de pérdida operacional con taxonomías estándar. La decisión de diseño es la frecuencia por audiencia: la SBS recibe el reporte regulatorio en el plazo normativo; el directorio recibe el tablero mensual ejecutivo (1 página + anexo KRIs); la alta dirección recibe el tablero operativo semanal con eventos abiertos. Duplicar el artefacto por audiencia sin una única fuente de datos garantiza inconsistencias: el número de eventos del directorio debe salir del MISMO registro que el reporte SBS.

Ejemplo concreto: Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. El reporte trimestral de una fintech declara 41 eventos (38 fraude externo, 2 tecnológico, 1 legal), pérdida agregada PEN 87.500, 3 KRIs en ámbar y 2 brechas con plan; el mismo registro alimenta el tablero del directorio.

### 2. Tablero mensual de KRIs para la alta dirección

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. La SBS recomienda que la alta dirección revise los KRIs con frecuencia mensual . El tablero mensual efectivo tiene tres bloques: semáforo de KRIs (valor, meta, tendencia de 3 meses), eventos del mes con los 5 mayores por pérdida o cercanía al límite, y decisiones requeridas (qué necesita la alta dirección: presupuesto, cambio de política, escalamiento). Cada bloque responde una pregunta distinta: cómo vamos, qué pasó, qué se decide.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el apetito de riesgo debe ser aprobado por el directorio cada año. El anti-patrón es el tablero-inventario: 60 métricas sin jerarquía donde nada resalta. El tablero ejecutivo se limita a 8-12 KRIs con semáforo; el detalle vive en los anexos. La tendencia importa tanto como el valor: un KRI en 65% del límite con tendencia +15% mensual es más urgente que uno en 80% estable.

Ejemplo concreto: Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. El tablero de marzo muestra «intentos de fraude/10k» en 1.6 (verde) pero con tendencia +18% en 3 meses; la alta dirección aprueba reforzar MFA antes de cruzar la alerta.

### 3. Trazabilidad del dato: del registro al reporte

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. El sistema exige reportar los riesgos identificados y medidos . La trazabilidad exige que cada cifra del reporte pueda rastrearse hasta el registro operativo: evento → KRI → tablero → reporte SBS. La cadena se implementa con identificadores estables y exportaciones versionadas con hash; cualquier cifra del reporte debe poder regenerarse desde el registro en cualquier auditoría posterior.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El punto débil típico es la capa manual: hojas de cálculo intermedias donde se «consolidan» cifras con fórmulas invisibles. La regla operativa: ninguna cifra llega al reporte sin consulta reproducible (SQL contra el registro o exportación firmada); las hojas de cálculo quedan prohibidas como fuente, permitidas como borrador.

Ejemplo concreto: La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. El auditor regenera el total de eventos del reporte (41) contra el registro y obtiene 41; el hash del archivo enviado a la SBS coincide con el expediente interno.

**Caso de estudio.** Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. Una fintech peruana automatizó su tablero mensual: los KRIs se calculan por consulta directa al registro de eventos, el reporte SBS se exporta con hash SHA-256 y la sesión de directorio revisa el mismo artefacto que se entrega al regulador; la inspección de 2026 reprodujo cada cifra del reporte en menos de una hora y no encontró diferencias.

## Practical Application

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. El procedimiento monta el tablero mensual y la exportación del reporte desde el registro único.

1. Generar el semáforo de KRIs con valor, meta y tendencia de 3 meses desde el registro.
2. Listar los 5 eventos del mes de mayor pérdida o cercanía al límite.
3. Redactar las decisiones requeridas para la alta dirección (máximo 3).
4. Exportar el reporte con versión, hash y responsable, desde la misma consulta.

```undefined
undefined
```

## Common Mistakes

- **Cifras consolidadas en hojas de cálculo** — ocurre en reportes armados manualmente desde exportaciones parciales. Detección: cifras del directorio distintas de las del reporte SBS; fórmulas invisibles sin revisión; imposible regenerar el número en auditoría.
- **Tablero-inventario de 60 métricas** — ocurre en dashboards que pretenden mostrar todo. Detección: ninguna métrica resalta; decisiones no tomadas; tendencia ausente en KRI críticos.
- **Reporte sin versión ni hash** — ocurre en correos con adjuntos renombrados a mano. Detección: múltiples «versiones finales» circulando; imposible identificar la entregada; hallazgo típico de inspección.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TD
  A[Registro de eventos] --> B[Consulta KRIs]
  A --> C[Top 5 eventos]
  B --> D[Tablero mensual]
  C --> D
  D --> E[Decisiones requeridas]
  A --> F[Export reporte + hash]
  F --> G[SBS]
  D --> H[Directorio]
  D --> I[Alta direccion]
```

## Hands-on Exercise

**Entregable: Tablero mensual desde el registro único.**

1. Calcula los 8 KRIs del enunciado con valor, meta y tendencia de 3 meses.
2. Selecciona los 5 eventos del mes de mayor pérdida o cercanía al límite.
3. Redacta las 3 decisiones requeridas para la alta dirección.
4. Completa el esqueleto Python del reporte con hash de integridad.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. El semáforo incluye valor, meta y tendencia de 3 meses por KRI.
2. Los 5 eventos se seleccionan por pérdida o cercanía al límite con criterio explícito.
3. Las decisiones requeridas son accionables y máximo 3.
4. El reporte exporta con versión, responsable y hash reproducible.

## Summary

- El tablero ejecutivo son 8-12 KRIs con semáforo y tendencia; el detalle vive en anexos.
- Directorio y SBS consumen la misma fuente de datos: una sola verdad por cifra.
- La trazabilidad evento → KRI → tablero → reporte se implementa con ids estables y hash.
- Ninguna cifra llega al reporte desde una hoja de cálculo intermedia.

## Key Takeaways

- El tablero ejecutivo son 8-12 KRIs con semáforo y tendencia; el detalle vive en anexos.
- Directorio y SBS consumen la misma fuente de datos: una sola verdad por cifra.
- La trazabilidad evento → KRI → tablero → reporte se implementa con ids estables y hash.
- Ninguna cifra llega al reporte desde una hoja de cálculo intermedia.

![Illustration of ¿Esta consulta aplica a mi fintech si aún está en sandbox](assets/image-concept-7.svg)
