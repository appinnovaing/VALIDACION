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

## Learning Objectives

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

![Illustration of ¿Esta consulta aplica a mi fintech si aún está en sandbox](assets/image-concept-5.svg)
