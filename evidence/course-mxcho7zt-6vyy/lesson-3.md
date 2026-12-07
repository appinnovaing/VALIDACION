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

## Learning Objectives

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

![Illustration of ¿Esta consulta aplica a mi fintech si aún está en sandbox](assets/image-concept-3.svg)
