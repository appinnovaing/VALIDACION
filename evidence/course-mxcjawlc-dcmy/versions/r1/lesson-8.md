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

## Learning Objectives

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

![graph TD](assets/image-concept-8.svg)
