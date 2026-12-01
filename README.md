<div class="report-cover">

<p align="center">
  <img src="assets/images/logos/upc.png" alt="Logo de la Universidad" width="300">
</p>

<div align="center">

# UNIVERSIDAD PERUANA DE CIENCIAS APLICADAS
### Facultad de Ingeniería
### Carrera de Ingeniería de Software

<br>
<br>

**1ASI0729** 
<br>
**Desarrollo de Aplicaciones Open-Source** 
<br>
NRC
<br>
**7729**
<br>
**Informe de Trabajo Final (TB2)**
<br>
Docente
<br>
**Hugo Allan Mori Paiva**

<br>
<br>

Equipo
<br>
**CargoLink Labs**  
Proyecto
<br>
**LoadMatch**  


<br>
<br>
<br>

<div align="center">

## INTEGRANTES

| Código de estudiante | Apellidos y nombres |
| :---: | :--- |
| U202310342 | Noriega Collado, Jean Fabio |
| U202323551 | Rivas Castillo, Christoper Steven |
| U201823468 | Simon Calderon, Ismael Sebastian |
| U201410183 | Collantes Artola, Marco Antonio |
| U202321086 | Benigno Montero, Harold Fauskorp |

</div>

<br>
<br>
<br>

**Período 202620**

**Noviembre de 2026**

</div>

</div>

<div style="page-break-before: always;"></div>

<a id="registro-de-versiones"></a>

# Registro de versiones del informe

<table>
<colgroup><col style="width: 15%"><col style="width: 14%"><col style="width: 23%"><col style="width: 48%"></colgroup>
<thead><tr><th scope="col">Versión</th><th scope="col">Fecha</th><th scope="col">Autoría de la revisión</th><th scope="col">Modificación</th></tr></thead>
<tbody>
<tr>
<td>1.0 · AV1</td>
<td style="white-space: nowrap">17/09/2026</td>
<td>Jean Noriega, Christoper Rivas, Ismael Simon, Marco Collantes y Harold Benigno</td>
<td>Primera versión de los cinco capítulos. Reúne las entrevistas, los requisitos, el diseño del producto y la planificación, ejecución y despliegue de la landing del Sprint 1.</td>
</tr>
<tr>
<td>2.0 · TB1</td>
<td style="white-space: nowrap">06/10/2026</td>
<td>Jean Noriega, Christoper Rivas, Ismael Simon, Marco Collantes y Harold Benigno</td>
<td>Se revisaron entrevistas, competidores, historias, diagramas y prototipos. Se documentaron la primera aplicación Angular con API simulada, el Sprint 2 (18 historias y 49 puntos), sus evidencias de Jira y GitHub y el video de exposición TB1.</td>
</tr>
<tr>
<td>3.0 · AV2</td>
<td style="white-space: nowrap">13/11/2026</td>
<td>Harold Benigno, Jean Noriega, Christoper Rivas e Ismael Simon</td>
<td>El repositorio incorporó el Sprint 3, contratos de la API, despliegue, entrevistas de validación, evaluación heurística y presentación del producto. El PDF entregado en AV2 contenía únicamente el capítulo V.</td>
</tr>
<tr>
<td>4.0 · TB2, preparación</td>
<td style="white-space: nowrap">27/11/2026</td>
<td>Ismael Simon</td>
<td>Se actualizó la portada y se incorporó la exportación con Pandoc. Una misma compilación reúne el índice, los capítulos I–V, las conclusiones, la bibliografía y los anexos paginados.</td>
</tr>
<tr>
<td>4.0 · TB2, revisión</td>
<td style="white-space: nowrap">28/11/2026</td>
<td>Marco Collantes y Christoper Rivas</td>
<td>Marco actualizó su Student Outcome. Christoper incorporó capturas de los hallazgos de usabilidad.</td>
</tr>
<tr>
<td>4.0 · TB2, corte del informe</td>
<td style="white-space: nowrap">29/11/2026</td>
<td>Ismael Simon</td>
<td>Se integraron en <code>develop</code> la portada, la exportación a PDF y las evidencias del proyecto. Esta revisión documenta las acciones y conclusiones de Student Outcome 3, los commits del informe por entrega y las evidencias de las exposiciones y los despliegues. Se incorpora el Sprint 4, se concilian los datos históricos de los sprints con Jira y se identifican la versión pública del API y las evidencias que dependen del release.</td>
</tr>
<tr>
<td>4.0 · TB2, cierre</td>
<td style="white-space: nowrap">30/11/2026</td>
<td>Ismael Simon</td>
<td>Se cerraron el registro de entrevistas con cuatro sesiones y la documentación de navegación con las evidencias del Anexo G. Se documentó el recorrido de la carga Lima–Ate desde la validación hasta la recepción, con el incidente, el aviso y el historial de servicio. Se actualizaron los despliegues, la documentación del API, los videos publicados en la landing y la duración de la exposición.</td>
</tr>
</tbody>
</table>

Las fechas corresponden a las revisiones del informe, en hora de Lima. La versión 4.0 identifica la edición del informe de TB2.

<div style="page-break-before: always;"></div>



## Project Report Collaboration Insights

El equipo redactó el informe en Markdown y reunió en `develop` los aportes de las ramas por capítulo. La siguiente tabla cuenta los commits de **este repositorio** por autor y por entrega. Las evidencias del código de la aplicación se identifican por separado en el Anexo F.

Repositorio de documentación · <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report>

| Integrante o autor Git | Cuenta | AV1 | TB1 | AV2 | TB2 al 29/11 |
| --- | --- | ---: | ---: | ---: | ---: |
| Jean Fabio Noriega Collado | dumbaskidd | 63 | 7 | 7 | 0 |
| Christoper Steven Rivas Castillo | CODERT0PH | 60 | 8 | 16 | 11 |
| Ismael Sebastian Simon Calderon | Mayel-dev | 74 | 17 | 3 | 1 |
| Marco Antonio Collantes Artola | Markollantes2307 | 21 | 6 | 0 | 1 |
| Harold Fauskorp Benigno Montero | Harold-11 | 32 | 12 | 4 | 0 |
| AI Bot (autor registrado en Git) | — | 2 | 0 | 0 | 0 |
| **Total de commits sin merge** | | **252** | **50** | **30** | **13** |

Se tomó el último commit identificado para cada corte en `develop`. Para AV1 se contó el historial hasta `9473039`. Para las siguientes entregas se contaron los commits incorporados desde el corte anterior hasta `3c524eb` (TB1), `aa4e173` (AV2) y `79a0bfb` (TB2). Por ejemplo, `git shortlog -sn --no-merges aa4e173..79a0bfb` reproduce la última columna. Se agruparon las firmas de autor `Ismael Simon` y `Mayel` en la cuenta Mayel-dev. Un cero indica que el historial consultado no registra commits de autoría de esa persona en ese intervalo. Las revisiones de PR, las exposiciones y el trabajo en otros repositorios tienen evidencias propias.

### AV1 · Del problema al prototipo

Los cinco integrantes documentaron los segmentos de empresas y transportistas, las entrevistas, el backlog, el diseño y la primera landing. Las ramas por capítulo confluyeron en `develop`. El cierre del 18 de septiembre incorporó, entre otras correcciones, la evidencia de navegación del prototipo presentada en el capítulo IV.

![Historial del informe al cierre de AV1 en 9473039](assets/images/Insights/ReportCommitsAv1.png)

*Figura. GitHub muestra la integración del prototipo y las correcciones del video de Sprint Review en el historial de AV1.* <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/commits/9473039071015d588a26e9f3927144e76e49a7f6/>

### TB1 · Primera aplicación web

Christoper actualizó entrevistas y evidencias. Jean revisó historias e Impact Mapping. Harold relacionó el backlog con los diagramas de arquitectura y datos. Marco estructuró el registro de trabajo del Sprint 2. Ismael revisó el análisis competitivo, el Student Outcome y los anexos de demostración y exposición. El historial del informe cierra esta entrega con el enlace y la captura de la exposición TB1.

![Historial del informe al cierre de TB1 en 3c524eb](assets/images/Insights/ReportCommitsTb1.png)

*Figura. El historial permite seguir la incorporación de la exposición TB1 desde el registro del enlace hasta su integración.* <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/commits/3c524ebbda8c4cc00f7593a57f0c080bb3362815/>

La captura histórica de Contributors de esta entrega está en el Anexo L.3. Sus cinco tarjetas suman 290 commits acumulados en el intervalo mostrado. La columna TB1 de esta sección cuenta los 50 commits incorporados al informe después del cierre de AV1.

### AV2 · Servicios web y validación con usuarios

Harold documentó la planificación y los contratos OpenAPI (`4c91929`). Jean relacionó el desarrollo con la ejecución y el despliegue (`d3c7d05`). Christoper incorporó imágenes del flujo de viajes, la aceptación y la entrega. Ismael integró las entrevistas de validación, la evaluación heurística y el video del producto en el PR #34. El PDF entregado reflejó el capítulo V. La revisión de TB2 incorporó una exportación conjunta para recuperar el resto del informe en el mismo documento.

![Historial del informe al cierre de AV2 en aa4e173](assets/images/Insights/ReportCommitsAv2.png)

*Figura. GitHub registra el PR #34 y la actualización de entrevistas y video en el corte de AV2.* <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/commits/aa4e1733c68cd258fce0cd5e9917e37ae2fc6832/>

### TB2 · Evidencias y revisión del informe

Ismael incorporó la portada TB2 y la exportación con Pandoc (`38b39b4`). Marco actualizó su registro individual de comunicación oral y escrita (`33dfe10`). Christoper organizó y añadió las imágenes de los hallazgos de usabilidad. El PR #36 reunió las capturas y quedó integrado el 28 de noviembre. El corte del 29 de noviembre contiene ese trabajo y la exportación. Los cambios de edición posteriores al corte quedan fuera del conteo.

El 30 de noviembre, la revisión documental incorporó los recorridos por capturas de los sprints 3 y 4 en el commit `c8cfd51`. El cierre del capítulo V añade la confirmación de recepción desde la cuenta de la empresa y el historial del mismo viaje desde la cuenta del transportista.

![Historial del informe al corte de TB2 en 79a0bfb](assets/images/Insights/ReportCommitsTb2.png)

*Figura. En el historial de TB2 se identifica la integración del PR #36 y la revisión consolidada en `79a0bfb`.* <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/commits/79a0bfb95690d90b87f43765418dd68bfea144e8/>

![Gráfico de contribuciones por semana del repositorio del informe](assets/images/Insights/ReportGraph.png)

*Figura. GitHub Contributors del informe, consultado el 29/11/2026. El gráfico presenta contribuciones semanales a `main` entre el 29 de agosto y el 28 de noviembre. La tabla por entrega usa el historial de `develop` y los cuatro cortes indicados arriba.* <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/graphs/contributors>

<div style="page-break-before: always;"></div>


# Contenido

- [Carátula](#universidad-peruana-de-ciencias-aplicadas)
- [Registro de Versiones del Informe](#registro-de-versiones)
- [Project Report Collaboration Insights](#project-report-collaboration-insights)
- [Contenido](#contenido)
- [Student Outcome](#student-outcome)

- [Capítulo I: Introducción](docs/chapter1.md#capítulo-i-introducción)
  - [1.1. Startup Profile](docs/chapter1.md#11-startup-profile)
    - [1.1.1. Descripción de la Startup](docs/chapter1.md#111-descripción-de-la-startup)
    - [1.1.2. Perfiles de integrantes del equipo](docs/chapter1.md#112-perfiles-de-integrantes-del-equipo)
  - [1.2. Solution Profile](docs/chapter1.md#12-solution-profile)
    - [1.2.1. Antecedentes y problemática](docs/chapter1.md#121-antecedentes-y-problemática)
    - [1.2.2. Lean UX Process](docs/chapter1.md#122-lean-ux-process)
      - [1.2.2.1. Lean UX Problem Statements](docs/chapter1.md#1221-lean-ux-problem-statements)
      - [1.2.2.2. Lean UX Assumptions](docs/chapter1.md#1222-lean-ux-assumptions)
      - [1.2.2.3. Lean UX Hypothesis Statements](docs/chapter1.md#1223-lean-ux-hypothesis-statements)
      - [1.2.2.4. Lean UX Canvas](docs/chapter1.md#1224-lean-ux-canvas)
  - [1.3. Segmentos objetivo](docs/chapter1.md#13-segmentos-objetivo)
    - [1. Segmento 1: Emprendimientos y MIPYME que requieren servicios de transporte de carga](docs/chapter1.md#1-segmento-1-emprendimientos-y-mipyme-que-requieren-servicios-de-transporte-de-carga)
    - [2. Segmento 2: Transportistas independientes y pequeñas empresas de transporte de carga](docs/chapter1.md#2-segmento-2-transportistas-independientes-y-pequeñas-empresas-de-transporte-de-carga)
    - [Sustento de los segmentos objetivo](docs/chapter1.md#sustento-de-los-segmentos-objetivo)

- [Capítulo II: Requirements Elicitation & Analysis](docs/chapter2.md#capítulo-ii-requirements-elicitation--analysis)
  - [2.1. Competidores](docs/chapter2.md#21-competidores)
    - [2.1.1. Análisis competitivo](docs/chapter2.md#211-análisis-competitivo)
    - [2.1.2. Estrategias y tácticas frente a competidores](docs/chapter2.md#212-estrategias-y-tácticas-frente-a-competidores)
  - [2.2. Entrevistas](docs/chapter2.md#22-entrevistas)
    - [2.2.1. Diseño de entrevistas](docs/chapter2.md#221-diseño-de-entrevistas)
    - [2.2.2. Registro de entrevistas](docs/chapter2.md#222-registro-de-entrevistas)
    - [2.2.3. Análisis de entrevistas](docs/chapter2.md#223-análisis-de-entrevistas)
  - [2.3. Needfinding](docs/chapter2.md#23-needfinding)
    - [2.3.1. User Personas](docs/chapter2.md#231-user-personas)
    - [2.3.2. User Task Matrix](docs/chapter2.md#232-user-task-matrix)
    - [2.3.3. User Journey Mapping](docs/chapter2.md#233-user-journey-mapping)
    - [2.3.4. Empathy Mapping](docs/chapter2.md#234-empathy-mapping)
  - [2.4. Big Picture Event Storming](docs/chapter2.md#24-big-picture-event-storming)
  - [2.5. Ubiquitous Language](docs/chapter2.md#25-ubiquitous-language)

- [Capítulo III: Requirements Specification](docs/chapter3.md#capítulo-iii-requirements-specification)
  - [3.1. User Stories](docs/chapter3.md#31-user-stories)
  - [3.2. Impact Mapping](docs/chapter3.md#32-impact-mapping)
  - [3.3. Product Backlog](docs/chapter3.md#33-product-backlog)

- [Capítulo IV: Product Design](docs/chapter4.md#capítulo-iv-product-design)
  - [4.1. Style Guidelines](docs/chapter4.md#41-style-guidelines)
    - [4.1.1. General Style Guidelines](docs/chapter4.md#411-general-style-guidelines)
      - [4.1.1.1. Typography](docs/chapter4.md#4111-typography)
      - [4.1.1.2. Colors](docs/chapter4.md#4112-colors)
      - [4.1.1.3. Spacing](docs/chapter4.md#4113-spacing)
      - [4.1.1.4. Iconography](docs/chapter4.md#4114-iconography)
      - [4.1.1.5. Tone of Communication and Applied Language](docs/chapter4.md#4115-tone-of-communication-and-applied-language)
    - [4.1.2. Web Style Guidelines](docs/chapter4.md#412-web-style-guidelines)
  - [4.2. Information Architecture](docs/chapter4.md#42-information-architecture)
    - [4.2.1. Organization Systems](docs/chapter4.md#421-organization-systems)
    - [4.2.2. Labeling Systems](docs/chapter4.md#422-labeling-systems)
    - [4.2.3. SEO Tags and Meta Tags](docs/chapter4.md#423-seo-tags-and-meta-tags)
    - [4.2.4. Searching Systems](docs/chapter4.md#424-searching-systems)
    - [4.2.5. Navigation Systems](docs/chapter4.md#425-navigation-systems)
  - [4.3. Landing Page UI Design](docs/chapter4.md#43-landing-page-ui-design)
    - [4.3.1. Landing Page Wireframe](docs/chapter4.md#431-landing-page-wireframe)
    - [4.3.2. Landing Page Mock-up](docs/chapter4.md#432-landing-page-mock-up)
  - [4.4. Web Applications UX/UI Design](docs/chapter4.md#44-web-applications-uxui-design)
    - [4.4.1. Web Applications Wireframes](docs/chapter4.md#441-web-applications-wireframes)
    - [4.4.2. Web Applications Wireflow Diagrams](docs/chapter4.md#442-web-applications-wireflow-diagrams)
    - [4.4.3. Web Applications Mock-ups](docs/chapter4.md#443-web-applications-mock-ups)
    - [4.4.4. Web Applications User Flow Diagrams](docs/chapter4.md#444-web-applications-user-flow-diagrams)
  - [4.5. Web Applications Prototyping](docs/chapter4.md#45-web-applications-prototyping)
  - [4.6. Domain-Driven Software Architecture](docs/chapter4.md#46-domain-driven-software-architecture)
    - [4.6.1. Design-Level Event Storming](docs/chapter4.md#461-design-level-event-storming)
    - [4.6.2. Software Architecture Context Diagram](docs/chapter4.md#462-software-architecture-context-diagram)
    - [4.6.3. Software Architecture Container Diagrams](docs/chapter4.md#463-software-architecture-container-diagrams)
    - [4.6.4. Software Architecture Components Diagrams](docs/chapter4.md#464-software-architecture-components-diagrams)
  - [4.7. Software Object-Oriented Design](docs/chapter4.md#47-software-object-oriented-design)
    - [4.7.1. Class Diagrams](docs/chapter4.md#471-class-diagrams)
  - [4.8. Database Design](docs/chapter4.md#48-database-design)
    - [4.8.1. Database Diagrams](docs/chapter4.md#481-database-diagrams)

- [Capítulo V: Product Implementation, Validation & Deployment](docs/chapter5.md#capítulo-v-product-implementation-validation--deployment)
  - [5.1. Software Configuration Management](docs/chapter5.md#51-software-configuration-management)
    - [5.1.1. Software Development Environment Configuration](docs/chapter5.md#511-software-development-environment-configuration)
    - [5.1.2. Source Code Management](docs/chapter5.md#512-source-code-management)
    - [5.1.3. Source Code Style Guide & Conventions](docs/chapter5.md#513-source-code-style-guide--conventions)
    - [5.1.4. Software Deployment Configuration](docs/chapter5.md#514-software-deployment-configuration)
  - [5.2. Landing Page, Services & Applications Implementation](docs/chapter5.md#52-landing-page-services--applications-implementation)
    - [5.2.1. Sprint 1](docs/chapter5.md#521-sprint-1)
      - [5.2.1.1. Sprint Planning 1](docs/chapter5.md#5211-sprint-planning-1)
      - [5.2.1.2. Aspect Leaders and Collaborators](docs/chapter5.md#5212-aspect-leaders-and-collaborators)
      - [5.2.1.3. Sprint Backlog 1](docs/chapter5.md#5213-sprint-backlog-1)
      - [5.2.1.4. Development Evidence for Sprint Review](docs/chapter5.md#5214-development-evidence-for-sprint-review)
      - [5.2.1.5. Execution Evidence for Sprint Review](docs/chapter5.md#5215-execution-evidence-for-sprint-review)
      - [5.2.1.6. Services Documentation Evidence for Sprint Review](docs/chapter5.md#5216-services-documentation-evidence-for-sprint-review)
      - [5.2.1.7. Software Deployment Evidence for Sprint Review](docs/chapter5.md#5217-software-deployment-evidence-for-sprint-review)
      - [5.2.1.8. Team Collaboration Insights during Sprint](docs/chapter5.md#5218-team-collaboration-insights-during-sprint)
    - [5.2.2. Sprint 2](docs/chapter5.md#522-sprint-2)
      - [5.2.2.1. Sprint Planning 2](docs/chapter5.md#5221-sprint-planning-2)
      - [5.2.2.2. Aspect Leaders and Collaborators](docs/chapter5.md#5222-aspect-leaders-and-collaborators)
      - [5.2.2.3. Sprint Backlog 2](docs/chapter5.md#5223-sprint-backlog-2)
      - [5.2.2.4. Development Evidence for Sprint Review](docs/chapter5.md#5224-development-evidence-for-sprint-review)
      - [5.2.2.5. Execution Evidence for Sprint Review](docs/chapter5.md#5225-execution-evidence-for-sprint-review)
      - [5.2.2.6. Services Documentation Evidence for Sprint Review](docs/chapter5.md#5226-services-documentation-evidence-for-sprint-review)
      - [5.2.2.7. Software Deployment Evidence for Sprint Review](docs/chapter5.md#5227-software-deployment-evidence-for-sprint-review)
      - [5.2.2.8. Team Collaboration Insights during Sprint](docs/chapter5.md#5228-team-collaboration-insights-during-sprint)
    - [5.2.3. Sprint 3](docs/chapter5.md#523-sprint-3)
      - [5.2.3.1. Sprint Planning 3](docs/chapter5.md#5231-sprint-planning-3)
      - [5.2.3.2. Aspect Leaders and Collaborators](docs/chapter5.md#5232-aspect-leaders-and-collaborators)
      - [5.2.3.3. Sprint Backlog 3](docs/chapter5.md#5233-sprint-backlog-3)
      - [5.2.3.4. Development Evidence for Sprint Review](docs/chapter5.md#5234-development-evidence-for-sprint-review)
      - [5.2.3.5. Execution Evidence for Sprint Review](docs/chapter5.md#5235-execution-evidence-for-sprint-review)
      - [5.2.3.6. Services Documentation Evidence for Sprint Review](docs/chapter5.md#5236-services-documentation-evidence-for-sprint-review)
      - [5.2.3.7. Software Deployment Evidence for Sprint Review](docs/chapter5.md#5237-software-deployment-evidence-for-sprint-review)
      - [5.2.3.8. Team Collaboration Insights during Sprint](docs/chapter5.md#5238-team-collaboration-insights-during-sprint)
    - [5.2.4. Sprint 4](docs/chapter5.md#524-sprint-4)
      - [5.2.4.1. Sprint Planning 4](docs/chapter5.md#5241-sprint-planning-4)
      - [5.2.4.2. Aspect Leaders and Collaborators](docs/chapter5.md#5242-aspect-leaders-and-collaborators)
      - [5.2.4.3. Sprint Backlog 4](docs/chapter5.md#5243-sprint-backlog-4)
      - [5.2.4.4. Development Evidence for Sprint Review](docs/chapter5.md#5244-development-evidence-for-sprint-review)
      - [5.2.4.5. Execution Evidence for Sprint Review](docs/chapter5.md#5245-execution-evidence-for-sprint-review)
      - [5.2.4.6. Services Documentation Evidence for Sprint Review](docs/chapter5.md#5246-services-documentation-evidence-for-sprint-review)
      - [5.2.4.7. Software Deployment Evidence for Sprint Review](docs/chapter5.md#5247-software-deployment-evidence-for-sprint-review)
      - [5.2.4.8. Team Collaboration Insights during Sprint](docs/chapter5.md#5248-team-collaboration-insights-during-sprint)
  - [5.3. Validation Interviews](docs/chapter5.md#53-validation-interviews)
    - [5.3.1. Diseño de Entrevistas](docs/chapter5.md#531-diseño-de-entrevistas)
    - [5.3.2. Registro de Entrevistas](docs/chapter5.md#532-registro-de-entrevistas)
    - [5.3.3. Evaluaciones según heurísticas](docs/chapter5.md#533-evaluaciones-según-heurísticas)
  - [5.4. Video About-the-Product](docs/chapter5.md#54-video-about-the-product)

- [Conclusiones](conclusiones.md#conclusiones)
  - [AV1](conclusiones.md#av1)
  - [TB1](conclusiones.md#tb1)
  - [AV2](conclusiones.md#av2)
  - [TB2](conclusiones.md#tb2)
  - [Recomendaciones](conclusiones.md#recomendaciones)
  - [Video About-the-Team](conclusiones.md#video-about-the-team)
- [Bibliografía](docs/bibliografia.md#bibliografía)
- [Anexos](docs/anexos.md#anexos)
  - [Anexo A. Entrevistas a usuarios](docs/anexos.md#anexo-a-entrevistas-a-usuarios)
  - [Anexo B. Prototipo de la aplicación](docs/anexos.md#anexo-b-prototipo-de-la-aplicación)
  - [Anexo C. Gestión del Product Backlog](docs/anexos.md#anexo-c-gestión-del-product-backlog)
  - [Anexo D. Repositorios del proyecto](docs/anexos.md#anexo-d-repositorios-del-proyecto)
  - [Anexo E. Despliegue de la Landing Page](docs/anexos.md#anexo-e-despliegue-de-la-landing-page)
  - [Anexo F. Evidencias de colaboración](docs/anexos.md#anexo-f-evidencias-de-colaboración)
  - [Anexo G. Video de Sprint Review](docs/anexos.md#anexo-g-video-de-sprint-review)
  - [Anexo H. Productos desplegados y configuración](docs/anexos.md#anexo-h-productos-desplegados-y-configuración)
  - [Anexo I. Videos de Exposiciones](docs/anexos.md#anexo-i-videos-de-exposiciones)
  - [Anexo J. Evidencias de Jira](docs/anexos.md#anexo-j-evidencias-de-jira)
  - [Anexo K. Capturas de ejecución y respuesta de API](docs/anexos.md#anexo-k-capturas-de-ejecución-y-respuesta-de-api)
  - [Anexo L. GitHub Contributors de los productos y del informe](docs/anexos.md#anexo-l-github-contributors-de-los-productos-y-del-informe)


<div style="page-break-before: always;"></div>




# Student Outcome

El curso contribuye al cumplimiento del Student Outcome ABET:

**ABET – EAC - Student Outcome 3**

**Criterio: Capacidad de comunicarse efectivamente con un rango de audiencias.**

En el siguiente cuadro se describe las acciones realizadas y enunciados de conclusiones por parte del grupo, que permiten sustentar el haber alcanzado el logro del ABET – EAC - Student Outcome 3.

<table>
<colgroup><col style="width: 13%"><col style="width: 63%"><col style="width: 24%"></colgroup>
<thead><tr><th scope="col">Criterio específico</th><th scope="col">Acciones realizadas</th><th scope="col">Conclusiones</th></tr></thead>
<tbody>
<tr>
<td rowspan="5" valign="top">Comunica oralmente con efectividad a diferentes rangos de audiencia.</td>
<td valign="top"><strong>Noriega Collado, Jean Fabio</strong>
<br><strong>AV1.</strong> Entrevistó a empresas y transportistas sobre contratación de carga, dificultades y confianza.
<br><strong>TB1.</strong> Explicó al equipo la publicación de cargas y la consulta del estado documental desde ambos perfiles.
<br><strong>AV2.</strong> Explicó los datos que vinculan la cuenta con el perfil de empresa o transportista.
<br><strong>TB2.</strong> Dio su testimonio en el minuto 06:09 del video About-the-Team.
</td>
<td rowspan="5" valign="top">
<p><strong>AV1.</strong> Las empresas explicaron qué necesitan para confiar su mercadería y los transportistas qué información les sirve para aceptar una carga. Escuchar primero permitió formular preguntas distintas para cada segmento.</p>
<p><strong>TB1.</strong> En las revisiones de la aplicación, recorrer una solicitud con cada perfil ayudó a explicar los cambios de estado y a identificar qué integrante necesitaba información de otro.</p>
<p><strong>AV2.</strong> Las sesiones de validación permitieron observar dónde se detenía un usuario. Para el equipo técnico fue útil traducir esa observación al paso concreto del flujo y a los servicios involucrados.</p>
<p><strong>TB2.</strong> La apertura del About-the-Team sitúa al público en el trabajo colectivo. Los cinco testimonios permiten oír por separado la experiencia de cada integrante y contrastarla con los aportes registrados.</p>
</td>
</tr>
<tr>
<td valign="top"><strong>Rivas Castillo, Christoper Steven</strong>
<br><strong>AV1.</strong> Preguntó a transportistas por la búsqueda de trabajo, los riesgos del traslado y la validación de perfiles.
<br><strong>TB1.</strong> Explicó las condiciones para editar o cancelar solicitudes y consultar viajes.
<br><strong>AV2.</strong> Expuso la secuencia de aceptación, cambios de estado y confirmación de entrega.
<br><strong>TB2.</strong> Abrió la ronda de testimonios en el minuto 03:32 del video del equipo.
</td>
</tr>
<tr>
<td valign="top"><strong>Simon Calderon, Ismael Sebastian</strong>
<br><strong>AV1.</strong> Coordinó la integración de las secciones «Cómo funciona», tarjetas de confianza, videos y llamadas a la acción de la landing.
<br><strong>TB1.</strong> Mostró el detalle del flete, la asignación y el seguimiento en la línea de tiempo de cada perfil.
<br><strong>AV2.</strong> Guio validaciones con empresas sobre navegación y seguimiento y coordinó la publicación de cargas.
<br><strong>TB2.</strong> Presentó la retrospectiva desde el inicio del video y dio su testimonio en el minuto 04:45.
</td>
</tr>
<tr>
<td valign="top"><strong>Collantes Artola, Marco Antonio</strong>
<br><strong>AV1.</strong> Escuchó a posibles clientes y les dio tiempo para explicar sus necesidades durante las entrevistas.
<br><strong>TB1.</strong> Explicó cómo consultar fletes y servicios anteriores mediante filtros, dashboard e historial.
<br><strong>AV2.</strong> Coordinó vehículos y asignación de cargas. En su reflexión resaltó cómo mantuvo la calma ante la entrega.
<br><strong>TB2.</strong> En su testimonio, que comienza en el minuto 07:57, explicó que las dificultades técnicas lo llevaron a estudiar el código para apoyar al equipo.
</td>
</tr>
<tr>
<td valign="top"><strong>Benigno Montero, Harold Fauskorp</strong>
<br><strong>AV1.</strong> Explicó decisiones de diseño con wireframes, mock-ups y diagramas de arquitectura y datos.
<br><strong>TB1.</strong> Coordinó Angular, internacionalización y API simulada con quienes implementaban viajes y documentos.
<br><strong>AV2.</strong> Explicó la arquitectura del backend, la autenticación y los contratos de Swagger durante la integración.
<br><strong>TB2.</strong> Cerró la ronda de testimonios con su intervención en el minuto 08:54.
</td>
</tr>
</tbody>
</table>

<div style="page-break-before: always;"></div>

<table>
<colgroup><col style="width: 13%"><col style="width: 63%"><col style="width: 24%"></colgroup>
<thead><tr><th scope="col">Criterio específico</th><th scope="col">Acciones realizadas</th><th scope="col">Conclusiones</th></tr></thead>
<tbody>
<tr>
<td rowspan="5" valign="top">Comunica por escrito con efectividad a diferentes rangos de audiencia.</td>
<td valign="top"><strong>Noriega Collado, Jean Fabio</strong>
<br><strong>AV1.</strong> Redactó guías de entrevista, personas, la matriz de tareas y el glosario para compartir con el equipo el vocabulario de los usuarios.
<br><strong>TB1.</strong> Registró los cambios del sistema visual y redactó los textos de solicitudes en inglés y español.
<br><strong>AV2.</strong> Documentó los contratos de registro y consulta de perfiles Shipper y Carrier.
<br><strong>TB2.</strong> Redactó en ambos idiomas los mensajes para calificar un viaje completado (frontend, PR #31).
</td>
<td rowspan="5" valign="top">
<p><strong>AV1.</strong> La landing resume el beneficio para el visitante. Las entrevistas, historias y diagramas dan al equipo el detalle necesario para decidir qué construir.</p>
<p><strong>TB1.</strong> Los estados de la interfaz y sus mensajes ayudaron a explicar la aplicación a sus usuarios. Las historias y los PR permitieron a un revisor seguir el mismo cambio hasta el código.</p>
<p><strong>AV2.</strong> Los contratos OpenAPI y las capturas ayudaron a conectar acciones de usuario con respuestas del servicio. La entrega de un PDF que contenía solo el capítulo V mostró que también había que verificar el documento exportado.</p>
<p><strong>TB2.</strong> La guía de exportación, los cortes identificados por commit y las evidencias fechadas dan al docente un recorrido reproducible. Los textos de interfaz comunican la acción al usuario y los PR y ADR conservan el detalle para el equipo técnico.</p>
</td>
</tr>
<tr>
<td valign="top"><strong>Rivas Castillo, Christoper Steven</strong>
<br><strong>AV1.</strong> Sintetizó entrevistas en el capítulo II y documentó la configuración de desarrollo y el contenido de la landing.
<br><strong>TB1.</strong> Vinculó historias del Sprint 2 con los cambios de edición, cancelación y consulta de viajes en los PR.
<br><strong>AV2.</strong> Documentó la aceptación y confirmación de entrega con capturas del recorrido.
<br><strong>TB2.</strong> Escribió etiquetas de pago bilingües (frontend, PR #32) y aportó capturas de usabilidad (informe, PR #36).
</td>
</tr>
<tr>
<td valign="top"><strong>Simon Calderon, Ismael Sebastian</strong>
<br><strong>AV1.</strong> Actualizó entrevistas, estilos y wireflows y documentó las llamadas a la acción de la landing.
<br><strong>TB1.</strong> Revisó los competidores y documentó el detalle y seguimiento de cargas en los PR.
<br><strong>AV2.</strong> Documentó la integración de fletes y reunió entrevistas, hallazgos heurísticos y video del producto en el capítulo V.
<br><strong>TB2.</strong> Describió incidentes y notificaciones en los PR y escribió la guía de Pandoc para reproducir el informe.
</td>
</tr>
<tr>
<td valign="top"><strong>Collantes Artola, Marco Antonio</strong>
<br><strong>AV1.</strong> Representó a empresas y transportistas mediante mapas de empatía, journey maps y diagramas de flujo.
<br><strong>TB1.</strong> Estructuró el registro del Sprint 2 y documentó cambios de dashboard, filtros e historial.
<br><strong>AV2.</strong> Documentó vehículos y asignación de cargas. En su registro explicó el trabajo de organización del backend y las dificultades para coordinar nuevos contactos con usuarios.
<br><strong>TB2.</strong> Actualizó su Student Outcome en el commit 33dfe10. Allí describió su apoyo en la organización del código y en pruebas preliminares.
</td>
</tr>
<tr>
<td valign="top"><strong>Benigno Montero, Harold Fauskorp</strong>
<br><strong>AV1.</strong> Documentó wireframes, modelos C4, clases y base de datos para guiar al equipo de implementación.
<br><strong>TB1.</strong> Documentó Angular por contextos, la API simulada y la infraestructura compartida de viajes y documentos.
<br><strong>AV2.</strong> Redactó la documentación OpenAPI de los servicios y registró decisiones sobre la configuración inicial del backend y la autenticación.
<br><strong>TB2.</strong> Actualizó el ADR de JWT y las guías de despliegue e internacionalización (backend, PR #29).
</td>
</tr>
</tbody>
</table>

Fuentes del cuadro · [Testimonios del About-the-Team (9:46)](conclusiones.md#secuencia-del-video) y [evidencias escritas de los cinco integrantes](docs/anexos.md#anexo-f-evidencias-de-colaboración).

<!-- pandoc-export-instructions-begin -->

## Exportar a PDF con Pandoc

Instala [Pandoc](https://pandoc.org/installing.html) y comprueba que `pandoc --version` funcione en una ventana nueva de PowerShell. Si utilizas una copia portátil, indica la ruta completa del ejecutable en `$pandoc`.

Desde la raíz del repositorio, ejecuta en PowerShell:

```powershell
$pandoc = 'pandoc'
if (-not (Get-Command $pandoc -ErrorAction SilentlyContinue)) {
    throw 'Instala Pandoc o configura $pandoc con la ruta al ejecutable.'
}
$partes = @(
    'README.md'
    'docs/chapter1.md'
    'docs/chapter2.md'
    'docs/chapter3.md'
    'docs/chapter4.md'
    'docs/chapter5.md'
    'conclusiones.md'
    'docs/bibliografia.md'
    'docs/anexos.md'
)
$salida = Join-Path $PWD 'loadmatch-report.html'
& $pandoc --from=gfm --to=html5 --standalone --metadata 'pagetitle:LoadMatch - TB2' --metadata 'lang:es' --lua-filter=docs/pandoc-annexes.lua --include-in-header=docs/pandoc-print.html $partes -o $salida
if ($LASTEXITCODE -ne 0) { throw 'Pandoc no pudo exportar el informe.' }
```

Abre el HTML en **Chrome 131 o posterior**. Pulsa **Ctrl+P**, elige **Guardar como PDF** y selecciona papel **A4** y márgenes **Predeterminados**. En **Más configuraciones**, desmarca **Encabezados y pies de página** para quitar la ruta local. La numeración centrada se conserva gracias al estilo de impresión.

El PDF reúne la portada, el índice, los cinco capítulos, las conclusiones, el video About the Team, la bibliografía y los anexos. Cada anexo empieza en una página nueva. Puedes eliminar el HTML intermedio después de guardar el PDF.

<!-- pandoc-export-instructions-end -->
