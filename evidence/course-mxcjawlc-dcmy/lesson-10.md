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

## Learning Objectives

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

![Quiz: Gestión de Riesgos y Cumplimiento Normativo para Fintechs Peruanas](assets/image-concept-10.svg)
