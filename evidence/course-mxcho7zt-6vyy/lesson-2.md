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

## Learning Objectives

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

![Agenda: Gestión de Riesgos y Cumplimiento Normativo para Fintechs Peruanas, 3 modules](assets/image-concept-2.svg)
