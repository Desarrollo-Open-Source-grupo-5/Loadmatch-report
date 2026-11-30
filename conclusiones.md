# Conclusiones

## Conclusiones y recomendaciones

### AV1

A partir del análisis del perfil de CargoLink Labs y de la problemática relacionada con el transporte terrestre de mercadería, se concluye que existe una necesidad concreta de facilitar la conexión entre emprendimientos y MIPYME que requieren trasladar productos y transportistas que cuentan con capacidad disponible. La fragmentación de la búsqueda de proveedores, la dificultad para evaluar su confiabilidad y la limitada trazabilidad del servicio representan puntos de fricción relevantes para los usuarios analizados. En este contexto, LoadMatch plantea una propuesta orientada a centralizar la publicación de solicitudes, la búsqueda de transporte compatible, la validación de transportistas y el seguimiento de los servicios dentro de un mismo entorno digital.

El proceso de investigación y validación desarrollado durante el AV1 permitió identificar necesidades recurrentes en ambos segmentos objetivo. En el caso de los negocios, destacaron principalmente la confianza, la validación del transportista y la puntualidad como factores relevantes al momento de contratar un servicio de carga. Por parte de los transportistas, se identificaron preocupaciones relacionadas con la informalidad del sector, la necesidad de diferenciarse mediante documentación validada y el interés por acceder a clientes formales y oportunidades de trabajo más estables. Estos hallazgos permitieron orientar las User Stories y el Product Backlog hacia funcionalidades relacionadas directamente con las necesidades observadas durante las entrevistas.

Finalmente, se concluye que los artefactos de diseño elaborados durante el AV1 permitieron establecer una base coherente para la evolución de LoadMatch. Las Style Guidelines, la arquitectura de información, los wireframes, mock-ups, flujos de usuario y modelos de arquitectura permiten mantener consistencia entre las necesidades identificadas y la solución propuesta. Asimismo, la implementación y el despliegue de la primera versión de la Landing Page permitieron materializar la propuesta de valor de LoadMatch, presentar sus principales beneficios a empresas y transportistas y consolidar un primer incremento funcional sobre el cual continuar el desarrollo de la Web Application y los servicios backend en los siguientes sprints.

### TB1

A partir del trabajo desarrollado durante el TB1, se concluye que LoadMatch avanzó desde una propuesta sustentada principalmente en investigación, requisitos y artefactos de diseño hacia una primera versión funcional de su Web Application. Durante el Sprint 2 se implementó una aplicación con Angular organizada por bounded contexts, utilizando Angular Material para la interfaz, internacionalización en inglés y español y una API simulada mediante json-server para representar los recursos necesarios mientras los servicios del backend seguían en desarrollo. Esta implementación permitió comprobar en un entorno funcional la correspondencia entre las necesidades identificadas durante el AV1, las User Stories definidas en el Product Backlog y los principales flujos diseñados para empresas y transportistas.

La implementación del Sprint 2 permitió validar diversos flujos centrales de LoadMatch. Para las empresas se desarrollaron funcionalidades como la publicación, consulta, edición y cancelación de solicitudes de carga, la visualización del transportista y vehículo asignados, el panel de operaciones y el seguimiento del estado de una carga mediante una línea de tiempo. Para los transportistas se incorporaron la búsqueda de fletes disponibles, filtros avanzados, consulta del detalle de una carga, visualización de viajes, historial de servicios y estado de validación de documentos. Estos incrementos permitieron transformar varios de los escenarios definidos en las User Stories en interacciones verificables dentro de la aplicación y comprobar que la separación de responsabilidades planteada en el diseño puede trasladarse a una estructura de implementación mantenible.

Finalmente, el TB1 permitió identificar con mayor precisión tanto las capacidades actuales como las limitaciones de esta primera versión de la Web Application. La utilización de una API simulada permitió desarrollar y validar el frontend sin depender todavía de los servicios backend, mientras que el uso de GitFlow, ramas por funcionalidad, Pull Requests, Conventional Commits y compilaciones previas a la integración facilitó el trabajo colaborativo del equipo durante el Sprint 2. Al cierre de TB1 quedaron para los siguientes incrementos funcionalidades como la autenticación real, la persistencia mediante una API desplegada, la aceptación y actualización de viajes, el seguimiento con información geográfica en tiempo real, los pagos, las calificaciones y otras operaciones que requieren lógica de backend. El Sprint 2 consolidó una base funcional sobre la cual continuar evolucionando LoadMatch sin perder la trazabilidad entre investigación, requisitos, diseño e implementación.

### AV2

En AV2, la empresa pudo publicar una solicitud desde la aplicación Angular. El transportista la aceptó y actualizó el estado del viaje. La empresa confirmó la entrega en destino. La demostración del Sprint 3 (sección 5.2.3.5) permitió seguir la misma carga desde ambos perfiles. Los servicios de Spring Boot guardaron el estado del viaje en PostgreSQL.

El desarrollo del Sprint 3 permitió integrar funcionalidades relacionadas con la autenticación de usuarios, la gestión de perfiles de empresas y transportistas, la publicación y consulta de solicitudes de carga, la administración de vehículos y la gestión de viajes. Asimismo, la documentación de los endpoints mediante Swagger facilitó la comprensión de los contratos de los servicios y su utilización durante la integración con el frontend. El equipo documentó la publicación de la landing page en GitHub Pages, de la aplicación web en Vercel y de la API en Render (sección 5.2.3.7).

En las sesiones de validación de la sección 5.3.2 participaron tres personas que contratan transporte y una transportista. Dos de los participantes del primer grupo completaron la publicación de una carga. La observación respalda la utilidad del formulario para iniciar la búsqueda de transporte. Para evaluar la primera hipótesis de Lean UX queda medir cuánto esfuerzo ahorra frente al proceso habitual. La experiencia del transportista quedó documentada a partir de una sola sesión.

La evaluación heurística de AV2 (sección 5.3.3, versión del 13 de noviembre) identificó seis oportunidades de mejora. Las tres de mayor severidad afectan decisiones concretas del usuario. La empresa necesita indicar cómo debe manipularse una carga delicada, recuperar lo ingresado si se interrumpe la conexión y consultar información de verificación antes de contratar. Estas necesidades orientaron las prioridades que dejó AV2.

En relación con el trabajo colaborativo, el equipo utilizó GitHub, Jira y Microsoft Teams para organizar responsabilidades, coordinar actividades y mantener la trazabilidad de los avances. El uso de ramas por funcionalidad, Pull Requests y revisiones de integración contribuyó a distribuir el trabajo entre los integrantes y gestionar las dependencias existentes entre los módulos del sistema. Las actividades del Sprint 3 permitieron fortalecer competencias vinculadas con el desarrollo de servicios backend, la integración de aplicaciones, el despliegue de software y la colaboración en proyectos de ingeniería de software.

### TB2

Víctor explicó que suele coordinar sus envíos por WhatsApp con transportistas conocidos. En LoadMatch, él y Ronald publicaron sus solicitudes y comprobaron que habían quedado registradas (sección 5.3.2). La demostración de la sección 5.2.3.5 permitió seguir una carga desde que el transportista la encuentra y la acepta hasta que la empresa confirma su entrega. Para las hipótesis 1 y 2 del capítulo I, estos resultados muestran que la empresa y el transportista pueden coordinar el envío con un vehículo compatible desde una misma aplicación.

La verificación importa a ambos lados de la contratación (hipótesis 3). Ronald pidió identificar a los transportistas verificados y consultar sus calificaciones. Carmen, desde el lado del transportista, pidió verificar también a la empresa y conocer las condiciones de pago antes de aceptar. En cuanto al seguimiento (hipótesis 4), Víctor comprendió los estados del viaje y pidió poder ubicar la carga en un mapa. En su caso, conocer la etapa del envío resolvía solo una parte de lo que necesitaba saber.

En el Sprint 4, el equipo incorporó el registro y la consulta de incidentes de viaje y la campana de notificaciones (Anexo J.5). El Anexo F documenta también el formulario para calificar un viaje. Estos cambios permiten conservar antecedentes del servicio, como propone la hipótesis 5. Su influencia en una decisión posterior de contratación quedó por comprobar. En el corte del 29 de noviembre, las rutas de incidentes y notificaciones ya estaban integradas en el código y su ejecución desde la aplicación pública seguía pendiente de verificación (Anexo H). La sección 5.2.4.5 incorpora una prueba local de la campana y describe cómo comprobar el mismo recorrido con la empresa y el transportista después del despliegue final.

Al cierre de TB2, el equipo aún no había medido el ahorro de tiempo, la proporción de solicitudes atendidas ni el uso recurrente de la plataforma. Para evaluar esos criterios de éxito, proponemos comparar el tiempo entre publicación y aceptación con el tiempo de coordinación por el canal habitual, calcular qué proporción de solicitudes llega a entrega y observar cuántas empresas vuelven a publicar después de su primer viaje.

### Recomendaciones

1. **Fortalecer los mecanismos de confianza y verificación.** Ampliar la información disponible sobre empresas y transportistas, incorporando mecanismos claros de validación de identidad, documentación y reputación que permitan reducir la incertidumbre durante la contratación de servicios.

2. **Mejorar la gestión de cargas especiales.** Incorporar categorías y campos que permitan especificar condiciones particulares de transporte, como mercancía frágil, alimentos delicados, restricciones de manipulación y requerimientos especiales del vehículo.

3. **Ampliar las funcionalidades de seguimiento.** Evaluar la integración de mapas interactivos, información de ubicación y estimaciones de llegada para ofrecer mayor visibilidad sobre el recorrido y el estado de los envíos.

4. **Optimizar la recuperación ante errores de conexión.** Considerar mecanismos de guardado temporal de formularios, recuperación de borradores y mensajes de error comprensibles que permitan mantener la continuidad de las operaciones.

5. **Incrementar la cobertura de pruebas y validación.** Realizar pruebas funcionales, de integración y de experiencia de usuario con una muestra más amplia de participantes, especialmente del segmento de transportistas, para comprobar la confiabilidad de los servicios y validar las mejoras propuestas.

6. **Continuar mejorando la arquitectura y el despliegue.** Mantener la separación de responsabilidades entre frontend, backend y persistencia de datos, complementándola progresivamente con pruebas automatizadas, monitoreo y mecanismos de integración y despliegue continuo.

7. **Mantener las prácticas de trabajo colaborativo.** Continuar utilizando GitFlow, Pull Requests, Jira y reuniones de seguimiento, procurando que las tareas cuenten con responsables, estimaciones y criterios de aceptación claramente establecidos.

## Video About-the-Team

Ismael presenta la retrospectiva de **CargoLink Labs** y muestra cómo el equipo planificó los sprints, coordinó el trabajo en Microsoft Teams e integró los cambios de LoadMatch en GitHub. A continuación, los cinco integrantes explican qué aportaron, qué dificultades encontraron y qué aprendieron durante el ciclo 2026-2.

### Información del video

<table style="table-layout: fixed; width: 100%;">
<colgroup><col style="width: 23%;"><col style="width: 77%;"></colgroup>
<thead><tr><th scope="col">Campo</th><th scope="col">Información</th></tr></thead>
<tbody>
<tr><td>Título</td><td>LoadMatch — About the Team</td></tr>
<tr><td>Startup</td><td>CargoLink Labs</td></tr>
<tr><td>Proyecto</td><td>LoadMatch</td></tr>
<tr><td>Periodo académico</td><td>UPC 2026-2</td></tr>
<tr><td>Duración</td><td>9 minutos y 46 segundos</td></tr>
<tr><td>Plataforma</td><td>YouTube y Microsoft Stream</td></tr>
<tr><td>YouTube</td><td><a href="https://youtu.be/CdHa-KjOC9o">https://youtu.be/CdHa-KjOC9o</a></td></tr>
<tr><td>Microsoft Stream</td><td><a href="https://upcedupe-my.sharepoint.com/:v:/g/personal/u201823468_upc_edu_pe/IQDoN4oHT31tR7PuLh3cFiMpAZlybMLIPaC76_2MyweXqH4?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJPbmVEcml2ZUZvckJ1c2luZXNzIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXciLCJyZWZlcnJhbFZpZXciOiJNeUZpbGVzTGlua0NvcHkifX0&amp;e=GJbWTp">https://upcedupe-my.sharepoint.com/:v:/g/personal/u201823468_upc_edu_pe/IQDoN4oHT31tR7PuLh3cFiMpAZlybMLIPaC76_2MyweXqH4?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJPbmVEcml2ZUZvckJ1c2luZXNzIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXciLCJyZWZlcnJhbFZpZXciOiJNeUZpbGVzTGlua0NvcHkifX0&amp;e=GJbWTp</a></td></tr>
</tbody>
</table>

<div style="break-inside: avoid;">

**Evidencia audiovisual:**

<p><a href="https://upcedupe-my.sharepoint.com/:v:/g/personal/u201823468_upc_edu_pe/IQDoN4oHT31tR7PuLh3cFiMpAZlybMLIPaC76_2MyweXqH4?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJPbmVEcml2ZUZvckJ1c2luZXNzIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXciLCJyZWZlcnJhbFZpZXciOiJNeUZpbGVzTGlua0NvcHkifX0&amp;e=GJbWTp"><img src="assets/images/sprint-review/about-the-team.jpg" alt="Fotograma de apertura del video About-the-Team de LoadMatch" width="520"></a></p>

*Figura. Fotograma de apertura del video About-the-Team (00:00:04).*

</div>

### Secuencia del video

| Inicio (hh:mm:ss) | Participante | Secuencia |
|---|---|---|
| 00:00:00 | Ismael Sebastian Simon Calderon | Presentación del About-the-Team |
| 00:03:32 | Christoper Steven Rivas Castillo | Testimonio individual |
| 00:04:45 | Ismael Sebastian Simon Calderon | Testimonio individual |
| 00:06:09 | Jean Fabio Noriega Collado | Testimonio individual |
| 00:07:57 | Marco Antonio Collantes Artola | Testimonio individual |
| 00:08:54 | Harold Fauskorp Benigno Montero | Testimonio individual |
