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

## Learning Objectives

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

![Summary: Gestión de Riesgos y Cumplimiento Normativo para Fintechs Peruanas](assets/image-concept-11.svg)
