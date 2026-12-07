# Gestión de Riesgos y Cumplimiento Normativo para Fintechs Peruanas

## Module 1: Módulo 1: Marco Normativo y Arquitectura del Sistema de Gestión de Riesgos

## Bienvenida

Bienvenido a Lección 1: Fundamentos del riesgo — Marco Normativo. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Enumerar las obligaciones clave que la Resolución SBS N° 383-2015 impone al sistema de gestión de riesgos de una empresa del sistema financiero.
- Explicar cómo la Ley N° 31143 delimita la autorización de funcionamiento y las obligaciones de una fintech ante la SBS.
- Distinguir las tres líneas de defensa y sus responsabilidades en el gobierno del riesgo de una fintech supervisada.

## Introduction

El Reglamento de Gestión de Riesgos aprobado por la Resolución SBS N° 383-2015 exige que las empresas del sistema financiero implementen un sistema integral de gestión de riesgos acorde con su tamaño, la naturaleza de sus operaciones y su complejidad . El reglamento articula cinco procesos encadenados —identificar, medir, monitorear, controlar y reportar— que deben quedar documentados y ser auditables. Para una fintech en régimen de supervisión, cada proceso se materializa en artefactos concretos: inventario de riesgos, matriz de probabilidad e impacto, KRIs mensuales, planes de remediación y reportes periódicos ante la SBS.. Esta lección trabaja esos conceptos a nivel analyze: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. La Resolución SBS N° 383-2015 como contrato operativo

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. El Reglamento de Gestión de Riesgos aprobado por la Resolución SBS N° 383-2015 exige que las empresas del sistema financiero implementen un sistema integral de gestión de riesgos acorde con su tamaño, la naturaleza de sus operaciones y su complejidad . El reglamento articula cinco procesos encadenados —identificar, medir, monitorear, controlar y reportar— que deben quedar documentados y ser auditables. Para una fintech en régimen de supervisión, cada proceso se materializa en artefactos concretos: inventario de riesgos, matriz de probabilidad e impacto, KRIs mensuales, planes de remediación y reportes periódicos ante la SBS.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad, el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La decisión de diseño relevante es la granularidad del inventario: un inventario grueso (10-15 categorías) facilita el reporte directivo pero esconde eventos; un inventario fino (80-120 eventos atómicos) soporta la remediación pero encarece el monitoreo. La práctica regulatoria peruana converge en 30-60 eventos atómicos mapeados a las categorías de la taxonomía SBS: fraude interno, fraude externo, riesgo legal y riesgo tecnológico.

Ejemplo concreto: La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. En una billetera digital, «fraude externo en transferencias QR» se registra como evento atómico con categoría SBS «fraude externo», dueño de riesgo el gerente de operaciones, y KRI «tasa de reclamos por fraude por cada 10.000 transacciones».

### 2. Ley N° 31143: autorización, registro y sandbox

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. La Ley N° 31143 regula los servicios financieros digitales y establece que las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS . La ley distingue registro (inscripción administrativa para operar) de autorización (permiso para prestar el servicio regulado), y habilita un sandbox regulatorio para innovación financiera con supervisión acotada. El gobierno corporativo exigido define roles claros entre directorio, alta dirección y las tres líneas de defensa.

Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. La tensión de diseño está entre velocidad de salida al mercado y categoría regulatoria: operar dentro del sandbox reduce exigencias iniciales de capital y reporte, pero limita el número de clientes y el perímetro de servicios. Operar con autorización plena amplía el negocio y multiplica las obligaciones de gestión de riesgos aplicables.

Ejemplo concreto: La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente, cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. Una fintech de pagos que procesa 50.000 transacciones diarias debe solicitar autorización SBS y presentar reportes periódicos; una startup en sandbox limita su volumen y reporta hitos de riesgo reducidos.

### 3. Las tres líneas de defensa

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos, la matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El modelo de tres líneas de defensa distribuye la responsabilidad del riesgo: la primera línea (dueños del negocio) asume y controla el riesgo en la operación diaria; la segunda línea (cumplimiento y gestión de riesgos) diseña la política, mide y desafía; la tercera línea (auditoría interna) asegura de forma independiente. El directorio aprueba el apetito de riesgo y supervisa el sistema completo .

Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. El anti-patrón frecuente es una segunda línea que ejecuta controles de primera línea (por ejemplo, cumplimiento que aprueba transacciones uno a uno): concentra responsabilidad, elimina el desafío independiente y genera cuellos de botella de 3-5 días en picos operativos.

Ejemplo concreto: Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS y el registro ante la SBS es obligatorio para operar. En un incidente de fraude interno, la primera línea detecta y contiene, la segunda línea cuantifica la pérdida con la taxonomía SBS y reporta, la tercera línea audita la efectividad del control y recomienda remediación al directorio.

**Caso de estudio.** La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente y cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes. Una fintech peruana de billeteras que necesitaba cumplir con la SBS reestructuró su gobierno en 90 días: separó la aprobación operativa (primera línea) del diseño de límites (segunda línea), documentó su matriz de riesgos con 42 eventos atómicos y sometió el apetito a aprobación de directorio; la inspección SBS posterior no encontró hallazgos críticos.

## Practical Application

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El siguiente procedimiento traduce el marco normativo en un inventario de obligaciones accionable con dueños y evidencia.

1. Extraer los artículos aplicables de la Resolución SBS N° 383-2015 y la Ley N° 31143 según la categoría de la fintech.
2. Registrar cada obligación con identificador estable, categoría de riesgo SBS, dueño (línea de defensa) y evidencia de cumplimiento.
3. Vincular cada obligación a un control operativo y a un KRI medible.
4. Programar la revisión trimestral del inventario con delta de cambios normativos.

```undefined
undefined
```

## Common Mistakes

- **Checklist normativo estático** — ocurre en fintechs que certifican el cumplimiento una sola vez al registrar la obligación. Detección: obligaciones sin fecha de revisión ni dueño asignado en el inventario; KRIs desactualizados más de 90 días.
- **Confundir registro con autorización** — ocurre en startups que operan servicios regulados con solo el registro SBS vigente. Detección: matriz de servicios sin columna de categoría regulatoria; ausencia de expediente de autorización para servicios que la exigen.
- **Segunda línea que opera controles** — ocurre en equipos pequeños donde cumplimiento aprueba transacciones uno a uno. Detección: cola de aprobaciones manuales >48h; superposición de roles en la matriz RACI; auditoría recalifica el control como de primera línea.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TD
  A[Directorio] -->|aprueba apetito| B[Sistema de gestión de riesgos]
  B --> C[Primera línea: dueños del riesgo]
  B --> D[Segunda línea: medición y desafío]
  B --> E[Tercera línea: auditoría interna]
  C --> F[Eventos y KRIs]
  D --> F
  E -->|asegura| B
  F --> G[Reportes SBS]
```

## Hands-on Exercise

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

## Summary

- La Resolución SBS N° 383-2015 se operationaliza como cadena identificar → medir → monitorear → controlar → reportar, con artefactos auditables por proceso.
- La Ley N° 31143 separa registro de autorización y habilita sandbox: la categoría regulatoria elegida determina el perímetro de obligaciones.
- Las tres líneas de defensa solo funcionan si la segunda línea desafía y no ejecuta controles de primera línea.
- Un inventario de 30-60 eventos atómicos mapeados a la taxonomía SBS equilibra costo de monitoreo y capacidad de remediación.

## Key Takeaways

- La Resolución SBS N° 383-2015 se operationaliza como cadena identificar → medir → monitorear → controlar → reportar, con artefactos auditables por proceso.
- La Ley N° 31143 separa registro de autorización y habilita sandbox: la categoría regulatoria elegida determina el perímetro de obligaciones.
- Las tres líneas de defensa solo funcionan si la segunda línea desafía y no ejecuta controles de primera línea.
- Un inventario de 30-60 eventos atómicos mapeados a la taxonomía SBS equilibra costo de monitoreo y capacidad de remediación.

## Bienvenida

Bienvenido a Lección 2: Aplicación práctica del riesgo — Marco Normativo. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Describir los cinco procesos del sistema de gestión de riesgos: identificar, medir, monitorear, controlar y reportar.
- Aplicar la definición de riesgo operacional de la SBS a un caso de fraude externo en una billetera digital.
- Justificar por qué el riesgo tecnológico es la categoría con mayor crecimiento de incidentes según los reportes de supervisión de la SBS.

## Introduction

El riesgo operacional bajo la SBS incluye el riesgo de fraude interno y externo, el riesgo legal y el riesgo tecnológico . La definición no es académica: determina qué eventos se registran, con qué categoría y qué obligación de reporte activan. Aplicarla exige un árbol de decisión que empiece por la intención del actor (fraude), pase por el origen (interno/externo) y termine en el efecto (pérdida financiera, sanción, interrupción del servicio).. Esta lección trabaja esos conceptos a nivel evaluate: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. Definición normativa de riesgo operacional

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. El riesgo operacional bajo la SBS incluye el riesgo de fraude interno y externo, el riesgo legal y el riesgo tecnológico . La definición no es académica: determina qué eventos se registran, con qué categoría y qué obligación de reporte activan. Aplicarla exige un árbol de decisión que empiece por la intención del actor (fraude), pase por el origen (interno/externo) y termine en el efecto (pérdida financiera, sanción, interrupción del servicio).

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El error de aplicación típico es registrar el síntoma (caída del servicio) y no el evento de riesgo (riesgo tecnológico por dependencia de un proveedor crítico). Cada evento debe conservar categoría SBS, pérdida estimada y enlace a la matriz de riesgos.

Ejemplo concreto: La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. Un intento de fraude externo en pagos QR interoperables Yape-Plin se registra como «fraude externo», con pérdida evitada, monto intentado y control que lo detectó.

### 2. Registro de eventos con la taxonomía SBS

Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS y el registro ante la SBS es obligatorio para operar. Las entidades supervisadas reportan eventos de pérdida operacional usando taxonomías estándar de la SBS . El registro mínimo incluye: identificador del evento, fecha de ocurrencia y de detección, categoría taxonómica, cuantificación de la pérdida (real o evitada), línea de negocio y estado de remediación.

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero, el riesgo tecnológico lidera el crecimiento de incidentes y las entidades reportan eventos de pérdida operacional con taxonomías estándar. La decisión de diseño es el umbral de registro: registrar todo genera ruido (cientos de eventos sin pérdida); registrar solo pérdidas deja fuera los near-miss que anticipan incidentes severos. La práctica converge en registrar near-miss con pérdida potencial > PEN 18.000 y todo evento con pérdida real > PEN 3.700.

Ejemplo concreto: Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. Un ciberataque de phishing que no logró robar fondos se registra como near-miss con pérdida potencial estimada y control detectado: «autenticación multifactor».

### 3. Transferencia de la norma al canal digital

Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. Las empresas autorizadas deben cumplir las disposiciones de gestión de riesgos aplicables a su categoría . La transferencia exige mapear cada obligación al canal digital: la obligación de reporte de eventos se convierte en telemetría de fraude en tiempo real; la de continuidad, en objetivos RTO/RPO de la plataforma de pagos.

La ley fomenta la innovación financiera con sandbox regulatorio y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. El desfase aparece cuando el área legal mantiene el mapa de obligaciones en un documento y operaciones implementa controles sin trazabilidad bidireccional. La trazabilidad obligación → control → evidencia debe ser navegable en ambos sentidos.

Ejemplo concreto: Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. La matriz de trazabilidad de una fintech enlaza la obligación de reporte trimestral con el job de exportación de eventos y el correo enviado al regulador, con hash SHA-256 del archivo entregado.

**Caso de estudio.** Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. Una fintech peruana que procesa pagos QR detectó un patrón de fraude externo que intentaba vaciar billeteras vía ingeniería social; el evento se registró como fraude externo con pérdida evitada de PEN 48.000, el control «autenticación multifactor» bloqueó 132 intentos y el caso alimentó el KRI mensual de intentos de fraude por cada 10.000 transacciones.

## Practical Application

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. El procedimiento aplica la definición normativa a un evento real y produce el registro completo con la taxonomía SBS.

1. Clasificar el evento con el árbol de decisión (intención → origen → efecto).
2. Cuantificar la pérdida real o evitada con soporte contable.
3. Completar el registro con categoría, línea de negocio y control detectado.
4. Enviar el registro al repositorio y encolar el reporte periódico.

```undefined
undefined
```

## Common Mistakes

- **Registrar el síntoma y no el evento** — ocurre en mesas de ayuda que abren ticket técnico por la caída sin clasificar el riesgo tecnológico subyacente. Detección: eventos con categoría SBS vacía o «otros» > 10% del total; tickets cerrados sin registro de riesgo asociado.
- **Umbral de registro mal calibrado** — ocurre en fintechs que registran solo pérdidas reales y pierden los near-miss predictivos. Detección: correlación nula entre near-miss y eventos severos en la serie histórica; incidentes severos sin antecedentes registrados.
- **Doble registro del mismo evento** — ocurre en sistemas de ticketing y de riesgo que registran en paralelo sin idempotencia. Detección: eventos con misma fecha, monto y descripción con identificadores distintos; conteos inflados en el reporte SBS.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph LR
  A[Evento crudo] --> B{Intención?}
  B -->|dolosa| C{Origen?}
  C -->|externo| D[Fraude externo]
  C -->|interno| E[Fraude interno]
  B -->|falla| F[Riesgo tecnológico]
  B -->|demanda| G[Riesgo legal]
  D --> H[Registro SBS]
  E --> H
  F --> H
  G --> H
```

## Hands-on Exercise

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

## Summary

- La definición SBS de riesgo operacional es un árbol de decisión operativo: intención, origen y efecto determinan la categoría.
- El umbral de registro (near-miss con potencial > PEN 18.000, pérdida real > PEN 3.700) equilibra señal y ruido.
- La idempotencia del registro evita dobles conteos que contaminan el reporte al regulador.
- La trazabilidad obligación → control → evidencia debe navegarse en ambos sentidos para sobrevivir una inspección.

## Key Takeaways

- La definición SBS de riesgo operacional es un árbol de decisión operativo: intención, origen y efecto determinan la categoría.
- El umbral de registro (near-miss con potencial > PEN 18.000, pérdida real > PEN 3.700) equilibra señal y ruido.
- La idempotencia del registro evita dobles conteos que contaminan el reporte al regulador.
- La trazabilidad obligación → control → evidencia debe navegarse en ambos sentidos para sobrevivir una inspección.

## Bienvenida

Bienvenido a Lección 3: Análisis y medición del riesgo — Marco Normativo. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Reconocer las categorías de riesgo operacional de la taxonomía SBS: fraude interno, fraude externo, riesgo legal y riesgo tecnológico.
- Interpretar el alcance del sandbox regulatorio y su relación con la innovación financiera promovida por la Ley N° 31143.
- Comparar los enfoques cualitativos (matrices de calor) y cuantitativos (escenarios de pérdida) para medir el riesgo operacional.

## Introduction

La medición del riesgo operacional puede realizarse con enfoques cualitativos como matrices de calor . La matriz de calor califica cada evento en dos dimensiones —probabilidad (1-5) e impacto (1-5)— y colorea la celda resultante: verde (1-6), ámbar (8-12), rojo (15-25). Su fortaleza es la comunicabilidad directiva: un directorio lee una matriz 5×5 en segundos. Esta lección trabaja esos conceptos a nivel analyze: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. Matrices de calor: fortalezas y límites del enfoque cualitativo

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. La medición del riesgo operacional puede realizarse con enfoques cualitativos como matrices de calor . La matriz de calor califica cada evento en dos dimensiones —probabilidad (1-5) e impacto (1-5)— y colorea la celda resultante: verde (1-6), ámbar (8-12), rojo (15-25). Su fortaleza es la comunicabilidad directiva: un directorio lee una matriz 5×5 en segundos. Su límite es la equivalencia falsa: un evento P=5×I=3 (crónico y moderado) puntúa 15, igual que un evento P=3×I=5 (raro y severo), pero la remediación y el apetito de cada uno son opuestos.

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. La mitigación práctica es calificar con escalas anclas: la probabilidad 3 se define como «1-3 eventos por trimestre» y el impacto 3 como «pérdida PEN 37.000-185.000», eliminando la subjetividad del evaluador. El análisis de la matriz debe distinguir la diagonal alta-baja (eventos crónicos) de la baja-alta (eventos severos), porque el apetito del directorio suele ser asimétrico.

Ejemplo concreto: Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. Una billetera digital marca «fraude externo crónico» en P=5×I=2 (ámbar, 10) y «compromiso de credenciales masivo» en P=2×I=5 (rojo, 10): mismo puntaje, presupuestos de remediación radicalmente distintos.

### 2. Escenarios de pérdida: el enfoque cuantitativo

La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. Los enfoques cuantitativos como escenarios de pérdida trascienden la matriz cualitativa . Un escenario de pérdida severa documenta: evento desencadenante, supuesto de severidad (pérdida estimada en percentil 95), frecuencia anual estimada y exposición agregada. Frente a la matriz, el escenario fuerza a explicitar los supuestos numéricos y permite comparar la exposición contra el capital y el apetito aprobado.

La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. La decisión de diseño es la profundidad del análisis: un tablero con 15-20 escenarios calibrados por año es sostenible para un equipo de 3-5 personas; una biblioteca de 100+ escenarios sin recalibración anual se convierte en ficción documental. La recalibración usa la serie histórica de eventos registrados: si el escenario «phishing masivo» estimaba 50 eventos/año y ocurrieron 210, el supuesto de frecuencia quedó desactualizado.

Ejemplo concreto: Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero, el riesgo tecnológico lidera el crecimiento de incidentes y las entidades reportan eventos de pérdida operacional con taxonomías estándar. El escenario «indisponibilidad del switch de pagos 4 horas» documenta severidad P95 de PEN 220.000 por compensaciones y frecuencia 0.25/año; la exposición anual esperada es PEN 55.000, que el comité compara contra el deducible del seguro cibernético.

### 3. Selección del enfoque según madurez y obligación regulatoria

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad, el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. El reglamento exige identificar, medir, monitorear, controlar y reportar los riesgos, sin imponer un método único . La selección depende de la madurez de los datos: con menos de 2 años de serie histórica de eventos, la matriz ancla es honesta y el escenario cuantitativo es especulación; con 3+ años y 200+ eventos registrados, la matriz sin escenarios subestima la severa cola.

Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. La integración regulatoria exige que ambos enfoques alimenten el MISMO inventario: cada evento de la matriz puede tener escenarios asociados, y cada escenario calibrado referencia los eventos históricos que lo sustentan. Mantener «la matriz del cumplimiento» y «los escenarios de riesgo» en documentos separados garantiza contradicciones ante la inspección.

Ejemplo concreto: El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos, la matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. Una fintech con 14 meses de operación presenta matriz ancla + 3 escenarios piloto; a los 3 años, la matriz se conserva para el directorio y los 18 escenarios recalibrados soportan el límite de apetito cuantitativo.

**Caso de estudio.** Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. Una fintech peruana de créditos digitales descubrió en una inspección que su matriz calificaba «fraude en originación» en ámbar mientras su escenario cuantitativo estimaba una exposición anual de PEN 340.000, superior al apetito aprobado; la SBS requirió unificar ambos artefactos en un solo inventario con trazabilidad bidireccional y recalibración semestral.

## Practical Application

Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. El siguiente análisis compara ambos enfoques sobre el mismo inventario y produce la recomendación de uso combinado.

1. Construir la matriz de calor con escalas anclas para los 12 eventos principales del inventario.
2. Documentar 3 escenarios de pérdida severa con supuestos de frecuencia y severidad P95.
3. Cruzar la exposición cuantitativa contra el apetito de riesgo aprobado.
4. Redactar la recomendación de enfoque por segmento de riesgo (crónico vs severo).

```undefined
undefined
```

## Common Mistakes

- **Equivalentismo del producto P×I** — ocurre en comités que priorizan solo por el puntaje 1-25. Detección: eventos crónicos y severos con igual puntaje y presupuestos idénticos; apetito simétrico documentado para riesgos asimétricos.
- **Escenarios sin recalibración anual** — ocurre en bibliotecas de escenarios construidas una vez y nunca actualizadas. Detección: supuestos de frecuencia que difieren >2x de la serie histórica registrada; escenarios sin fuente de datos citada.
- **Matriz y escenarios en documentos separados** — ocurre en áreas de cumplimiento y riesgo que mantienen artefactos paralelos. Detección: inventario de eventos sin enlace a escenarios; contradicciones de calificación entre matriz y escenario para el mismo evento.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TB
  A[Inventario de eventos] --> B{Serie histórica?}
  B -->|< 2 años| C[Matriz de calor con anclas]
  B -->|>= 3 años| D[Escenarios de pérdida P95]
  C --> E[Reporte directivo]
  D --> F[Límite de apetito cuantitativo]
  E --> G[Revisión anual conjunta]
  F --> G
```

## Hands-on Exercise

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

## Summary

- La matriz de calor comunica; el escenario de pérdida cuantifica: ninguno sustituye al otro.
- Las escalas anclas eliminan la subjetividad y la falsa equivalencia del producto P×I.
- La selección de enfoque depende de la serie histórica: <2 años matriz ancla; 3+ años escenarios obligatorios para la cola severa.
- Matriz y escenarios deben vivir en el mismo inventario con trazabilidad bidireccional.

## Key Takeaways

- La matriz de calor comunica; el escenario de pérdida cuantifica: ninguno sustituye al otro.
- Las escalas anclas eliminan la subjetividad y la falsa equivalencia del producto P×I.
- La selección de enfoque depende de la serie histórica: <2 años matriz ancla; 3+ años escenarios obligatorios para la cola severa.
- Matriz y escenarios deben vivir en el mismo inventario con trazabilidad bidireccional.

## Bienvenida

Bienvenido a Lección 4: Evaluación integradora del riesgo — Marco Normativo. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Explicar las consecuencias del incumplimiento normativo: multas, remediación obligatoria y cancelación de la autorización SBS.
- Registrar un evento de pérdida operacional usando la taxonomía estándar de la SBS en un escenario simulado de ciberataque.
- Evaluar la cultura de riesgo de una organización a partir de indicadores observables de-reporte de incidentes.

## Introduction

Las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización . La potestad sancionadora de la SBS se ejerce por etapas: requerimiento de remediación con plazo, multa proporcional a la gravedad e ingresos, medida correctiva (suspensión de operaciones específicas) y, en el extremo, cancelación de la autorización de funcionamiento. Cada etapa genera expediente público que afecta la reputación y la relación con inversionistas.. Esta lección trabaja esos conceptos a nivel evaluate: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. El régimen sancionador: multas, remediación y cancelación

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. Las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización . La potestad sancionadora de la SBS se ejerce por etapas: requerimiento de remediación con plazo, multa proporcional a la gravedad e ingresos, medida correctiva (suspensión de operaciones específicas) y, en el extremo, cancelación de la autorización de funcionamiento. Cada etapa genera expediente público que afecta la reputación y la relación con inversionistas.

Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. La evaluación de una organización sobre su propia exposición al régimen sancionador no es un ejercicio jurídico abstracto: se mide con el inventario de brechas abiertas, su antigüedad y su severidad. Una brecha crítica con más de 180 días sin plan de remediación documentado es el patrón típico que escala un requerimiento a multa.

Ejemplo concreto: Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. Una fintech con 3 brechas críticas abiertas >90 días y sin plan documentado estima su exposición sancionadora como «alta»; tras cerrar 2 y documentar el plan de la tercera con hitos trimestrales, la exposición baja a «media».

### 2. Cultura de riesgo: el factor crítico

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. La cultura de riesgo es un factor crítico para la eficacia del sistema de gestión . La cultura se manifiesta en conductas observables: velocidad de escalado de incidentes (minutos vs días), honestidad del reporte de near-miss (subreporte o no), presupuesto asignado a remediación (2% vs 10% de TI) y consecuencias efectivas ante incidentes evitables. La capacitación continua del personal reduce los eventos de fraude interno.

La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. El error de evaluación clásico es medir la cultura con encuestas de percepción (que miden cortesía) en lugar de conductas: la métrica honesta es la tasa de near-miss reportados por colaborador y el tiempo medio de escalado. Un equipo que reporta 10 near-miss por colaborador al año con escalado <2 horas tiene mejor cultura que uno con 0.3 y escalado semanal.

Ejemplo concreto: La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente y cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes. El tablero cultural de una fintech muestra: near-miss/colaborador/año = 8.4, escalado medio 47 minutos, rotación del área de riesgo 6% anual; el comité lo revisa junto a los KRIs técnicos.

### 3. Evaluación integradora del programa

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos, la matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. La SBS puede solicitar la remediación de las brechas detectadas en las inspecciones . La evaluación integradora del programa sintetiza cinco dimensiones: cumplimiento documental (obligaciones con evidencia), calidad de medición (matriz + escenarios actualizados), gobierno (apetito aprobado y revisado), cultura (conductas observables) y preparación para inspección (expediente navegable). Cada dimensión se califica y el conjunto determina la «preparación global».

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad, el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La trampa de la evaluación integradora es el promedio plano: un programa con 4 dimensiones «alta» y documentación crítica vencida no es «media-alto»; la dimensión documental es bloqueante. La calificación correcta usa mínimo por bloques: documental y gobierno son puertas obligatorias antes de promediar medición y cultura.

Ejemplo concreto: El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. El expediente de una fintech lista 38 obligaciones, 36 con evidencia vigente, 2 en plan con hitos: la puerta documental pasa; medición «alta», cultura «media-alta» → preparación global «alta con reservas documentadas».

**Caso de estudio.** La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. Una fintech peruana evitó una multa escalada documentando la remediación de 2 de 3 brechas críticas y presentando el plan con hitos trimestrales de la tercera; la SBS cerró el requerimiento con seguimiento ordinario, y el caso se convirtió en el estándar interno de gestión de hallazgos: ningún hallazgo crítico sin plan documentado en 30 días.

## Practical Application

Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. El procedimiento evalúa las cinco dimensiones del programa y produce la calificación de preparación global con mínimos bloqueantes.

1. Verificar el cumplimiento documental: obligaciones con evidencia vigente o plan con hitos.
2. Calificar la medición: matriz recalibrada y escenarios con fuente de datos.
3. Calificar gobierno (apetito aprobado y revisado en los últimos 12 meses) y cultura (near-miss/colaborador, escalado).
4. Aplicar mínimos bloqueantes y emitir la preparación global con reservas explícitas.

```undefined
undefined
```

## Common Mistakes

- **Promedio plano de dimensiones** — ocurre en comités que promedian 4 altas con 1 crítica vencida. Detección: preparación global «media-alta» con obligaciones críticas sin evidencia; inspección encuentra lo que el promedio escondía.
- **Cultura medida por percepción** — ocurre en encuestas anuales de clima usadas como evidencia de cultura de riesgo. Detección: near-miss/colaborador < 1 con encuestas favorables; incidentes severos sin antecedentes reportados.
- **Brechas sin plan documentado** — ocurre en hallazgos de auditoría gestionados verbalmente. Detección: brechas críticas >90 días sin hitos ni responsable; exposición sancionadora alta no declarada al directorio.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph LR
  A[Brecha detectada] --> B{Critica?}
  B -->|si| C[Plan documentado <= 30 dias]
  C --> D{Hitos cumplidos?}
  D -->|si| E[Cierre ordinario]
  D -->|no| F[Escalon sancionador]
  B -->|no| G[Remediacion programada]
  G --> E
  F --> H[Multa / medida correctiva]
```

## Hands-on Exercise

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

## Summary

- El régimen sancionador escala por antigüedad de brechas sin plan: multa, medida correctiva y cancelación son la secuencia.
- La cultura de riesgo se mide con conductas observables: near-miss reportados y velocidad de escalado.
- La evaluación integradora usa mínimos bloqueantes (documental, gobierno) antes de promediar medición y cultura.
- El estándar operativo es: hallazgo crítico → plan documentado en 30 días → hitos trimestrales.

## Key Takeaways

- El régimen sancionador escala por antigüedad de brechas sin plan: multa, medida correctiva y cancelación son la secuencia.
- La cultura de riesgo se mide con conductas observables: near-miss reportados y velocidad de escalado.
- La evaluación integradora usa mínimos bloqueantes (documental, gobierno) antes de promediar medición y cultura.
- El estándar operativo es: hallazgo crítico → plan documentado en 30 días → hitos trimestrales.

## Module 2: Módulo 2: Identificación, Medición y Monitoreo de Riesgos Operacionales

## Bienvenida

Bienvenido a Lección 1: Fundamentos del riesgo — Identificación, Medición. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Construir una matriz de riesgos documentando probabilidad e impacto para los eventos de una fintech de pagos.
- Explicar por qué la matriz de riesgos debe documentar la probabilidad e impacto de cada evento según la SBS.
- Analizar los KRIs de riesgo operacional y su frecuencia de revisión mensual por la alta dirección.

## Introduction

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento . La matriz operativa tiene siete columnas: identificador del evento, descripción, categoría SBS, probabilidad (1-5 con anclas), impacto (1-5 con anclas), dueño del riesgo y controles asociados con estado. La matriz no es una lámina de presentación: es el registro vivo que alimenta KRIs, escenarios y reportes.. Esta lección trabaja esos conceptos a nivel analyze: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. Anatomía de la matriz de riesgos SBS

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La matriz de riesgos debe documentar la probabilidad e impacto de cada evento . La matriz operativa tiene siete columnas: identificador del evento, descripción, categoría SBS, probabilidad (1-5 con anclas), impacto (1-5 con anclas), dueño del riesgo y controles asociados con estado. La matriz no es una lámina de presentación: es el registro vivo que alimenta KRIs, escenarios y reportes.

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. La decisión de diseño es la unidad de análisis: filas por categoría (4 filas) no permiten remediación; filas por evento atómico (40-80) la permiten. La práctica peruana converge en eventos atómicos agrupados por categoría, con un máximo de 15-20 filas visibles para el directorio y el detalle completo para la segunda línea.

Ejemplo concreto: Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. La fila «fraude externo en transferencias» de una billetera digital lleva P=4, I=3, dueño «gerencia de operaciones», control «MFA + límites por dispositivo» con estado «operativo».

### 2. Escalas ancla para probabilidad e impacto

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. El reglamento exige un sistema acorde con el tamaño, la naturaleza de las operaciones y la complejidad . Las anclas traducen esa proporcionalidad en números verificables: probabilidad 1 = «sin eventos en 24 meses», 3 = «1-3 eventos por trimestre», 5 = «semanal o más»; impacto 1 = «< PEN 3.700», 3 = «PEN 37.000-185.000», 5 = «> PEN 925.000 o afectación regulatoria». Las anclas convierten el debate de comité en una verificación contra datos.

La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente y cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes. El anti-patrón es la escala sin anclas («bajo/medio/alto» subjetivo): dos evaluadores califican el mismo evento distinto y la matriz pierde trazabilidad. Con anclas, la discusión se traslada al dato («¿cuántos eventos registramos el último trimestre?») y la calificación se vuelve reproducible.

Ejemplo concreto: Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El comité verifica el evento «phishing» contra el registro: 14 eventos el último trimestre → ancla P=3 (1-3/mes); pérdida mayor PEN 41.000 → ancla I=3.

### 3. Del evento al dueño: la columna que sostiene la matriz

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos, la matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El sistema exige identificar, medir, monitorear, controlar y reportar . La columna «dueño» es la que sostiene el ciclo: sin dueño de primera línea, el control envejece sin mantenimiento y el KRI no tiene quien responda por su meta. Cada dueño responde por la vigencia del control, la evidencia de operación y el plan de mejora.

Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. El error estructural es asignar la propiedad a la segunda línea (el área de riesgo es dueña de TODAS las filas): la segunda línea mide y desafía; si también es dueña, el desafío desaparece. La regla operativa: dueño siempre en primera línea; segunda línea valida; auditoría verifica.

Ejemplo concreto: Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. La fila «disponibilidad del switch de pagos» tiene dueño al líder de plataforma; el área de riesgo objeta la calificación P=3 con datos de incidentes y el comité ajusta a P=4 con acta.

**Caso de estudio.** Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. Una fintech peruana reconstruyó su matriz en 6 semanas: 47 eventos atómicos con anclas, dueños de primera línea y dato fuente en cada celda; la sesión de directorio aprobó el top 15 por exposición y la inspección SBS citó la matriz como evidencia de un sistema «proporcional y operativo», no documental.

## Practical Application

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El procedimiento construye la matriz completa desde el inventario de eventos, con anclas y dueños.

1. Volcar el inventario de eventos atómicos y agrupar por categoría SBS.
2. Calificar probabilidad e impacto contra las escalas ancla, citando el dato fuente.
3. Asignar dueño de primera línea y controles con estado por evento.
4. Publicar la versión de directorio (top 15 por exposición) y archivar el detalle completo.

```undefined
undefined
```

## Common Mistakes

- **Filas por categoría en lugar de evento** — ocurre en matrices de 4 filas que no permiten remediación ni dueño por evento. Detección: controles compartidos por eventos heterogéneos; KRIs sin responsable; remediación imposible de rastrear.
- **Escala sin anclas** — ocurre en comités que califican «bajo/medio/alto» de memoria. Detección: misma fila calificada distinto en dos sesiones; sin dato fuente citado en la celda.
- **Dueño asignado a la segunda línea** — ocurre en áreas de riesgo que asumen la propiedad de todas las filas. Detección: RACI con segunda línea como responsable; controles sin mantenimiento por falta de dueño operativo; auditoría señala la pérdida de independencia.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TD
  A[Inventario eventos atomicos] --> B[Agrupacion por categoria SBS]
  B --> C[Calificacion con anclas]
  C --> D{Dato fuente citado?}
  D -->|no| E[Recalificar con registro]
  D -->|si| F[Dueno de primera linea]
  F --> G[Controles con estado]
  G --> H[Version directorio top-15]
  G --> I[Detalle completo segunda linea]
```

## Hands-on Exercise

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

## Summary

- La matriz SBS es un registro vivo de eventos atómicos con 7 columnas, no una lámina de comité.
- Las escalas ancla convierten la calificación en verificación contra datos y la hacen reproducible.
- El dueño es siempre de primera línea: la segunda mide y desafía, no posee.
- La versión de directorio muestra el top 15 por exposición; el detalle completo queda para la segunda línea.

## Key Takeaways

- La matriz SBS es un registro vivo de eventos atómicos con 7 columnas, no una lámina de comité.
- Las escalas ancla convierten la calificación en verificación contra datos y la hacen reproducible.
- El dueño es siempre de primera línea: la segunda mide y desafía, no posee.
- La versión de directorio muestra el top 15 por exposición; el detalle completo queda para la segunda línea.

## Bienvenida

Bienvenido a Lección 2: Aplicación práctica del riesgo — Identificación, Medición. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Describir el contenido mínimo del apetito de riesgo que el directorio debe aprobar y revisar al menos una vez al año.
- Diseñar indicadores clave de riesgo (KRIs) para el riesgo de fraude externo en pagos QR interoperables Yape-Plin.
- Validar que un apetito de riesgo propuesto sea coherente con la estrategia y el tamaño de una fintech en supervisión.

## Introduction

El apetito de riesgo debe ser aprobado por el directorio y revisado al menos una vez al año . El documento de apetito traduce la estrategia en límites medibles: exposición máxima por categoría (por ejemplo, pérdida operacional anual esperada < PEN 400.000), tolerancias por evento severo (P95 < PEN 250.000) y umbrales de escalamiento (2 breach de tolerancia consecutivos → revisión extraordinaria). El apetito sin límites numéricos es una declaración de intenciones, no un instrumento de gobierno.. Esta lección trabaja esos conceptos a nivel evaluate: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. El apetito de riesgo del directorio

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El apetito de riesgo debe ser aprobado por el directorio y revisado al menos una vez al año . El documento de apetito traduce la estrategia en límites medibles: exposición máxima por categoría (por ejemplo, pérdida operacional anual esperada < PEN 400.000), tolerancias por evento severo (P95 < PEN 250.000) y umbrales de escalamiento (2 breach de tolerancia consecutivos → revisión extraordinaria). El apetito sin límites numéricos es una declaración de intenciones, no un instrumento de gobierno.

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La decisión de diseño es la granularidad del apetito: un límite global único es simple pero no acciona ninguna acción específica; límites por categoría (fraude, tecnológico, legal) con umbrales de alerta al 70% y 90% permiten gestión anticipada. La práctica converge en 5-8 límites cuantitativos con semáforo.

Ejemplo concreto: Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. El apetito de una fintech de pagos fija «pérdida anual por fraude externo < PEN 300.000»; el KRI mensual cruza el 72% en octubre y dispara la alerta temprana al comité.

### 2. KRIs: de la matriz al tablero mensual

Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. La SBS recomienda que la alta dirección revise los indicadores clave de riesgo (KRIs) con frecuencia mensual . Un KRI operativo tiene cuatro atributos: fórmula medible contra un sistema de datos real, meta (umbral verde), umbral de alerta (ámbar, típicamente 70-90% de la meta) y responsable de respuesta. La cadena completa es: evento de la matriz → KRI → límite del apetito → acción cuando se rompe.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El anti-patrón es el KRI decorativo: «número de capacitaciones» no mide riesgo; «eventos de fraude por cada 10.000 transacciones con umbral 1.5» sí. La validación de un KRI es empírica: en la serie histórica, ¿rompió el umbral antes de los incidentes severos? Un KRI que nunca se rompió ni se cumplió no discrimina nada.

Ejemplo concreto: Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. El KRI «tasa de intentos de fraude por 10.000 transacciones QR» con meta ≤ 2.0 y alerta ≥ 1.4 se alimentó del registro de eventos; el pico de noviembre (1.8) activó la revisión de límites por dispositivo.

### 3. Diseño de KRIs para fraude externo en pagos QR

La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. Las empresas supervisadas reportan eventos con taxonomías estándar y la medición debe ser proporcional a la operación  --> B[KRI prevencion]
  A --> C[KRI deteccion]
  A --> D[KRI respuesta]
  B --> E{>= alerta?}
  E -->|si| F[Alerta al comite]
  F --> G[Plan 30 dias]
  B --> H[Limite apetito PEN 300k]
  H --> I{Breach?}
  I -->|si| J[Revision extraordinaria]
```

## Hands-on Exercise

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

## Summary

- El apetito son 5-8 límites numéricos con semáforo, no una declaración de intenciones.
- Un KRI válido se alimenta de datos reales, tiene meta, alerta y responsable, y discriminó en la historia.
- La familia de KRIs de fraude cubre prevención, detección y respuesta con dueños distintos.
- La calibración es local (serie propia) y se recalibra semestralmente o tras incidente severo.

## Key Takeaways

- El apetito son 5-8 límites numéricos con semáforo, no una declaración de intenciones.
- Un KRI válido se alimenta de datos reales, tiene meta, alerta y responsable, y discriminó en la historia.
- La familia de KRIs de fraude cubre prevención, detección y respuesta con dueños distintos.
- La calibración es local (serie propia) y se recalibra semestralmente o tras incidente severo.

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

### Learning Objectives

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

## Bienvenida

Bienvenido a Lección 4: Evaluación integradora del riesgo — Identificación, Medición. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Calcular la priorización de remediación de brechas usando probabilidad e impacto de la matriz de riesgos.
- Explicar cómo los escenarios de pérdida cuantifican exposiciones severas más allá de la matriz cualitativa.
- Juzgar la suficiencia de la medición de riesgos de una fintech a partir de su matriz y sus escenarios documentados.

## Introduction

La matriz de riesgos permite priorizar la remediación usando probabilidad e impacto . La priorización efectiva usa un índice compuesto: exposición (P×I) × antigüedad de la brecha × degradación del control. Una brecha en un evento P=4×I=3 con 120 días de antigüedad y control degradado puntúa más alto que una P=2×I=5 recién detectada, porque la primera ya está materializándose. Esta lección trabaja esos conceptos a nivel evaluate: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. Priorización de brechas con probabilidad e impacto

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. La matriz de riesgos permite priorizar la remediación usando probabilidad e impacto . La priorización efectiva usa un índice compuesto: exposición (P×I) × antigüedad de la brecha × degradación del control. Una brecha en un evento P=4×I=3 con 120 días de antigüedad y control degradado puntúa más alto que una P=2×I=5 recién detectada, porque la primera ya está materializándose. El índice no sustituye el juicio: lo ordena.

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La decisión de diseño es la regla de corte: remediar «todo lo crítico» sin presupuesto explícito genera listas eternas. La práctica regulatoria converge en: brechas con índice > umbral se remedian en 30-60 días con plan documentado; el resto entra al backlog trimestral con revisión de índice. El directorio ve el índice agregado por categoría y su evolución.

Ejemplo concreto: Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El índice de la brecha «MFA parcial en alta de dispositivos» (P4×I3, 120 días, control degradado) da 4×3×2×1.5 = 36; encabeza la cola frente a «依赖 proveedor SMS» (P2×I4, 20 días, control operativo) con índice 10.

### 2. Escenarios de pérdida y suficiencia de la medición

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el apetito de riesgo debe ser aprobado por el directorio cada año. Los enfoques cuantitativos como escenarios de pérdida complementan la matriz . Juzgar la suficiencia de la medición exige tres pruebas: cobertura (¿cada categoría SBS tiene al menos un escenario severo documentado?), calibración (¿los supuestos difieren >2x de la serie histórica?) y acción (¿algún límite del apetito se ajustó por un escenario?). Una medición que pasa las tres pruebas sostiene el apetito; si falla una, el límite es una cifra sin fundamento.

Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. El error de suficiencia más común es la cobertura selectiva: escenarios detallados para fraude (fácil de imaginar) y vacío para riesgo legal (incómodo de cuantificar). La prueba de cobertura se aplica por categoría SBS, no por facilidad; el riesgo legal demanda escenarios de sanción y litigio con supuestos explícitos, aunque sean incómodos.

Ejemplo concreto: La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. La medición de una fintech pasa cobertura (4 categorías, 4 escenarios), falla calibración en tecnológico (supuesto 0.5/año vs historia 2/año) y el comité ajusta el supuesto y el límite.

### 3. Suficiencia agregada del sistema de medición

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. El sistema debe ser proporcional al tamaño y complejidad . La suficiencia agregada se evalúa con la cadena completa: eventos → matriz con anclas → KRIs calibrados → escenarios recalibrados → límites del apetito. La cadena se rompe por su eslabón más débil: KRIs perfectos sobre una matriz sin anclas miden ruido con precisión.

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. La evaluación integradora usa mínimos bloqueantes como en el gobierno: si la matriz carece de anclas o los escenarios de recalibración, la medición global no puede declararse «alta» sin importar cuán sofisticado sea el tablero. La calificación honesta impulsa la inversión donde rompe la cadena, no donde brilla el dashboard.

Ejemplo concreto: Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad, el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La autoevaluación declara medición «media»: KRIs y tablero excelentes, escenarios sin recalibrar; el plan de mejora ataca la recalibración, no la compra de más herramientas.

**Caso de estudio.** Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. Una fintech peruana priorizó 23 brechas con el índice compuesto: las 5 superiores (índice >30) entraron a plan 30-60 días con presupuesto asignado y las 18 restantes al backlog trimestral; el índice agregado por categoría bajó de 187 a 74 en dos trimestres y la inspección SBS valoró la «gestión de brechas con criterio explícito y medible».

## Practical Application

Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. El procedimiento puntúa las brechas con el índice compuesto y evalúa la suficiencia de la medición.

1. Calcular el índice de cada brecha: exposición × antigüedad × degradación.
2. Ordenar la cola y definir el corte 30-60 días con presupuesto.
3. Aplicar las tres pruebas de suficiencia (cobertura, calibración, acción) a la medición.
4. Emitir la calificación de medición con mínimos bloqueantes y plan de mejora.

```undefined
undefined
```

## Common Mistakes

- **Remediar «todo lo crítico» sin presupuesto** — ocurre en listas de brechas críticas sin recursos asignados. Detección: brechas críticas >90 días sin plan; índice agregado sin evolución; directorio sin decisión de presupuesto.
- **Cobertura selectiva de escenarios** — ocurre en escenarios solo para fraude, vacío en riesgo legal. Detección: categorías SBS sin escenario severo documentado; límites de apetito sin fundamento en categorías no modeladas.
- **Medición declarada alta por el dashboard** — ocurre en inversión en visualización sobre calidad del dato. Detección: cadena rota: KRIs sofisticados sobre matriz sin anclas o escenarios sin recalibrar; autoevaluación no bloqueante.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TD
  A[Brecha] --> B[Indice: P x I x antiguedad x degradacion]
  B --> C{Indice > umbral?}
  C -->|si| D[Plan 30-60 dias + presupuesto]
  C -->|no| E[Backlog trimestral]
  D --> F[Evolucion del indice al directorio]
  E --> F
  F --> G{Suficiencia: cobertura + calibracion + accion}
  G -->|falla| H[Plan de mejora del eslabon]
  G -->|pasa| I[Medicion sostiene el apetito]
```

## Hands-on Exercise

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

## Summary

- El índice compuesto (P×I × antigüedad × degradación) ordena la remediación donde ya se materializa el riesgo.
- La suficiencia de la medición son tres pruebas: cobertura por categoría, calibración contra historia y acción sobre el apetito.
- La cadena de medición se rompe por el eslabón más débil, no por el menos visible.
- El corte de cola es presupuestario y explícito: «todo crítico» sin recursos es una lista eterna.

## Key Takeaways

- El índice compuesto (P×I × antigüedad × degradación) ordena la remediación donde ya se materializa el riesgo.
- La suficiencia de la medición son tres pruebas: cobertura por categoría, calibración contra historia y acción sobre el apetito.
- La cadena de medición se rompe por el eslabón más débil, no por el menos visible.
- El corte de cola es presupuestario y explícito: «todo crítico» sin recursos es una lista eterna.

## Module 3: Módulo 3: Gobierno, Continuidad del Negocio y Reporte Regulatorio

## Bienvenida

Bienvenido a Lección 1: Fundamentos del riesgo — Gobierno, Continuidad del Negocio. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Explicar el flujo de aprobación del apetito de riesgo desde la propuesta hasta la aprobación del directorio.
- Implementar la revisión anual obligatoria del apetito de riesgo con evidencia documental de la sesión de directorio.
- Atribuir responsabilidades de riesgo a cada línea de defensa en un incidente de fraude interno documentado.

## Introduction

El apetito de riesgo debe ser aprobado por el directorio y revisado al menos una vez al año . El flujo formal tiene cinco estaciones: propuesta de la segunda línea con análisis cuantitativo, revisión de la alta dirección (coherencia con estrategia y presupuesto), sesión de directorio con acta y votación, difusión a dueños de riesgo con traducción operativa, y evidencia archivada en el expediente. Cada estación deja artefacto verificable: análisis, minuta, acta, comunicación y archivo.. Esta lección trabaja esos conceptos a nivel analyze: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. El flujo de aprobación del apetito

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos, la matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El apetito de riesgo debe ser aprobado por el directorio y revisado al menos una vez al año . El flujo formal tiene cinco estaciones: propuesta de la segunda línea con análisis cuantitativo, revisión de la alta dirección (coherencia con estrategia y presupuesto), sesión de directorio con acta y votación, difusión a dueños de riesgo con traducción operativa, y evidencia archivada en el expediente. Cada estación deja artefacto verificable: análisis, minuta, acta, comunicación y archivo.

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La decisión de diseño es qué se aprueba: una cifra global o la familia de límites con semáforo. El directorio que aprueba 5-8 límites con umbrales de alerta puede gobernar; el que aprueba una cifra anual solo ratifica. La práctica de gobierno exige que la sesión de directorio discuta al menos un límite en el borde (el más cercano al incumplimiento) con escenario y plan asociados.

Ejemplo concreto: La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente, cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. El acta de febrero registra la aprobación de 6 límites; el límite de fraude externo se discute con el escenario P95 y el plan de refuerzo de MFA; la difusión interna traduce cada límite a metas de equipos.

### 2. Revisión anual obligatoria con delta

Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. La revisión al menos una vez al año no es renovación automática: es re-evaluación . La revisión anual documenta el delta: qué límites se rompieron y por qué, qué cambió en el contexto (volumen, productos, regulación), qué escenarios se recalibraron y qué propone la segunda línea. El directorio aprueba, ajusta o rechaza límites específicos, nunca renueva todo en bloque sin discusión.

Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y el plan de continuidad debe probarse una vez al año. El anti-patrón es la revisión de goma: el mismo PDF del año anterior con fecha nueva. La evidencia de revisión real es el delta cuantitativo: incumplimientos del período, recalibraciones y decisiones específicas por límite. Una revisión sin un solo cambio propuesto tras dos incumplimientos del año es inválida de facto.

Ejemplo concreto: Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. La revisión 2026 de una fintech muestra 2 incumplimientos del límite de fraude, recalibración del escenario tecnológico (de 0.5 a 2 eventos/año) y propone bajar la exposición agregada 15 por ciento; el directorio aprueba con acta y difusión.

### 3. Atribución de responsabilidades por línea de defensa

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El gobierno corporativo exige roles claros entre directorio, alta dirección y las tres líneas de defensa . La atribución en incidentes usa la matriz de responsabilidad: quien decide (dueño de primera línea), quien mide y desafía (segunda), quien asegura (tercera), quien gobierna (directorio). La atribución no busca culpables: explica qué eslabón falló para remediar el sistema, no castigar a la persona que reportó.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad, el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. El error de diseño es la atribución difusa: incidentes cerrados con «falla del proceso» sin eslabón identificado. La matriz RACI del riesgo asigna cada evento tipo a un rol; el análisis post-incidente identifica el eslabón (detección tardía, control degradado, respuesta lenta) y la remediación apunta al eslabón, no a la persona.

Ejemplo concreto: Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS y el registro ante la SBS es obligatorio para operar. El incidente de fraude interno cierra con eslabón «control de acceso degradado 45 días sin alerta»: la remediación automatiza la alerta de degradación; nadie es sancionado por reportar.

**Caso de estudio.** La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente y cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes. Una fintech peruana instituyó el flujo de cinco estaciones: la propuesta de 2026 incluyó el delta (2 incumplimientos, 1 recalibración), el directorio discutió el límite de fraude en el borde con su escenario, y la difusión tradujo cada límite a metas de equipo; la evidencia archivada permitió responder a la SBS en 48 horas cuando solicitó el historial de decisiones de apetito.

## Practical Application

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el apetito de riesgo debe ser aprobado por el directorio cada año. El procedimiento ejecuta el flujo completo de aprobación y revisión anual del apetito con artefactos verificables.

1. Preparar la propuesta con análisis cuantitativo e incumplimientos del período.
2. Documentar la revisión de alta dirección y la sesión de directorio con acta.
3. Difundir los límites aprobados con traducción operativa por equipo.
4. Archivar la evidencia completa en el expediente de cumplimiento.

```undefined
undefined
```

## Common Mistakes

- **Aprobación en bloque sin discusión** — ocurre en directorios que renuevan el apetito anual sin revisar un solo número. Detección: actas sin discusión de límites en el borde; revisión idéntica al año anterior; cero cambios propuestos tras incumplimientos.
- **Apetito sin traducción operativa** — ocurre en límites aprobados que ningún equipo conoce. Detección: dueños de riesgo sin metas derivadas; KRIs desconectados del límite aprobado; incumplimiento sin responsable de respuesta.
- **Atribución difusa post-incidente** — ocurre en cierre con «falla del proceso» sin eslabón. Detección: incidentes sin eslabón identificado; remediación genérica; subreporte por miedo a la atribución personal.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TD
  A[Propuesta 2a linea] --> B[Revision alta direccion]
  B --> C[Sesion directorio]
  C -->|acta y votacion| D[Difusion con traduccion]
  D --> E[Expediente archivado]
  F[Revision anual: delta] --> A
  G[Breach del periodo] --> F
  H[Recalibraciones] --> F
```

## Hands-on Exercise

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

## Summary

- El flujo del apetito son 5 estaciones con artefacto verificable cada una.
- La revisión anual documenta delta: incumplimientos, recalibración y propuestas específicas.
- La atribución por línea de defensa remedia el eslabón, no castiga al reportante.
- El directorio que gobierna discute el límite en el borde, no ratifica en bloque.

## Key Takeaways

- El flujo del apetito son 5 estaciones con artefacto verificable cada una.
- La revisión anual documenta delta: incumplimientos, recalibración y propuestas específicas.
- La atribución por línea de defensa remedia el eslabón, no castiga al reportante.
- El directorio que gobierna discute el límite en el borde, no ratifica en bloque.

## Bienvenida

Bienvenido a Lección 2: Aplicación práctica del riesgo — Gobierno, Continuidad del Negocio. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Reconocer los componentes obligatorios del plan de continuidad del negocio (PCN) bajo el marco de la SBS.
- Ejecutar un ejercicio de simulación anual del plan de continuidad del negocio y documentar las lecciones aprendidas.
- Redactar la sección de estrategias de recuperación (RTO/RPO) de un PCN para una plataforma de pagos crítica.

## Introduction

El plan de continuidad del negocio debe probarse al menos una vez al año mediante ejercicios de simulación . El PCN mínimo incluye: análisis de impacto al negocio (BIA) con procesos críticos y sus dependencias, estrategias de recuperación con RTO (tiempo objetivo de recuperación) y RPO (punto objetivo de recuperación) por proceso, roles y cadena de escalamiento, procedimientos de comunicación (equipo, clientes, regulador) y plan de retorno a la normalidad.. Esta lección trabaja esos conceptos a nivel create: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. Componentes obligatorios del PCN

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero, el riesgo tecnológico lidera el crecimiento de incidentes y las entidades reportan eventos de pérdida operacional con taxonomías estándar. El plan de continuidad del negocio debe probarse al menos una vez al año mediante ejercicios de simulación . El PCN mínimo incluye: análisis de impacto al negocio (BIA) con procesos críticos y sus dependencias, estrategias de recuperación con RTO (tiempo objetivo de recuperación) y RPO (punto objetivo de recuperación) por proceso, roles y cadena de escalamiento, procedimientos de comunicación (equipo, clientes, regulador) y plan de retorno a la normalidad.

El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La decisión de diseño es la profundidad del BIA: listar «la plataforma» como único proceso crítico es inutilizable; el BIA útil descompone en servicios con dependencias explícitas (switch de pagos, autenticación, base de datos transaccional, conciliación) y asigna RTO/RPO por servicio: pagos RTO 2h/RPO 5min; conciliación RTO 24h/RPO 24h. La inversión en redundancia se justifica por servicio, no por plataforma.

Ejemplo concreto: La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El BIA de una billetera declara 3 servicios críticos: transferencias (RTO 2h), consulta de saldos (RTO 4h) y conciliación (RTO 24h); la redundancia del switch se prioriza sobre la de conciliación.

### 2. El ejercicio anual de simulación

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. La prueba anual mediante ejercicios de simulación exige diseño: escenario (caída del switch primario 4 horas), participantes (equipo técnico, operaciones, comunicaciones, dirección), métricas de éxito (RTO efectivo, RPO efectivo, decisiones tomadas) y lecciones aprendidas documentadas con plan de mejora con hitos. Un ejercicio sin métricas es teatro; sin plan de mejora posterior, es gasto.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el apetito de riesgo debe ser aprobado por el directorio cada año. El diseño maduro alterna escenarios: técnico (caída de infraestructura), proveedor (caída del SMS OTP), personas (indisponibilidad del equipo clave) y datos (corrupción de réplica). Cada escenario ejercita una estrategia de recuperación distinta; repetir el mismo escenario técnico cada año solo prueba lo que ya funciona.

Ejemplo concreto: La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente y el plan de continuidad debe probarse una vez al año. El ejercicio 2026 simula la caída del proveedor de SMS OTP: el failover al proveedor secundario toma 11 minutos (RTO efectivo), cero pérdida de datos (RPO 0) y el plan de mejora reduce el failover a 5 minutos.

### 3. Estrategias de recuperación RTO/RPO

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. El plan debe probarse al menos una vez al año y sus estrategias deben ser proporcionales a la operación . Las estrategias se eligen por costo contra exposición: activo-activo (RTO cercano a 0, costo alto), caliente (RTO 15-60 min), tibio (RTO 4-8h) y frío (RTO 24-72h). La selección honesta compara el costo anual de la estrategia contra la exposición del escenario: si la indisponibilidad de 4 horas cuesta PEN 220.000, una réplica caliente con costo anual PEN 95.000 se justifica sola.

Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. El anti-patrón es el RTO aspiracional: declarar RTO 15 minutos sin la arquitectura que lo soporta. El RTO declarado se valida empíricamente en el ejercicio anual; si el ejercicio mide 47 minutos, el PCN se corrige (arquitectura o cifra), nunca se archiva el resultado incómodo.

Ejemplo concreto: Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. El ejercicio mide RTO efectivo 47 min contra 15 declarado; el comité aprueba inversión en failover automático y ajusta el RTO declarado a 20 min como transición honesta.

**Caso de estudio.** Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. Una fintech peruana de pagos ejecutó su ejercicio anual 2026 con el escenario de caída del proveedor de SMS OTP: el failover al secundario tomó 11 minutos con RPO cero, la lección identificada (aprobación manual de 6 minutos) generó el plan de failover automático con hito trimestral, y el acta del ejercicio se incorporó al expediente que la SBS revisó sin observaciones.

## Practical Application

Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y el plan de continuidad debe probarse una vez al año. El procedimiento diseña y ejecuta el ejercicio anual de simulación con métricas y plan de mejora.

1. Seleccionar el escenario del año alternando tipo (técnico, proveedor, personas, datos).
2. Definir participantes, métricas de éxito y criterios de parada.
3. Ejecutar la simulación y medir RTO/RPO efectivos.
4. Documentar lecciones aprendidas y plan de mejora con hitos; actualizar el PCN.

```undefined
undefined
```

## Common Mistakes

- **Ejercicio sin métricas** — ocurre en simulaciones que verifican «que todo salió bien» sin medir. Detección: sin RTO/RPO efectivos medidos; sin plan de mejora con hitos; PCN sin actualizar tras el ejercicio.
- **RTO aspiracional** — ocurre en cifras declaradas sin arquitectura que las soporte. Detección: RTO declarado 15 min con failover manual; ejercicio mide 3-5 veces lo declarado y el resultado se archiva.
- **Mismo escenario todos los años** — ocurre en ejercicios que solo prueban lo que ya funciona. Detección: 4 años del mismo escenario técnico; estrategias de proveedor, personas y datos nunca ejercitadas.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TD
  A[Seleccion escenario] --> B[Definir metricas y criterios]
  B --> C[Ejecutar simulacion]
  C --> D[Medir RTO/RPO efectivos]
  D --> E{Cumple declarado?}
  E -->|si| F[Lecciones y plan de mejora]
  E -->|no| G[Corregir PCN: arquitectura o cifra]
  G --> F
  F --> H[Acta al expediente]
```

## Hands-on Exercise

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

## Summary

- El PCN son 5 componentes: BIA por servicio, estrategias RTO/RPO, roles, comunicaciones y retorno.
- El ejercicio anual mide RTO/RPO efectivos y rota el tipo de escenario.
- El RTO declarado se valida empíricamente; el resultado incómodo corrige el plan, no se archiva.
- La estrategia de recuperación se elige comparando costo anual contra exposición del escenario.

## Key Takeaways

- El PCN son 5 componentes: BIA por servicio, estrategias RTO/RPO, roles, comunicaciones y retorno.
- El ejercicio anual mide RTO/RPO efectivos y rota el tipo de escenario.
- El RTO declarado se valida empíricamente; el resultado incómodo corrige el plan, no se archiva.
- La estrategia de recuperación se elige comparando costo anual contra exposición del escenario.

## Bienvenida

Bienvenido a Lección 3: Análisis y medición del riesgo — Gobierno, Continuidad del Negocio. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Describir el contenido de los reportes periódicos que las fintechs supervisadas presentan a la SBS.
- Examinar cómo el riesgo de ciberataques domina las estadísticas de incidentes del sistema financiero peruano.
- Recomendar mejoras al programa de capacitación continua del personal para reducir el fraude interno.

## Introduction

Los reportes de supervisión destacan que el riesgo tecnológico es la categoría con mayor crecimiento de incidentes . El análisis de las estadísticas del sistema financiero peruano muestra el patrón: phishing y compromiso de credenciales dominan el volumen, mientras los ataques de ransomware y compromiso de proveedores dominan la severidad. Para una fintech, la lectura práctica es doble: los controles de identidad (MFA, monitoreo de sesiones) atacan el volumen; la segmentación y los planes de recuperación atacan la severidad.. Esta lección trabaja esos conceptos a nivel evaluate: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. El riesgo de ciberataques en las estadísticas

Las entidades reportan eventos de pérdida operacional con taxonomías estándar y la medición admite matrices de calor y escenarios de pérdida. Los reportes de supervisión destacan que el riesgo tecnológico es la categoría con mayor crecimiento de incidentes . El análisis de las estadísticas del sistema financiero peruano muestra el patrón: phishing y compromiso de credenciales dominan el volumen, mientras los ataques de ransomware y compromiso de proveedores dominan la severidad. Para una fintech, la lectura práctica es doble: los controles de identidad (MFA, monitoreo de sesiones) atacan el volumen; la segmentación y los planes de recuperación atacan la severidad.

La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente y cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes. El error analítico es tratar el ciberriesgo como una sola cosa: la matriz debe separar al menos cuatro eventos atómicos (phishing a clientes, compromiso de credenciales interno, ransomware, denegación de servicio) con probabilidad, impacto y controles distintos. Las estadísticas del regulador alimentan las anclas de probabilidad: la frecuencia observada del sector ajusta la calificación propia.

Ejemplo concreto: La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. La matriz de una fintech separa «phishing a clientes» (P=5, I=2, control MFA) de «ransomware en infraestructura» (P=2, I=5, control segmentación con copias inmutables); las estadísticas SBS sustentan el ancla de probabilidad del primero.

### 2. El contenido de los reportes periódicos al regulador

Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y el plan de continuidad debe probarse una vez al año. Las fintechs bajo régimen de supervisión deben presentar reportes periódicos a la SBS . El análisis del contenido exige examinar tres planos: qué se reporta (eventos, KRIs, brechas, evidencias), con qué calidad (cifras trazables al registro, hash de integridad) y con qué gobernanza (responsable, revisión, versión). El reporte es la interfaz pública del sistema de gestión: la SBS lo usa para calibrar la intensidad de supervisión.

Las entidades reportan eventos de pérdida operacional con taxonomías estándar, la medición admite matrices de calor y escenarios de pérdida y la alta dirección revisa los KRIs cada mes. La decisión de diseño es el motor del reporte: manual (hoja de cálculo), semiautomático (consultas con ensamblado manual) o automatizado (cadena de generación con hash). El costo de cada nivel decrece y la calidad crece; el nivel correcto depende del volumen: con menos de 10 eventos por trimestre, semiautomático basta; con decenas mensuales, automatizado es la única opción sostenible.

Ejemplo concreto: La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. El reporte trimestral de una fintech con 41 eventos se ensambla por consultas al registro con hash SHA-256; el responsable firma y el expediente conserva la versión entregada.

### 3. Preparación para inspección: el expediente navegable

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. La SBS puede solicitar la remediación de las brechas detectadas en las inspecciones . La preparación para inspección se mide en tiempo de respuesta: un expediente navegable permite responder cualquier solicitud (acta de apetito, matriz, KRIs, incidentes, PCN) en menos de 48 horas. El expediente se organiza por obligación: cada carpeta contiene la norma, el artefacto que la cumple, la evidencia y el dueño.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el apetito de riesgo debe ser aprobado por el directorio cada año. El anti-patrón es el expediente-cajón: carpetas por año o por área que obligan al inspector a reconstruir la lógica. El expediente por obligación replica la lógica del inspector: entra por la norma, encuentra el artefacto y su evidencia. La preparación se prueba con simulacros internos: pedir un documento aleatorio y medir el tiempo de entrega.

Ejemplo concreto: Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. El simulacro interno de una fintech pide el acta de revisión anual del apetito y la evidencia del ejercicio PCN 2026; ambos se entregan en 3 horas; el hallazgo: el registro de eventos necesita índice por obligación.

**Caso de estudio.** Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero, el riesgo tecnológico lidera el crecimiento de incidentes y las entidades reportan eventos de pérdida operacional con taxonomías estándar. Una fintech peruana analizó las estadísticas del sector y separó su ciberriesgo en cuatro eventos atómicos con anclas sustentadas; reorganizó su expediente por obligación y ejecutó dos simulacros internos: el tiempo de respuesta a solicitudes documentales bajó de 9 días a 36 horas, y la inspección SBS de 2026 cerró sin requerimientos de remediación documental.

## Practical Application

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. El procedimiento analiza las estadísticas de ciberriesgo, examina el motor de reporte y monta el expediente navegable.

1. Separar el ciberriesgo en 4 eventos atómicos con anclas sustentadas en estadísticas del sector.
2. Evaluar el motor de reporte actual (manual, semiautomático, automatizado) contra el volumen de eventos.
3. Reorganizar el expediente por obligación con norma, artefacto, evidencia y dueño.
4. Ejecutar un simulacro interno midiendo tiempo de respuesta por solicitud.

```undefined
undefined
```

## Common Mistakes

- **Ciberriesgo como evento único** — ocurre en matrices con una sola fila de ciberriesgo. Detección: controles mezclados (MFA con segmentación); anclas imposibles; remediación sin objetivo.
- **Reporte 100 por ciento manual con volumen alto** — ocurre en ensamblado por hoja de cálculo con decenas de eventos mensuales. Detección: errores de consolidación; versiones múltiples; responsable sin tiempo para revisar calidad.
- **Expediente organizado por año o área** — ocurre en carpetas que replican la estructura interna, no la del inspector. Detección: solicitudes de la SBS que toman semanas; simulacros internos nunca ejecutados.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph LR
  A[Estadisticas SBS] --> B[Anclas de probabilidad]
  B --> C[4 eventos atomicos de ciberriesgo]
  C --> D[Motor de reporte segun volumen]
  D --> E[Reporte con hash]
  E --> F[Expediente por obligacion]
  F --> G[Simulacro interno menor a 48h]
```

## Hands-on Exercise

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

## Summary

- El ciberriesgo son al menos 4 eventos atómicos: el volumen (phishing) y la severidad (ransomware) se controlan distinto.
- Las estadísticas del regulador sustentan las anclas de probabilidad del sector.
- El motor del reporte (manual, semiautomático o automatizado) se elige por volumen de eventos.
- El expediente se organiza por obligación y se prueba con simulacros menores a 48 horas.

## Key Takeaways

- El ciberriesgo son al menos 4 eventos atómicos: el volumen (phishing) y la severidad (ransomware) se controlan distinto.
- Las estadísticas del regulador sustentan las anclas de probabilidad del sector.
- El motor del reporte (manual, semiautomático o automatizado) se elige por volumen de eventos.
- El expediente se organiza por obligación y se prueba con simulacros menores a 48 horas.

## Bienvenida

Bienvenido a Lección 4: Evaluación integradora del riesgo — Gobierno, Continuidad del Negocio. En esta lección, junto al docente, recorres con datos y ejemplos del sistema financiero peruano los conceptos para operar el sistema de gestión de riesgos de una fintech bajo supervisión de la SBS. Cada sección termina en algo verificable: un registro, una calificación, una decisión.

## Contacto y Soporte

Canal de contacto y soporte académico: soporte@academiainnovaing.pe (respuesta en menos de 24 horas hábiles). El canal de ayuda abarca asistencia técnica de la plataforma y consultas de contenido.

## Preguntas Frecuentes

- **¿Esta consulta aplica a mi fintech si aún está en sandbox?** Sí: el diseño es proporcional; usa el mismo esqueleto con menos eventos.
- **¿Necesito datos históricos?** Para calibrar anclas y KRIs, sí; con menos de dos años usa la matriz con anclas del sector.
- **¿Qué pasa si mi duda es regulatoria y no técnica?** Escálala al canal de soporte con la etiqueta normativa y llega al instructor responsable del módulo.

## Accesibilidad

Accesibilidad de la lección: los diagramas incluyen texto alternativo descriptivo, los bloques de código llegan con fuente monoespaciada ampliable y cada ejercicio resulta compatible con lector de pantalla. Para un ajuste adicional, escríbenos por el canal de soporte.

### Learning Objectives

- Compilar la matriz de riesgos, el apetito aprobado y el PCN en un expediente de cumplimiento auditable ante la SBS.
- Valorar la preparación global de una fintech para una inspección SBS a partir de su documentación de riesgos.
- Componer un informe ejecutivo para el directorio que resuma el estado del sistema de gestión de riesgos y las brechas pendientes.

## Introduction

El sistema de gestión debe permitir que la SBS solicite y verifique la remediación de brechas y el estado del sistema completo . El expediente de cumplimiento integrador compila la matriz de riesgos, el apetito aprobado por el directorio y el plan de continuidad del negocio probado, junto con el inventario de obligaciones y la serie de reportes. «Auditable» significa tres cosas: completo (toda obligación tiene artefacto), trazable (toda cifra regenerable desde el registro) y versionado (toda decisión tiene acta y fecha).. Esta lección trabaja esos conceptos a nivel create: no basta reconocerlos, hay que aplicarlos sobre artefactos concretos.

## Key Concepts

### 1. El expediente de cumplimiento auditable

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad y el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos. El sistema de gestión debe permitir que la SBS solicite y verifique la remediación de brechas y el estado del sistema completo . El expediente de cumplimiento integrador compila la matriz de riesgos, el apetito aprobado por el directorio y el plan de continuidad del negocio probado, junto con el inventario de obligaciones y la serie de reportes. «Auditable» significa tres cosas: completo (toda obligación tiene artefacto), trazable (toda cifra regenerable desde el registro) y versionado (toda decisión tiene acta y fecha).

La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente, cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. La decisión de diseño es la compilación: un expediente vivo (carpetas por obligación actualizadas al usar) contra un expediente-proyecto (armado antes de la inspección). El vivo responde en horas y envejece bien; el proyecto responde en semanas y caduca al día siguiente. La práctica es el expediente vivo con revisión de completitud trimestral automatizada.

Ejemplo concreto: El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos, la matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El expediente vivo de una fintech: 38 carpetas por obligación, 36 completas, 2 con plan; la revisión trimestral automatizada detecta la carpeta desactualizada antes que el inspector.

### 2. El informe ejecutivo para el directorio

La matriz de riesgos debe documentar la probabilidad e impacto de cada evento y el apetito de riesgo debe ser aprobado por el directorio cada año. El directorio aprueba el apetito y supervisa el sistema . El informe ejecutivo de cierre sintetiza el estado en una página: semáforo de los 6 límites del apetito con tendencia, los 3 riesgos principales con su plan, el estado del PCN (último ejercicio, RTO efectivo) y las 3 decisiones que se piden al directorio. El informe no repite el tablero: interpreta, prioriza y pide.

La guía de la SBS detalla las tres líneas de defensa: la primera controla el riesgo operativo, la segunda diseña la política y mide, la tercera asegura independientemente y el plan de continuidad debe probarse una vez al año. El anti-patrón es el informe-resumen de 20 páginas: el directorio deja de leerlo y las decisiones se toman fuera de sesión. La disciplina de una página fuerza prioridad; el anexo técnico queda para la segunda línea. La redacción ejecutiva usa la fórmula: estado (verde, ámbar o rojo), causa (una línea), acción pedida (con plazo y responsable propuesto).

Ejemplo concreto: La alta dirección revisa los KRIs cada mes y la cultura de riesgo es factor crítico del sistema de gestión. El informe de cierre declara: límite de fraude en ámbar con tendencia de 18 por ciento al alza, plan de refuerzo MFA en curso, PCN probado con RTO de 11 minutos; se piden 2 decisiones: presupuesto de failover automático y aprobación del índice de brechas.

### 3. Valoración de la preparación global para inspección

Los reportes de la SBS consolidan indicadores de riesgo operacional del sistema financiero y el riesgo tecnológico lidera el crecimiento de incidentes. La SBS ejerce su potestad de inspección sobre el sistema completo y puede solicitar la remediación de las brechas detectadas . La valoración de preparación integra: expediente (completo, trazable, versionado), gobierno (apetito con flujo y delta, actas), medición (matriz con anclas, KRIs calibrados, escenarios recalibrados), continuidad (PCN probado con métricas) y respuesta (simulacros menores a 48 horas). Las cinco dimensiones usan mínimos bloqueantes: expediente y gobierno son puertas.

Exige un sistema integral de gestión de riesgos acorde al tamaño y complejidad, el reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La valoración honesta declara reservas: «preparación alta con reserva documental» cuando 2 obligaciones tienen plan pero no evidencia cerrada. La reserva explícita protege a la organización: la SBS valora la autoevaluación veraz y sanciona la declaración inflada. La valoración se recalifica tras cada hito del plan de mejora, no solo anualmente.

Ejemplo concreto: El reglamento requiere identificar, medir, monitorear, controlar y reportar los riesgos y la matriz de riesgos debe documentar la probabilidad e impacto de cada evento. La valoración de una fintech: expediente 36 de 38 (puerta pasa con reservas), gobierno alto, medición media (escenarios en recalibración), PCN probado, respuesta en 36 horas: preparación alta con reservas documentadas y plan vigente.

**Caso de estudio.** Cada proceso exige artefactos auditables: inventario, matriz, KRIs, planes y reportes y la granularidad recomendada son 30 a 60 eventos por categoría SBS. Una fintech peruana cerró su ciclo anual con el expediente vivo (38 carpetas, 36 completas), el informe ejecutivo de una página con 2 decisiones concretas y la valoración alta con reservas documentadas; seis meses después, la inspección SBS tomó 36 horas en verificar lo pedido, no encontró discrepancias entre lo declarado y lo evidenciable, y el plan de las 2 obligaciones restantes quedó en seguimiento ordinario.

## Practical Application

Las empresas que presten servicios financieros no regulados deben solicitar autorización de funcionamiento ante la SBS, el registro ante la SBS es obligatorio para operar y las sanciones por incumplimiento incluyen multas e incluso la cancelación de la autorización. El procedimiento compila el expediente integrador y redacta el informe ejecutivo de cierre con decisiones.

1. Compilar el expediente vivo: 38 carpetas por obligación con artefacto y evidencia.
2. Redactar el informe ejecutivo de una página: semáforo, 3 riesgos, PCN, 3 decisiones.
3. Valorar la preparación global con las 5 dimensiones y mínimos bloqueantes.
4. Recalificar la valoración con los hitos del plan de mejora.

```undefined
undefined
```

## Common Mistakes

- **Informe-resumen de 20 páginas** — ocurre en informes que replican el tablero con más palabras. Detección: decisiones tomadas fuera de sesión; directorio que no lee; pedidos sin plazo ni responsable.
- **Expediente-proyecto pre-inspección** — ocurre en compilación armada semanas antes de la visita. Detección: cifras no regenerables; versiones múltiples; caduca al cerrar la inspección.
- **Valoración inflada sin reservas** — ocurre en autoevaluaciones altas con obligaciones abiertas. Detección: declaración sin reserva documental; la SBS contrasta y sanciona la discrepancia.

## Visual Reference

El siguiente diagrama ilustra la estructura y el flujo de la lección:

```mermaid
graph TD
  A[Matriz + apetito + PCN + obligaciones] --> B[Expediente vivo por obligacion]
  B --> C{Completo, trazable, versionado?}
  C -->|si| D[Informe ejecutivo 1 pagina]
  C -->|no| E[Plan con hitos]
  E --> D
  D --> F[Valoracion 5 dimensiones con puertas]
  F --> G[Preparacion global con reservas explicitas]
  G --> H[Recalificacion por hito]
```

## Hands-on Exercise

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

## Summary

- El expediente integrador es vivo y por obligación: responde en horas y no caduca.
- El informe ejecutivo interpreta, prioriza y pide: una página, 2-3 decisiones.
- La valoración de preparación usa 5 dimensiones con puertas bloqueantes y reservas explícitas.
- La autoevaluación veraz protege; la inflada sanciona.

## Key Takeaways

- El expediente integrador es vivo y por obligación: responde en horas y no caduca.
- El informe ejecutivo interpreta, prioriza y pide: una página, 2-3 decisiones.
- La valoración de preparación usa 5 dimensiones con puertas bloqueantes y reservas explícitas.
- La autoevaluación veraz protege; la inflada sanciona.


## Tabla de Alineación

| Objetivo | Actividad | Evaluación |
|---|---|---|
| Enumerar las obligaciones clave que la Resolución SBS N° 383-2015 impone al sistema de gestión de riesgos de una empresa del sistema financiero. | Actividad de obj-m1l1-01 | Pregunta obj-m1l1-01 |
| Explicar cómo la Ley N° 31143 delimita la autorización de funcionamiento y las obligaciones de una fintech ante la SBS. | Actividad de obj-m1l1-02 | Pregunta obj-m1l1-02 |
| Distinguir las tres líneas de defensa y sus responsabilidades en el gobierno del riesgo de una fintech supervisada. | Actividad de obj-m1l1-03 | Pregunta obj-m1l1-03 |
| Describir los cinco procesos del sistema de gestión de riesgos: identificar, medir, monitorear, controlar y reportar. | Actividad de obj-m1l2-04 | Pregunta obj-m1l2-04 |
| Aplicar la definición de riesgo operacional de la SBS a un caso de fraude externo en una billetera digital. | Actividad de obj-m1l2-05 | Pregunta obj-m1l2-05 |
| Justificar por qué el riesgo tecnológico es la categoría con mayor crecimiento de incidentes según los reportes de supervisión de la SBS. | Actividad de obj-m1l2-06 | Pregunta obj-m1l2-06 |
| Reconocer las categorías de riesgo operacional de la taxonomía SBS: fraude interno, fraude externo, riesgo legal y riesgo tecnológico. | Actividad de obj-m1l3-07 | Pregunta obj-m1l3-07 |
| Interpretar el alcance del sandbox regulatorio y su relación con la innovación financiera promovida por la Ley N° 31143. | Actividad de obj-m1l3-08 | Pregunta obj-m1l3-08 |
| Comparar los enfoques cualitativos (matrices de calor) y cuantitativos (escenarios de pérdida) para medir el riesgo operacional. | Actividad de obj-m1l3-09 | Pregunta obj-m1l3-09 |
| Explicar las consecuencias del incumplimiento normativo: multas, remediación obligatoria y cancelación de la autorización SBS. | Actividad de obj-m1l4-10 | Pregunta obj-m1l4-10 |
| Registrar un evento de pérdida operacional usando la taxonomía estándar de la SBS en un escenario simulado de ciberataque. | Actividad de obj-m1l4-11 | Pregunta obj-m1l4-11 |
| Evaluar la cultura de riesgo de una organización a partir de indicadores observables de-reporte de incidentes. | Actividad de obj-m1l4-12 | Pregunta obj-m1l4-12 |
| Construir una matriz de riesgos documentando probabilidad e impacto para los eventos de una fintech de pagos. | Actividad de obj-m2l1-13 | Pregunta obj-m2l1-13 |
| Explicar por qué la matriz de riesgos debe documentar la probabilidad e impacto de cada evento según la SBS. | Actividad de obj-m2l1-14 | Pregunta obj-m2l1-14 |
| Analizar los KRIs de riesgo operacional y su frecuencia de revisión mensual por la alta dirección. | Actividad de obj-m2l1-15 | Pregunta obj-m2l1-15 |
| Describir el contenido mínimo del apetito de riesgo que el directorio debe aprobar y revisar al menos una vez al año. | Actividad de obj-m2l2-16 | Pregunta obj-m2l2-16 |
| Diseñar indicadores clave de riesgo (KRIs) para el riesgo de fraude externo en pagos QR interoperables Yape-Plin. | Actividad de obj-m2l2-17 | Pregunta obj-m2l2-17 |
| Validar que un apetito de riesgo propuesto sea coherente con la estrategia y el tamaño de una fintech en supervisión. | Actividad de obj-m2l2-18 | Pregunta obj-m2l2-18 |
| Identificar los datos que la SBS exige reportar periódicamente a las fintechs bajo régimen de supervisión. | Actividad de obj-m2l3-19 | Pregunta obj-m2l3-19 |
| Diferenciar la probabilidad y el impacto como dimensiones de la matriz y su escala de calificación. | Actividad de obj-m2l3-20 | Pregunta obj-m2l3-20 |
| Diseñar un tablero de monitoreo mensual de KRIs para la alta dirección de una fintech peruana. | Actividad de obj-m2l3-21 | Pregunta obj-m2l3-21 |
| Calcular la priorización de remediación de brechas usando probabilidad e impacto de la matriz de riesgos. | Actividad de obj-m2l4-22 | Pregunta obj-m2l4-22 |
| Explicar cómo los escenarios de pérdida cuantifican exposiciones severas más allá de la matriz cualitativa. | Actividad de obj-m2l4-23 | Pregunta obj-m2l4-23 |
| Juzgar la suficiencia de la medición de riesgos de una fintech a partir de su matriz y sus escenarios documentados. | Actividad de obj-m2l4-24 | Pregunta obj-m2l4-24 |
| Explicar el flujo de aprobación del apetito de riesgo desde la propuesta hasta la aprobación del directorio. | Actividad de obj-m3l1-25 | Pregunta obj-m3l1-25 |
| Implementar la revisión anual obligatoria del apetito de riesgo con evidencia documental de la sesión de directorio. | Actividad de obj-m3l1-26 | Pregunta obj-m3l1-26 |
| Atribuir responsabilidades de riesgo a cada línea de defensa en un incidente de fraude interno documentado. | Actividad de obj-m3l1-27 | Pregunta obj-m3l1-27 |
| Reconocer los componentes obligatorios del plan de continuidad del negocio (PCN) bajo el marco de la SBS. | Actividad de obj-m3l2-28 | Pregunta obj-m3l2-28 |
| Ejecutar un ejercicio de simulación anual del plan de continuidad del negocio y documentar las lecciones aprendidas. | Actividad de obj-m3l2-29 | Pregunta obj-m3l2-29 |
| Redactar la sección de estrategias de recuperación (RTO/RPO) de un PCN para una plataforma de pagos crítica. | Actividad de obj-m3l2-30 | Pregunta obj-m3l2-30 |
| Describir el contenido de los reportes periódicos que las fintechs supervisadas presentan a la SBS. | Actividad de obj-m3l3-31 | Pregunta obj-m3l3-31 |
| Examinar cómo el riesgo de ciberataques domina las estadísticas de incidentes del sistema financiero peruano. | Actividad de obj-m3l3-32 | Pregunta obj-m3l3-32 |
| Recomendar mejoras al programa de capacitación continua del personal para reducir el fraude interno. | Actividad de obj-m3l3-33 | Pregunta obj-m3l3-33 |
| Compilar la matriz de riesgos, el apetito aprobado y el PCN en un expediente de cumplimiento auditable ante la SBS. | Actividad de obj-m3l4-34 | Pregunta obj-m3l4-34 |
| Valorar la preparación global de una fintech para una inspección SBS a partir de su documentación de riesgos. | Actividad de obj-m3l4-35 | Pregunta obj-m3l4-35 |
| Componer un informe ejecutivo para el directorio que resuma el estado del sistema de gestión de riesgos y las brechas pendientes. | Actividad de obj-m3l4-36 | Pregunta obj-m3l4-36 |

## Accesibilidad

Consulta nuestra [política de accesibilidad](/accesibilidad) para servicios de acomodo.

## Servicios de Apoyo

Accede a nuestros [servicios de apoyo académico](/soporte) para tutoría y recursos.
