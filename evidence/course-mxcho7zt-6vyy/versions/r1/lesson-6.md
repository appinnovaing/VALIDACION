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

## Learning Objectives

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

![graph TD](assets/image-concept-6.svg)
