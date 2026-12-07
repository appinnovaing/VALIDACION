# Workbook: Gestión de Riesgos y Cumplimiento Normativo para Fintechs Peruanas

## Instrucciones

Este workbook contiene los ejercicios prácticos y puntos clave de cada lección. Completa cada ejercicio antes de avanzar a la siguiente lección.

---

## Lección 1: Lección 1: Fundamentos del riesgo — Marco Normativo

### Ejercicio Práctico

**Entregable: Inventario de obligaciones con dueños y evidencia.**

1. Selecciona 5 obligaciones de la Resolución SBS N° 383-2015 aplicables a una fintech de pagos.
2. Completa el esqueleto YAML adjunto con dueño, control, KRI y evidencia para cada una.
3. Verifica que cada KRI sea medible y tenga frecuencia definida.
4. Exporta el inventario y adjúntalo al expediente de cumplimiento.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. Las 5 obligaciones tienen dueño de línea de defensa identificado y evidencia concreta.
2. Cada KRI es cuantitativo, con meta y frecuencia (por ejemplo, cobertura ≥ 95% mensual).
3. El esqueleto Python se ejecuta y devuelve el KRI correcto o lanza ValueError documentado.
4. El inventario resultante es auditable: cualquier revisor puede trazar obligación → control → evidencia.

### Puntos Clave

- La Resolución SBS N° 383-2015 se operationaliza como cadena identificar → medir → monitorear → controlar → reportar, con artefactos auditables por proceso.
- La Ley N° 31143 separa registro de autorización y habilita sandbox: la categoría regulatoria elegida determina el perímetro de obligaciones.
- Las tres líneas de defensa solo funcionan si la segunda línea desafía y no ejecuta controles de primera línea.
- Un inventario de 30-60 eventos atómicos mapeados a la taxonomía SBS equilibra costo de monitoreo y capacidad de remediación.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 2: Lección 2: Aplicación práctica del riesgo — Marco Normativo

### Ejercicio Práctico

**Entregable: Clasificador de eventos con la taxonomía SBS.**

1. Lee los 6 eventos del enunciado.
2. Clasifica cada uno con el árbol de decisión.
3. Completa el esqueleto Python para clasificar automáticamente.
4. Verifica con los 2 eventos de control que la clasificación es correcta.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. Los 6 eventos quedan clasificados con categoría SBS y justificación de una línea.
2. El árbol de decisión cubre los cuatro caminos (intención × origen × efecto) sin categorías «otras».
3. El esqueleto Python clasifica correctamente los 2 eventos de control.
4. El registro final incluye pérdida real, evitada y control detectado por evento.

### Puntos Clave

- La definición SBS de riesgo operacional es un árbol de decisión operativo: intención, origen y efecto determinan la categoría.
- El umbral de registro (near-miss con potencial > PEN 18.000, pérdida real > PEN 3.700) equilibra señal y ruido.
- La idempotencia del registro evita dobles conteos que contaminan el reporte al regulador.
- La trazabilidad obligación → control → evidencia debe navegarse en ambos sentidos para sobrevivir una inspección.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 3: Lección 3: Análisis y medición del riesgo — Marco Normativo

### Ejercicio Práctico

**Entregable: Comparación matriz vs escenarios sobre el mismo inventario.**

1. Califica los 12 eventos con escalas anclas en la matriz.
2. Documenta 3 escenarios de pérdida severa con supuestos explícitos.
3. Calcula la exposición esperada y compárala contra el apetito.
4. Completa el esqueleto Python que decide el enfoque por segmento.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. Los 12 eventos tienen calificación con anclas y no con juicio libre.
2. Los 3 escenarios citan fuente de datos y supuesto de frecuencia verificable.
3. El cálculo de exposición usa severidad × frecuencia y se compara contra el apetito documentado.
4. El esqueleto Python distingue crónico, severo y combinado correctamente.

### Puntos Clave

- La matriz de calor comunica; el escenario de pérdida cuantifica: ninguno sustituye al otro.
- Las escalas anclas eliminan la subjetividad y la falsa equivalencia del producto P×I.
- La selección de enfoque depende de la serie histórica: <2 años matriz ancla; 3+ años escenarios obligatorios para la cola severa.
- Matriz y escenarios deben vivir en el mismo inventario con trazabilidad bidireccional.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 4: Lección 4: Evaluación integradora del riesgo — Marco Normativo

### Ejercicio Práctico

**Entregable: Autoevaluación del régimen sancionador y cultura.**

1. Enumera las brechas abiertas con antigüedad y severidad.
2. Calcula la exposición sancionadora (alta/media/baja) con criterios explícitos.
3. Mide la cultura con conductas: near-miss/colaborador y tiempo de escalado.
4. Completa el esqueleto Python de preparación global con mínimos bloqueantes.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. La exposición sancionadora se calcula con brechas, antigüedad y planes, no con impresiones.
2. La cultura se mide con near-miss/colaborador y tiempo de escalado, no con encuestas.
3. Las puertas documental y de gobierno son bloqueantes antes de promediar.
4. Ningún hallazgo crítico queda sin plan documentado en 30 días.

### Puntos Clave

- El régimen sancionador escala por antigüedad de brechas sin plan: multa, medida correctiva y cancelación son la secuencia.
- La cultura de riesgo se mide con conductas observables: near-miss reportados y velocidad de escalado.
- La evaluación integradora usa mínimos bloqueantes (documental, gobierno) antes de promediar medición y cultura.
- El estándar operativo es: hallazgo crítico → plan documentado en 30 días → hitos trimestrales.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 5: Lección 1: Fundamentos del riesgo — Identificación, Medición

### Ejercicio Práctico

**Entregable: Construcción de la matriz con anclas.**

1. Toma los 8 eventos del enunciado con sus datos de frecuencia y pérdida.
2. Califica P e I con las anclas, citando el dato fuente.
3. Asigna dueño y controles por evento.
4. Completa el esqueleto Python que valida que toda fila tenga ancla, dato y dueño.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. Las 8 filas tienen P e I con ancla explícita y dato fuente citado.
2. Cada fila tiene dueño de primera línea identificado.
3. Los controles listados tienen estado (operativo, en implementación, obsoleto).
4. El esqueleto Python rechaza filas sin ancla, dato o con dueño de segunda línea.

### Puntos Clave

- La matriz SBS es un registro vivo de eventos atómicos con 7 columnas, no una lámina de comité.
- Las escalas ancla convierten la calificación en verificación contra datos y la hacen reproducible.
- El dueño es siempre de primera línea: la segunda mide y desafía, no posee.
- La versión de directorio muestra el top 15 por exposición; el detalle completo queda para la segunda línea.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 6: Lección 2: Aplicación práctica del riesgo — Identificación, Medición

### Ejercicio Práctico

**Entregable: Diseño y calibración de una familia de KRIs.**

1. Deriva los 3 KRIs del evento de fraude QR con fórmula y fuente.
2. Calibra meta y alerta con la serie histórica del enunciado.
3. Conecta cada KRI al límite del apetito que protege.
4. Completa el esqueleto Python del semáforo mensual.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. Los 3 KRIs tienen fórmula, fuente de datos y responsable.
2. Metas y alertas calibradas con serie histórica propia, citada.
3. Cada KRI referencia el límite de apetito que protege.
4. El semáforo Python distingue verde, ámbar y rojo con breach del límite.

### Puntos Clave

- El apetito son 5-8 límites numéricos con semáforo, no una declaración de intenciones.
- Un KRI válido se alimenta de datos reales, tiene meta, alerta y responsable, y discriminó en la historia.
- La familia de KRIs de fraude cubre prevención, detección y respuesta con dueños distintos.
- La calibración es local (serie propia) y se recalibra semestralmente o tras incidente severo.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 7: Lección 3: Análisis y medición del riesgo — Identificación, Medición

### Ejercicio Práctico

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

### Puntos Clave

- El tablero ejecutivo son 8-12 KRIs con semáforo y tendencia; el detalle vive en anexos.
- Directorio y SBS consumen la misma fuente de datos: una sola verdad por cifra.
- La trazabilidad evento → KRI → tablero → reporte se implementa con ids estables y hash.
- Ninguna cifra llega al reporte desde una hoja de cálculo intermedia.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 8: Lección 4: Evaluación integradora del riesgo — Identificación, Medición

### Ejercicio Práctico

**Entregable: Priorización de brechas con índice compuesto.**

1. Calcula el índice de las 10 brechas del enunciado.
2. Ordena la cola y define el corte con presupuesto explícito.
3. Aplica las tres pruebas de suficiencia a la medición de la fintech del caso.
4. Completa el esqueleto Python del corte presupuestario.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. El índice compuesto se calcula con exposición, antigüedad y degradación por brecha.
2. El corte 30-60 días tiene presupuesto explícito en horas.
3. Las tres pruebas de suficiencia se aplican por categoría SBS.
4. La calificación de medición usa mínimos bloqueantes honestos.

### Puntos Clave

- El índice compuesto (P×I × antigüedad × degradación) ordena la remediación donde ya se materializa el riesgo.
- La suficiencia de la medición son tres pruebas: cobertura por categoría, calibración contra historia y acción sobre el apetito.
- La cadena de medición se rompe por el eslabón más débil, no por el menos visible.
- El corte de cola es presupuestario y explícito: «todo crítico» sin recursos es una lista eterna.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 9: Lección 1: Fundamentos del riesgo — Gobierno, Continuidad del Negocio

### Ejercicio Práctico

**Entregable: Flujo de aprobación del apetito.**

1. Redacta la propuesta con los 6 límites, incumplimientos del período y recalibraciones.
2. Prepara el guion de sesión de directorio con el límite en el borde.
3. Difunde los límites con traducción operativa por equipo.
4. Completa el esqueleto Python que valida el expediente completo.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. La propuesta incluye incumplimientos del período y recalibraciones, no solo cifras nuevas.
2. El guion de sesión discute el límite más cercano al incumplimiento con escenario y plan.
3. La difusión traduce cada límite a metas por equipo.
4. El expediente valida las 5 estaciones y el delta anual.

### Puntos Clave

- El flujo del apetito son 5 estaciones con artefacto verificable cada una.
- La revisión anual documenta delta: incumplimientos, recalibración y propuestas específicas.
- La atribución por línea de defensa remedia el eslabón, no castiga al reportante.
- El directorio que gobierna discute el límite en el borde, no ratifica en bloque.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 10: Lección 2: Aplicación práctica del riesgo — Gobierno, Continuidad del Negocio

### Ejercicio Práctico

**Entregable: Diseño del ejercicio anual de simulación.**

1. Selecciona el escenario del año con la rotación de tipos.
2. Define participantes, métricas y criterios de parada.
3. Mide RTO/RPO efectivos y compáralos contra los declarados.
4. Completa el esqueleto Python que decide la corrección del PCN.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. El escenario rota por tipo (técnico, proveedor, personas, datos).
2. Las métricas incluyen RTO/RPO efectivos medidos, no impresiones.
3. El RTO declarado se valida contra el efectivo y el PCN se corrige si falla.
4. El plan de mejora tiene hitos y responsable.

### Puntos Clave

- El PCN son 5 componentes: BIA por servicio, estrategias RTO/RPO, roles, comunicaciones y retorno.
- El ejercicio anual mide RTO/RPO efectivos y rota el tipo de escenario.
- El RTO declarado se valida empíricamente; el resultado incómodo corrige el plan, no se archiva.
- La estrategia de recuperación se elige comparando costo anual contra exposición del escenario.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 11: Lección 3: Análisis y medición del riesgo — Gobierno, Continuidad del Negocio

### Ejercicio Práctico

**Entregable: Expediente navegable por obligación.**

1. Reorganiza las 10 obligaciones del enunciado con norma, artefacto, evidencia y dueño.
2. Separa el ciberriesgo en 4 eventos atómicos con anclas.
3. Evalúa el motor de reporte contra el volumen de eventos.
4. Completa el esqueleto Python del simulacro con tiempo medido.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. Cada obligación tiene norma, artefacto, evidencia y dueño en una sola carpeta.
2. El ciberriesgo queda separado en 4 eventos atómicos con anclas sustentadas.
3. El motor de reporte se justifica contra el volumen de eventos.
4. El simulacro mide tiempos y el porcentaje menor a 48 horas es la meta.

### Puntos Clave

- El ciberriesgo son al menos 4 eventos atómicos: el volumen (phishing) y la severidad (ransomware) se controlan distinto.
- Las estadísticas del regulador sustentan las anclas de probabilidad del sector.
- El motor del reporte (manual, semiautomático o automatizado) se elige por volumen de eventos.
- El expediente se organiza por obligación y se prueba con simulacros menores a 48 horas.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

## Lección 12: Lección 4: Evaluación integradora del riesgo — Gobierno, Continuidad del Negocio

### Ejercicio Práctico

**Entregable: Informe ejecutivo de cierre del programa.**

1. Compila el expediente vivo con las 10 obligaciones del caso.
2. Redacta el informe de una página con semáforo, riesgos, PCN y decisiones.
3. Valora la preparación global con las 5 dimensiones y puertas bloqueantes.
4. Completa el esqueleto Python que valida el informe.

```undefined
undefined
```

**Rúbrica de éxito (cada ítem es verificable):**

1. El expediente es vivo: completo, trazable y versionado al momento de usar.
2. El informe cabe en una página y pide 2-3 decisiones con plazo.
3. La valoración declara reservas explícitas cuando hay obligaciones abiertas.
4. La recalificación ocurre por hito del plan, no solo anualmente.

### Puntos Clave

- El expediente integrador es vivo y por obligación: responde en horas y no caduca.
- El informe ejecutivo interpreta, prioriza y pide: una página, 2-3 decisiones.
- La valoración de preparación usa 5 dimensiones con puertas bloqueantes y reservas explícitas.
- La autoevaluación veraz protege; la inflada sanciona.

### Checklist

- [ ] Completé el ejercicio
- [ ] Entendí los puntos clave
- [ ] Puedo explicar el concepto a otra persona

---

