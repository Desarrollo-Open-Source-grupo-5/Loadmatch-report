<div class="report-cover">

<p align="center">
  <img src="https://upload.wikimedia.org/wikipedia/commons/f/fc/UPC_logo_transparente.png" alt="Logo de la Universidad" width="300">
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
**Informe del Trabajo TB2**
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

**Noviembre 2026**

</div>

</div>

<div style="page-break-before: always;"></div>

<a id="registro-de-versiones"></a>

# Registro de versiones del informe

<table border="1" cellspacing="0" cellpadding="5">
<thead>
<tr>
<th>Versión</th>
<th>Fecha</th>
<th>Autor/es</th>
<th>Descripción</th>
</tr>
</thead>
<tbody>
<tr>
<td align="center">1.0<br>(AV1)</td>
<td align="center">17/09/2026</td>
<td>
Noriega Collado, Jean Fabio<br>
Rivas Castillo, Christoper Steven<br>
Simon Calderon, Ismael Sebastian<br>
Collantes Artola, Marco Antonio<br>
Benigno Montero, Harold Fauskorp
</td>
<td>
Primera versión del Project Report correspondiente a AV1.<br>
Desarrollo de los Capítulos I, II, III y IV.<br>
Desarrollo del Capítulo V hasta la sección 5.2.1.8 correspondiente al Sprint 1.<br>
Elaboración de artefactos de Requirements Elicitation, Needfinding, Requirements Specification y Product Design.<br>
Configuración de repositorios, GitFlow, Conventional Commits y Semantic Versioning.<br>
Implementación y despliegue de la primera versión de la Landing Page de LoadMatch en GitHub Pages.<br>
Incorporación de evidencias de colaboración y Student Outcome de AV1.
</td>
</tr>
  <tr>
<td align="center">2.0<br>(TB1)</td>
<td align="center">06/10/2026</td>
<td>
Noriega Collado, Jean Fabio<br>
Rivas Castillo, Christoper Steven<br>
Simon Calderon, Ismael Sebastian<br>
Collantes Artola, Marco Antonio<br>
Benigno Montero, Harold Fauskorp
</td>
<td>
Segunda versión del Project Report correspondiente a TB1.<br>
Actualización y corrección de los artefactos desarrollados durante AV1 a partir de la retroalimentación recibida.<br>
Actualización de Requirements Elicitation & Analysis, incluyendo entrevistas, evidencias y análisis competitivo.<br>
Actualización de Requirements Specification y Product Design para mantener trazabilidad con las funcionalidades implementadas.<br>
Desarrollo del Capítulo V con la documentación y evidencias correspondientes al Sprint 2.<br>
Implementación de la primera versión funcional de la Web Application de LoadMatch con Angular, organizada por bounded contexts y conectada a una API simulada mediante json-server.<br>
Implementación de funcionalidades para publicación, consulta, edición y cancelación de solicitudes de carga; búsqueda y filtrado de fletes; consulta de detalles; dashboard de empresa; viajes del transportista; seguimiento de carga; historial de servicios y consulta del estado de validación documental.<br>
Incorporación de internacionalización en inglés y español, aplicación del Design System y evidencias de desarrollo colaborativo mediante GitFlow, Pull Requests y Conventional Commits.<br>
Actualización del Student Outcome correspondiente a TB1.<br>
Registro de 18 historias, 49 Story Points y 18 subtareas finalizadas del Sprint 2, con evidencias de Jira.<br>
Configuración y despliegue de Vercel y API simulada en Render; capturas desktop y mobile, Contributors de ambos productos y anexos.<br>
Video de demostración del Sprint 2 incorporado (4:38); video de exposición TB1 por incorporar.
</td>
</tr>
</tbody>
</table>

<div style="page-break-after: always;"></div>


<!-- Si el repositorio solo contiene una versión documentada, conservar una sola fila. No crear fechas ni versiones retrospectivas para completar la tabla. -->

<div style="page-break-before: always;"></div>

<a id="project-report-collaboration-insights"></a>


## Project Report Collaboration Insights

Para el desarrollo del **Project Report de LoadMatch**, el equipo utiliza el repositorio de documentación dentro de la organización del proyecto en GitHub. Esta sección presenta la evidencia acumulativa de colaboración correspondiente a **AV1 y TB1**, en coherencia con el Registro de Versiones del Informe.

**Repositorio del informe del proyecto:** Loadmatch-report: https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report

**Commits visibles en Contributors del informe:** 290, suma de las tarjetas de los cinco integrantes en la captura aportada. Es un conteo acumulado del intervalo mostrado, no exclusivo de TB1 ni equivalente al total del historial Git con merges.
<br>
**Autores contribuyentes:**

- Noriega Collado, Jean Fabio (dumbaskidd)
- Rivas Castillo, Christoper Steven (CODERT0PH)
- Simon Calderon, Ismael Sebastian (Mayel-dev)
- Collantes Artola, Marco Antonio (Markollantes2307)
- Benigno Montero, Harold Fauskorp (Harold-11)

La actividad del Project Report se distribuyó principalmente en ramas temáticas por capítulos (`feature/Chapter1` hasta `feature/Chapter5`) y ramas de actualización específicas, integradas posteriormente en `develop`. El equipo utilizó commits y Pull Requests para mantener trazabilidad sobre las modificaciones realizadas en requisitos, evidencias, diseños, arquitectura y documentación de implementación.

---

### AV1 — Informe inicial (Semana 4)

Durante esta fase, el equipo elaboró el informe inicial, que incluyó los siguientes aspectos:

- Carátula con información institucional y de la startup.
- Registro de Versiones del Informe, documentando los cambios realizados.
- Contenido preliminar con tabla de contenidos, Student Outcome y **Capítulo I (Introducción)**.
- **Capítulo II** con los primeros avances en Requirements Elicitation & Analysis.
- **Capítulo III** con la especificación de requisitos, User Stories e Impact Mapping.
- **Capítulo IV** con los avances en Product Design, incluyendo Style Guidelines, Information Architecture y prototipos de la Landing Page.
- **Capítulo V** con los avances del Product Implementation, evidencias del Sprint 1 y configuración inicial del repositorio.
- Conclusiones preliminares, bibliografía y anexos.

---

### Project Report Collaboration Insights AV1

| **Integrante** | **Usuario GitHub** | **Commits** | **Adiciones** | **Eliminaciones** |
| --- | --- | ---: | ---: | ---: |
| Noriega Collado, Jean Fabio | dumbaskidd | 102 | 3120 | 410 |
| Rivas Castillo, Christoper Steven | CODERT0PH | 68 | 1985 | 230 |
| Simon Calderon, Ismael Sebastian | Mayel-dev | 41 | 1270 | 150 |
| Collantes Artola, Marco Antonio | Markollantes2307 | 20 | 640 | 95 |
| Benigno Montero, Harold Fauskorp | Harold-11 | 12 | 410 | 60 |

La colaboración durante AV1 se centró en la elaboración de los capítulos iniciales del informe, los artefactos de análisis y diseño y las evidencias correspondientes al Sprint 1. Las ramas por capítulo permitieron separar responsabilidades y posteriormente consolidar el trabajo en `develop`.

---

### TB1 — Actualización del informe y Sprint 2 (Semana 7)

Durante esta fase, el equipo actualizó el Project Report a partir de las observaciones recibidas y del desarrollo realizado durante el Sprint 2. Los principales cambios documentados fueron:

- actualización y corrección de artefactos desarrollados durante AV1;
- incorporación de nuevas entrevistas y evidencias en Requirements Elicitation & Analysis;
- actualización del análisis competitivo y de las evidencias de los competidores;
- ampliación y corrección de User Stories, Product Backlog e Impact Mapping;
- actualización de artefactos de Product Design y arquitectura para mantener trazabilidad con las funcionalidades implementadas;
- incorporación de la documentación correspondiente al Sprint 2;
- documentación de la primera versión funcional de la Web Application de LoadMatch;
- actualización del Registro de Versiones, Student Outcome, conclusiones y anexos relacionados con TB1.

La integración de los cambios continuó realizándose mediante `develop` como rama principal de integración del informe. Los integrantes trabajaron sobre los capítulos y artefactos asignados, registrando los cambios mediante commits y utilizando Pull Requests cuando correspondía para incorporar las actualizaciones.

---

### Project Report Collaboration Insights TB1

El siguiente conteo considera los **commits individuales registrados en `develop` desde el periodo posterior a AV1 hasta la actualización actual de TB1**, sin contabilizar commits de merge.

| **Integrante** | **Usuario GitHub** | **Commits individuales TB1** | **Principales aportes documentados** |
| --- | --- | ---: | --- |
| Benigno Montero, Harold Fauskorp | Harold-11 | 12 | Actualización de Requirements Specification, Product Backlog, diagramas C4, diagramas de clases, diseño de base de datos y artefactos de arquitectura. |
| Rivas Castillo, Christoper Steven | CODERT0PH | 8 | Actualización de entrevistas, registros, evidencias y contenido relacionado con Requirements Elicitation & Analysis. |
| Noriega Collado, Jean Fabio | dumbaskidd | 7 | Actualización de User Stories, Impact Mapping, estructura del Capítulo III y correcciones generales de documentación. |
| Simon Calderon, Ismael Sebastian | Mayel-dev | 8 | Actualización de entrevistas, análisis competitivo, incorporación de CargaYa, evidencias de competidores y ajustes generales de documentación para TB1. |
| Collantes Artola, Marco Antonio | Markollantes2307 | 6 | Incorporación y actualización de la estructura y contenido correspondiente al Sprint 2 en el Capítulo V. |

**Commits individuales registrados para TB1:** 41.  
**Commits del historial de TB1 incluyendo integraciones y merges:** 53.

La evidencia muestra participación de los cinco integrantes en la evolución del informe durante TB1. Los cambios realizados abarcan Requirements Elicitation & Analysis, Requirements Specification, Product Design y Product Implementation, permitiendo que la documentación evolucione junto con la implementación de la Web Application realizada durante el Sprint 2.

El historial de GitHub, las ramas de trabajo y los Pull Requests permiten mantener trazabilidad entre los responsables, los artefactos modificados y su integración en la versión consolidada del Project Report.

### TB1 — Actualización del informe y Sprint 2

Esta revisión incorpora la documentación de la primera Web Application, la actualización de los accesos de la landing y la configuración del mock en producción. Se conserva la evidencia de AV1 y se añade el apartado 5.2.2, con el registro de alcance, responsables, commits, rutas implementadas y despliegues de Sprint 2. Las tres capturas de Jira aportadas por el equipo documentan 18 historias finalizadas y el cambio de compromiso de 22 a 49 puntos.

La colaboración documental se acredita con el registro de aportes por integrante anterior y la siguiente captura del repositorio del informe, independiente de las capturas de los productos.

![Contributors del informe con URL del repositorio visible](assets/images/sprint2/ReportContributorsWithUrl.png)

*Figura. GitHub Contributors de `Loadmatch-report`. La captura incluye actividad anterior al Sprint 2; sus cifras acumuladas no sustituyen el conteo específico de TB1 indicado anteriormente.*

| Usuario GitHub | Commits visibles en Contributors del informe |
| --- | ---: |
| Mayel-dev | 82 |
| dumbaskidd | 70 |
| CODERT0PH | 68 |
| Harold-11 | 43 |
| Markollantes2307 | 27 |
| **Suma de las tarjetas** | **290** |

**Trazabilidad:** Contributors del informe: https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/graphs/contributors, historial de commits: https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/commits/main/ y Pull Requests de documentación: https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-report/pulls?q=is%3Apr+is%3Aclosed. La captura también se incorpora en el Anexo L.3.

Las evidencias de implementación de los cinco integrantes están en 5.2.2.8. Los conteos históricos de AV1 se conservan como antecedentes de esa entrega y deben contrastarse con sus capturas originales.


<div style="page-break-before: always;"></div>


<a id="contenido"></a>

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
  - [5.3. Validation Interviews](docs/chapter5.md#53-validation-interviews)
    - [5.3.1. Diseño de Entrevistas](docs/chapter5.md#531-diseño-de-entrevistas)
    - [5.3.2. Registro de Entrevistas](docs/chapter5.md#532-registro-de-entrevistas)
    - [5.3.3. Evaluaciones según heurísticas](docs/chapter5.md#533-evaluaciones-según-heurísticas)
  - [5.4. Video About-the-Product](docs/chapter5.md#54-video-about-the-product)

- [Conclusiones](conclusiones.md#conclusiones)
- [Recomendaciones](conclusiones.md#recomendaciones)
- [Video About-the-Team](conclusiones.md#video-about-the-team)
- [Bibliografía](docs/bibliografia.md#bibliografía)
- [Anexos](docs/anexos.md#anexos)


<div style="page-break-before: always;"></div>


<a id="student-outcome"></a>


# Student Outcome

## ABET – EAC – Student Outcome 3

**Criterio: Capacidad de comunicarse efectivamente con un rango de audiencias.**

El desarrollo de LoadMatch requiere comunicar el problema del transporte de mercadería, la propuesta de solución y las decisiones de ingeniería a diferentes audiencias. Con las empresas y los transportistas se emplea un lenguaje centrado en sus necesidades y actividades; con el equipo y el docente se utilizan requisitos, modelos, interfaces funcionales y evidencias técnicas para explicar el diseño y el avance del producto.

El siguiente cuadro organiza el registro acumulativo de AV1, TB1 y AV2 según los criterios de comunicación oral y escrita. Las acciones realizadas muestran cómo cada integrante comunicó los avances del proyecto de acuerdo con las responsabilidades asumidas durante la investigación, documentación e implementación de LoadMatch.

| Criterio específico | Acciones realizadas | Conclusiones |
| :--- | :--- | :--- |
| **Comunica oralmente con efectividad a diferentes rangos de audiencia.** | **Noriega Collado, Jean Fabio — AV1:** Durante las entrevistas realizadas a potenciales usuarios de LoadMatch, participó en la comunicación con dueños de negocios y transportistas para conocer cómo gestionan actualmente sus necesidades de transporte, qué dificultades encuentran y qué condiciones les generan mayor confianza. Para ello se utilizó la guía de preguntas preparada para cada segmento, manteniendo un lenguaje comprensible y orientado a obtener información útil para el análisis del proyecto.<br><br>**Noriega Collado, Jean Fabio — TB1:** Durante las coordinaciones del Sprint 2, participó en la revisión de las funcionalidades relacionadas con el Design System, la publicación y consulta de solicitudes de carga y el estado de validación documental. La explicación de estos avances requirió relacionar las interfaces implementadas con las User Stories correspondientes y con las necesidades de empresas y transportistas.<br><br>**Rivas Castillo, Christoper Steven — AV1:** Participó en entrevistas realizadas a transportistas, donde se abordaron temas relacionados con la búsqueda de oportunidades de trabajo, los riesgos asociados al transporte de carga y la disposición a utilizar una plataforma con procesos de validación. Estas conversaciones permitieron recoger información directa del segmento y posteriormente incorporarla al análisis de necesidades del proyecto.<br><br>**Rivas Castillo, Christoper Steven — TB1:** Durante el Sprint 2 participó en la coordinación de las funcionalidades de edición y cancelación de solicitudes de carga y de la consulta de viajes del transportista. La revisión de estos flujos permitió comunicar al equipo las condiciones bajo las cuales una solicitud puede modificarse y la forma en que el transportista consulta sus servicios según su estado.<br><br>**Simon Calderon, Ismael Sebastian — AV1:** Durante las coordinaciones del Sprint 1, participé en la revisión e integración de las secciones del Landing Page que tenía asignadas, principalmente Cómo funciona, tarjetas de confianza, videos y enlaces CTA hacia la Web Application. Esto requirió comunicar al equipo el avance de estas secciones y coordinar su integración con el trabajo realizado por los demás integrantes.<br><br>**Simon Calderon, Ismael Sebastian — TB1:** Durante las coordinaciones y revisiones del Sprint 2, participé en la explicación e integración de las funcionalidades de detalle de fletes disponibles, detalle de solicitudes con información del transportista asignado y seguimiento de cargas. Para comunicar estos avances relacioné los estados de una solicitud y de un viaje con las acciones disponibles para cada tipo de usuario, mostrando los flujos desde la perspectiva del shipper y del carrier.<br><br>**Collantes Artola, Marco Antonio — AV1:** Era importante tener que realizar las encuestas y coordinaciones necesarias para este proyecto en el menor tiempo posible, una cosa que ha tenido nuestro líder de equipo presente desde el inicio, pero también he buscado mantener la calma cuando se trata de entablar conversaciones tanto dentro como fuera del grupo, tal como se muestra a la hora de realizar entrevistas pues de esa forma se puede conocer mejor a los posibles clientes y a los compañeros que harán posible un proyecto como este.<br><br>**Collantes Artola, Marco Antonio — TB1:** Durante las coordinaciones del Sprint 2 participó en la revisión de las funcionalidades correspondientes al dashboard de la empresa, los filtros avanzados para la búsqueda de fletes y el historial de servicios del transportista. Estos avances requirieron explicar al equipo cómo la información presentada en cada pantalla ayuda a resumir operaciones, acotar resultados de búsqueda y consultar servicios realizados.<br><br>**Collantes Artola, Marco Antonio — AV2:** En este sprint 3 tuve que mantener la calma dentro del grupo de cara a la entrega de esta nueva etapa del producto, esperando cumplir con los requisitos que se habIAn planeado con antelación.<br><br>**Collantes Artola, Marco Antonio — TB2:** Por motivos técnicos no pude contribuir como hubiese querido durante el último sprint de trabajo, así que mi principal prioridad fue la de aprender como funcionaba el código desarrollado por todos Con LA finalidad de poder aportar Utilidad en caso DE necesitar ayuda técnica.<br><br>**Benigno Montero, Harold Fauskorp — AV1:** Durante las coordinaciones del equipo, participó en la revisión de decisiones relacionadas con el diseño visual, la arquitectura y la organización de los datos de LoadMatch. La elaboración de wireframes, mock-ups, modelos C4, diagramas de clases y diseños de base de datos permitió apoyar estas explicaciones con artefactos visuales, facilitando que los integrantes pudieran revisar la estructura propuesta y coordinar posteriormente su implementación en el producto.<br><br>**Benigno Montero, Harold Fauskorp — TB1:** Durante el Sprint 2 participó en la coordinación de la configuración base de la Web Application, la API simulada, la internacionalización, la búsqueda de fletes y la ampliación técnica de los contextos Trip Execution y Documents. La explicación de estas decisiones permitió mantener una base común para que las funcionalidades desarrolladas posteriormente por el equipo pudieran integrarse de manera ordenada.<br><br>**Noriega Collado, Jean Fabio — AV2:** Durante el Sprint 3 participó en la coordinación de las funcionalidades relacionadas con el registro y consulta de perfiles Shippers y Carriers. La comunicación con el equipo permitió establecer las dependencias entre los datos de usuario, los perfiles y las operaciones disponibles en la plataforma.<br><br>**Rivas Castillo, Christoper Steven — AV2:** Durante el Sprint 3 participó en la coordinación del contexto Trips, explicando los procesos de aceptación de solicitudes, actualización de estados y confirmación de entregas. Estas actividades requirieron comunicar cómo las operaciones realizadas por los transportistas se reflejan en el flujo de trabajo de LoadMatch.<br><br>**Simon Calderon, Ismael Sebastian — AV2:** Durante el Sprint 3 participé en la coordinación de las funcionalidades del contexto Freight, particularmente la publicación y gestión de solicitudes de carga y su integración con los servicios backend. Asimismo, participé en sesiones de validación con usuarios Shippers, guiando recorridos por la aplicación y recopilando comentarios sobre navegación, confianza y seguimiento de operaciones.<br><br>**Collantes Artola, Marco Antonio — AV2:** Durante el Sprint 3 participó en las coordinaciones de la gestión de vehículos y los mecanismos de asignación de cargas a transportistas. La comunicación de las dependencias técnicas permitió relacionar la disponibilidad y características de los vehículos con los procesos de búsqueda y aceptación de servicios.<br><br>**Benigno Montero, Harold Fauskorp — AV2:** Durante el Sprint 3 participó en la coordinación técnica del backend, la configuración inicial de los servicios, la autenticación y la documentación de endpoints mediante Swagger. Sus explicaciones facilitaron el trabajo paralelo y la integración entre los módulos desarrollados por el equipo. | **AV1 — Reflexión preliminar:** Comunicar LoadMatch requiere distinguir las preocupaciones de quienes contratan transporte y de quienes ofrecen capacidad de carga. Para las empresas, la explicación debe vincular el servicio con el cuidado de la mercadería, la confianza y la trazabilidad. Para los transportistas, debe aclarar el acceso a solicitudes compatibles y la gestión del servicio. Ante el docente y el equipo, estas necesidades deben relacionarse con las historias de usuario, los flujos y las decisiones de arquitectura.<br><br>**TB1 — Reflexión:** La implementación de la primera versión de la Web Application permitió complementar los artefactos conceptuales con demostraciones funcionales. Explicar una funcionalidad mediante su flujo de uso, el problema que resuelve y la tecnología que la soporta facilita la comunicación tanto con una audiencia orientada al producto como con una audiencia técnica. Durante el Sprint 2 también resultó necesario coordinar dependencias entre funcionalidades desarrolladas por diferentes integrantes, por lo que una comunicación clara del estado de cada rama y de sus criterios de aceptación fue importante para mantener la continuidad del trabajo.<br><br>**AV2 — Reflexión:** La integración de la Web Application con los servicios backend exigió una comunicación oral más precisa entre los integrantes, especialmente para explicar dependencias entre autenticación, perfiles, cargas, vehículos y viajes. Las entrevistas de validación también requirieron adaptar el lenguaje a los participantes de los segmentos objetivo, presentar las funciones de LoadMatch de manera comprensible y escuchar sus observaciones para orientar mejoras. |
| **Comunica por escrito con efectividad a diferentes rangos de audiencia.** | **Noriega Collado, Jean Fabio — AV1:** En el aspecto escrito del proyecto, participó principalmente en la elaboración y mejora del Capítulo II, incluyendo el diseño y registro de entrevistas, User Personas, User Task Matrix, Big Picture Event Storming y Ubiquitous Language. También realizó aportes posteriores en la especificación de requisitos y en artefactos de diseño, permitiendo comunicar de manera estructurada las necesidades identificadas y su relación con la solución propuesta.<br><br>**Noriega Collado, Jean Fabio — TB1:** Durante el Sprint 2 dejó evidencia escrita de la implementación del tema visual, la creación y listado de solicitudes de carga y la consulta de validación documental mediante commits y Pull Requests. Sus cambios incluyeron además los textos de internacionalización necesarios para comunicar estas funcionalidades en inglés y español.<br><br>**Rivas Castillo, Christoper Steven — AV1:** Participó en el registro y actualización de las entrevistas del Capítulo II, incorporando información de los entrevistados, evidencias y resúmenes de los resultados obtenidos. Asimismo, trabajó en la configuración del entorno de desarrollo documentada en el Capítulo V y en secciones del Landing Page dirigidas a los segmentos de usuarios, contribuyendo a comunicar tanto el proceso de desarrollo como la propuesta del producto.<br><br>**Rivas Castillo, Christoper Steven — TB1:** Documentó mediante commits y Pull Requests la implementación de las acciones de edición y cancelación de solicitudes de carga y la vista de viajes del transportista. La separación de los cambios por responsabilidad permitió mantener trazabilidad entre las historias asignadas, los archivos modificados y las funcionalidades integradas a `develop`.<br><br>**Simon Calderon, Ismael Sebastian — AV1:** En la documentación del proyecto, trabajé en el registro y actualización de entrevistas y evidencias del Capítulo II, así como en diferentes apartados del Capítulo IV relacionados con Style Guidelines, arquitectura de información, wireframes, wireflows y documentación de los flujos de la aplicación. También participé en la implementación del Landing Page mediante las secciones Cómo funciona, tarjetas de confianza, videos y enlaces CTA, buscando mantener coherencia entre el diseño documentado y el producto implementado.<br><br>**Simon Calderon, Ismael Sebastian — TB1:** Participé en la actualización del Capítulo II mediante la revisión del análisis competitivo y la incorporación de evidencias de los servicios ofrecidos por los competidores. En el desarrollo de la Web Application documenté mediante commits y Pull Requests la implementación del detalle de fletes disponibles, el detalle de solicitudes con el transportista y vehículo asignados, y el seguimiento de cargas mediante una línea de tiempo de estados. Los cambios se organizaron por capas y responsabilidades, manteniendo trazabilidad entre las User Stories y la implementación.<br><br>**Collantes Artola, Marco Antonio — AV1:** En el aspecto escrito del proyecto, me centré principalmente en items donde se pudiese evidenciar mejor el perfil de personalidad que se busca en los clientes potenciales (tales como los empathy maps y las primeras versiones de los journey maps), y también busqué referenciar la experiencia promedio de nuestros usuarios en los gráficos preliminares de nuestra app (veasé los user flow diagrams y el prototipado preliminar de nuestra app).<br><br>**Collantes Artola, Marco Antonio — TB1:** Durante el Sprint 2 registró mediante commits y Pull Requests la implementación del dashboard de la empresa, los filtros avanzados de búsqueda y el historial de servicios. Estas evidencias permiten relacionar los requisitos funcionales con los componentes desarrollados y comunicar de manera verificable el avance de cada funcionalidad.<br><br>**Collantes Artola, Marco Antonio — AV2:** Siguiendo las IndicAciones de mis Compañeros, durante eL Sprint 3 me dediqué a la creAción y organización de códigos para el backend, de modo qUe sea funcional para la siguiente etapa DEl proyecto.También intenté contactar con clientes potencIAles de nuestro servicio, pero el tiempo y la disponibilidad jugaron en contra.<br><br>**Collantes Artola, Marco Antonio — TB2:** Mi prIncipAl trabajo Consistió en LA organización del código en sUs últimas etapas De dEsarrollo, así como ayudar en las pruebas preliminares del mismo.<br><br>**Benigno Montero, Harold Fauskorp — AV1:** Su perfil del Capítulo I declara aportes a wireframes, mock-ups y modelado de base de datos. Estos artefactos permiten comunicar la estructura de la interfaz y la organización de la información. Durante el desarrollo del Capítulo IV también participó en la elaboración de la arquitectura DDD, diagramas C4, diagramas de clases por bounded context y diseño de base de datos, además de wireframes y mock-ups desktop y mobile del Landing Page. Posteriormente desarrolló los diseños del catálogo de vehículos y formulario de contacto, e implementó ambas funcionalidades en el Landing Page, manteniendo coherencia entre la documentación del diseño y el producto desarrollado.<br><br>**Benigno Montero, Harold Fauskorp — TB1:** Documentó la configuración inicial de la Web Application y su estructura por bounded contexts, la API simulada, la internacionalización, la búsqueda de fletes disponibles y la infraestructura base utilizada por Trip Execution y Document Validation. La organización de estos cambios mediante commits separados y Pull Requests proporcionó una referencia técnica para las funcionalidades implementadas posteriormente por los demás integrantes.<br><br>**Noriega Collado, Jean Fabio — AV2:** Registró mediante código fuente, commits y Pull Requests las funcionalidades de perfiles de Shippers y Carriers, incluyendo operaciones de registro y consulta por identificador de usuario. Estas evidencias documentaron los contratos y dependencias de los recursos implementados en el backend.<br><br>**Rivas Castillo, Christoper Steven — AV2:** Documentó mediante commits y Pull Requests el desarrollo de funcionalidades del contexto Trips, incluyendo aceptación de solicitudes, actualización de estados y confirmación de entregas. Sus contribuciones permiten vincular las operaciones del backend con los flujos de transporte definidos para el producto.<br><br>**Simon Calderon, Ismael Sebastian — AV2:** Participé en el desarrollo y documentación del contexto Freight y su integración con los servicios backend de LoadMatch. También actualicé el Capítulo V del Project Report con evidencias del Sprint 3, entrevistas de validación, evaluaciones heurísticas y el registro del video About-the-Product, utilizando Markdown, enlaces y capturas para comunicar el avance del proyecto.<br><br>**Collantes Artola, Marco Antonio — AV2:** Documentó mediante código fuente, commits y Pull Requests las funcionalidades relacionadas con vehículos, tipos de vehículos y mecanismos de asignación de cargas. Sus registros contribuyeron a mantener trazabilidad sobre las funcionalidades desarrolladas y su integración.<br><br>**Benigno Montero, Harold Fauskorp — AV2:** Documentó la estructura inicial del backend, la autenticación y los recursos relacionados con usuarios y seguridad. Asimismo, la documentación OpenAPI/Swagger de los servicios contribuyó a comunicar sus contratos y facilitar la integración del frontend con el backend. | **AV1 — Reflexión preliminar:** El informe combina descripciones del problema, resultados de entrevistas, historias de usuario, glosario y diagramas para comunicar información con distintos niveles de detalle. La Landing Page presenta la propuesta de valor a visitantes, mientras que la documentación técnica explica al equipo y al docente cómo se estructura la solución. La revisión del Sprint 1 muestra la necesidad de distinguir funcionalidades propuestas, código implementado y comportamiento verificado. Mantener esa precisión evita atribuir al producto capacidades todavía pendientes y permite comunicar con claridad el avance real.<br><br>**TB1 — Reflexión:** El Sprint 2 permitió ampliar la comunicación escrita desde la documentación de requisitos y diseño hacia evidencias directamente vinculadas con código funcional. El uso de User Stories, Conventional Commits, ramas `feature/*`, Pull Requests y documentación técnica permite reconstruir qué problema aborda cada incremento y cómo fue integrado. Asimismo, mantener diferenciadas las funcionalidades actualmente operativas de aquellas previstas para sprints posteriores permite que el informe represente con precisión el estado real de LoadMatch.<br><br>**AV2 — Reflexión:** El Sprint 3 amplió la documentación desde las interfaces y los datos simulados hacia la implementación de servicios RESTful, la persistencia y el despliegue. Los commits, Pull Requests, contratos de Swagger y registros del Capítulo V permitieron comunicar cambios técnicos verificables; las entrevistas y evaluaciones heurísticas aportaron evidencia escrita para justificar oportunidades de mejora sin confundir funcionalidades solicitadas con fallos comprobados. |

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
