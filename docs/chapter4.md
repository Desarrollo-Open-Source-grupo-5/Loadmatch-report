# Capítulo IV: Product Design

## 4.1. Style Guidelines

LoadMatch es una plataforma digital orientada a facilitar la conexión entre empresas que requieren servicios de transporte de carga y transportistas con capacidad disponible. Debido a que la solución involucra procesos de coordinación, contratación, seguimiento y validación de servicios, la interfaz debe transmitir confianza, claridad y eficiencia durante toda la experiencia de uso.

Las Style Guidelines de LoadMatch establecen los principales lineamientos visuales y de comunicación que deberán mantenerse de forma consistente en la Landing Page y en la Web Application. Estos lineamientos comprenden aspectos como branding, tipografía, colores, iconografía, espaciado, componentes de interfaz y tono de comunicación.

El objetivo de esta guía es mantener una identidad visual coherente en todos los puntos de interacción con el usuario y facilitar que el equipo de diseño y desarrollo trabaje bajo un mismo criterio. De esta manera, se busca que la plataforma resulte fácil de comprender, visualmente consistente y adecuada para usuarios que necesitan consultar información, crear solicitudes de transporte o gestionar servicios de manera rápida y ordenada.


### 4.1.1. General Style Guidelines

La identidad visual de LoadMatch está orientada a transmitir confianza, profesionalismo y eficiencia, características importantes dentro de una plataforma que facilita la coordinación de servicios de transporte de carga entre diferentes participantes.

El diseño busca mantener una apariencia moderna, limpia y funcional, evitando elementos visuales innecesarios que puedan dificultar la comprensión de la información. Se prioriza una jerarquía visual clara, una distribución ordenada de los elementos y una adecuada legibilidad, especialmente en secciones donde el usuario necesita consultar información relacionada con solicitudes, transportistas, vehículos o estados de servicio.

Asimismo, la interfaz mantiene consistencia entre sus diferentes secciones mediante patrones visuales y componentes reconocibles que permiten al usuario identificar fácilmente acciones, estados e información relevante. Esto contribuye a reducir la carga cognitiva durante la navegación y facilita el aprendizaje progresivo del funcionamiento de la plataforma.

#### Branding

La identidad de marca de **LoadMatch** busca representar visualmente el encuentro entre dos actores principales del ecosistema logístico: las empresas que necesitan movilizar mercadería y los transportistas que cuentan con capacidad disponible. El propio nombre combina los conceptos de **Load**, asociado a la carga, y **Match**, relacionado con la conexión entre una necesidad de transporte y una unidad compatible.

La marca utiliza como principales elementos visuales el **Primary Orange (#FE6B00)** y el **Dark Navy (#0B1C30)**. El naranja funciona como color de énfasis y representa movimiento, actividad y acción, mientras que el azul marino aporta contraste y refuerza una percepción de confianza, estabilidad y profesionalismo. Los fondos claros y la escala Slate complementan estos colores sin competir con los elementos principales de la marca.

La identidad visual evita un enfoque excesivamente informal o decorativo. Debido a que LoadMatch interviene en operaciones donde se gestionan mercadería, vehículos, documentación, pagos y seguimiento de servicios, se prioriza una imagen tecnológica y profesional que permita transmitir confianza tanto a empresas como a transportistas.

La marca se aplica de manera consistente en la Landing Page y la Web Application, manteniendo la misma paleta, tipografía, iconografía, radios de esquina y jerarquía visual. De esta forma, el usuario percibe continuidad al pasar desde el sitio público hacia las funcionalidades operativas de la plataforma.


#### 4.1.1.1. Typography

La tipografía de LoadMatch ha sido definida con el objetivo de mantener una interfaz clara, profesional y legible en contextos donde los usuarios necesitan consultar información operativa de manera rápida, como solicitudes de carga, estados de servicio, rutas, documentación y seguimiento.

La familia tipográfica principal de la plataforma es **Inter**, utilizada en la mayor parte de la interfaz por su alta legibilidad en entornos digitales y su versatilidad para establecer diferentes niveles de jerarquía visual. Se emplean distintos pesos tipográficos, entre ellos Regular, Medium, SemiBold, Bold y ExtraBold, de acuerdo con la relevancia de cada elemento dentro de la interfaz.

Como tipografía complementaria se utiliza **Liberation Serif** en determinados títulos y elementos destacados de identidad visual. Su uso se mantiene limitado a encabezados específicos con el propósito de generar contraste visual sin afectar la consistencia general de la plataforma.

La jerarquía tipográfica de LoadMatch se organiza de la siguiente manera:

- **Page Title / H1:** Inter ExtraBold, 30 px.
- **Section Heading / H2:** Inter Bold, entre 20 px y 24 px.
- **Subheading:** Inter SemiBold, 16 px.
- **Body Text:** Inter Regular, 14 px.
- **Small / Caption:** Inter Regular, 12 px.
- **Micro / Labels:** Inter Regular, 11 px.

El interlineado se adapta aproximadamente entre 1.3 y 1.5 veces el tamaño de la fuente, favoreciendo la lectura tanto en bloques de contenido como en interfaces con alta densidad de información. Para etiquetas y elementos pequeños se aplica un ligero espaciado entre caracteres con el fin de mejorar su diferenciación visual.

<p align="center">
  <img src="../assets/images/style-guidelines/Tipografia.png" alt="Sistema tipográfico de LoadMatch" width="800"><br>
  <i>Nota. Sistema tipográfico utilizado en la identidad visual de LoadMatch.</i>
</p>


#### 4.1.1.2. Colors

La paleta de colores de LoadMatch ha sido definida con el propósito de transmitir una identidad visual moderna, confiable y vinculada al entorno logístico. El sistema combina colores de marca con tonos neutros y colores semánticos que permiten diferenciar acciones, estados e información dentro de la plataforma.

El **Primary Orange (#FE6B00)** constituye el color principal de LoadMatch y se utiliza especialmente en acciones importantes, botones principales, elementos seleccionados, indicadores y puntos de énfasis dentro de la interfaz. Su uso permite dirigir rápidamente la atención del usuario hacia las acciones prioritarias.

Como variación para estados de interacción se utiliza el tono **Orange Pressed (#A04100)**, principalmente en estados activos o presionados de componentes interactivos, y como color de texto cuando se requiere aplicar énfasis de marca sobre fondos claros.

Los tonos **Dark Navy (#0B1C30)** y **Sidebar Dark (#131B2E)** son empleados en elementos estructurales y de navegación, especialmente en fondos oscuros, barras laterales, encabezados y determinadas áreas de alto contraste. Estos colores permiten equilibrar visualmente el naranja principal y contribuyen a transmitir una imagen profesional y confiable.

Para los fondos y superficies se utilizan principalmente **White (#FFFFFF)**, **Background Light (#F8FAFC)** y **Blue Tint Background (#EFF4FF)**. Estos tonos claros permiten mantener una interfaz limpia y facilitan la separación visual entre secciones, tarjetas, formularios y otros componentes.

LoadMatch también utiliza colores semánticos para comunicar el estado de determinadas operaciones. El **Success Green (#059669)** identifica estados positivos, como elementos verificados o procesos completados; el **Error Red (#DC2626)** se emplea para errores, cancelaciones o acciones destructivas; el **Warning Yellow (#F59E0B)** señala advertencias o información que requiere atención del usuario; y el **Info Blue (#3B82F6)** se utiliza para mensajes informativos y elementos de orientación general.

Finalmente, se utiliza una escala de tonos **Slate** para textos, bordes, iconos, separadores y elementos secundarios de la interfaz. Los valores empleados son Slate 900 (#0F172A) para títulos, Slate 700 (#334155) para texto de cuerpo, Slate 600 (#475569) para texto secundario, Slate 300 (#CBD5E1) y Slate 200 (#E2E8F0) para bordes y separadores. Esta escala permite establecer distintos niveles de jerarquía visual sin recurrir constantemente a los colores principales de la marca.

##### Criterios de accesibilidad de la paleta

La paleta fue verificada contra el criterio WCAG 2.1 nivel AA (1.4.3 Contraste mínimo), que exige una relación de contraste de 4.5:1 para texto normal y de 3:1 para texto grande y componentes de interfaz.

De esta verificación se desprende una regla de aplicación obligatoria: **el Primary Orange y el Warning Yellow son colores de luminancia alta y requieren texto oscuro, mientras que el Orange Pressed, el Error Red y los tonos Navy son de luminancia baja y admiten texto blanco.**

| Color de fondo | Texto blanco | Texto Dark Navy | Combinación válida |
| :--- | :--- | :--- | :--- |
| Primary Orange #FE6B00 | 2.87 | **5.98** | Texto Dark Navy |
| Warning Yellow #F59E0B | 2.15 | **8.00** | Texto Dark Navy |
| Success Green #059669 | 3.77 | **4.56** | Texto Dark Navy |
| Info Blue #3B82F6 | 3.68 | **4.67** | Texto Dark Navy |
| Orange Pressed #A04100 | **6.46** | 2.66 | Texto blanco |
| Error Red #DC2626 | **4.83** | 3.56 | Texto blanco |
| Dark Navy #0B1C30 | **17.17** | — | Texto blanco |
| Sidebar Dark #131B2E | **17.16** | — | Texto blanco |

Cuando un color semántico se utiliza como **texto** sobre fondo claro, se emplea su variante oscura, dado que los tonos base no alcanzan el mínimo requerido:

| Uso como texto | Tono base | Ratio | Variante a utilizar | Ratio |
| :--- | :--- | :--- | :--- | :--- |
| Énfasis de marca | #FE6B00 | 2.87 | **#A04100** | 6.46 |
| Advertencia | #F59E0B | 2.15 | **#B45309** | 5.02 |
| Éxito | #059669 | 3.77 | **#047857** | 5.48 |
| Información | #3B82F6 | 3.68 | **#1D4ED8** | 6.70 |

Asimismo, se establecen las siguientes restricciones de uso:

- El **Primary Orange (#FE6B00)** no se utiliza como color de texto sobre fondos claros ni como indicador de foco sobre fondo blanco, dado que no alcanza el 3:1 exigido por el criterio 1.4.11 para componentes de interfaz. El indicador de foco emplea Dark Navy.
- El tono **Slate 400 (#94A3B8)** se reserva para bordes e iconografía decorativa; no se utiliza como color de texto, ya que alcanza únicamente 2.56 sobre blanco.
- Sobre el **Blue Tint Background (#EFF4FF)** el texto debe emplear Slate 600 o un tono más oscuro.
- Ningún estado se comunica exclusivamente mediante color: los indicadores combinan color, iconografía y texto, conforme al criterio 1.4.1 (Uso del color).

El uso consistente de esta paleta facilita la identificación de acciones y estados, mantiene una adecuada jerarquía visual, garantiza la legibilidad conforme a WCAG 2.1 AA y refuerza la identidad gráfica de LoadMatch.

<p align="center">
  <img src="../assets/images/style-guidelines/Colores.png" alt="Paleta de colores de LoadMatch" width="800"><br>
  <i>Nota. Sistema de color utilizado en la identidad visual de LoadMatch.</i>
</p>


#### 4.1.1.3. Spacing

El sistema de espaciado de LoadMatch se basa en una cuadrícula de **4 píxeles**, permitiendo mantener consistencia visual entre los diferentes componentes de la interfaz. A partir de esta unidad base se utilizan principalmente valores de **4, 8, 12, 16, 24 y 32 píxeles**, dependiendo del nivel de separación requerido.

Los espacios de **4 px** se emplean principalmente entre elementos muy próximos, como iconos y textos; **8 px** para agrupaciones compactas y componentes pequeños; **12 px** para separaciones internas frecuentes; **16 px** para el contenido de tarjetas y formularios; **24 px** para secciones con mayor separación visual; y **32 px** para dividir bloques principales dentro de una página.

Este sistema permite organizar la información de manera clara y predecible, evitando la saturación visual y facilitando la lectura de elementos operativos como solicitudes de carga, formularios, estados y rutas. Asimismo, contribuye a mantener una experiencia consistente en las distintas vistas de la plataforma.


#### 4.1.1.4. Iconography

La iconografía de LoadMatch sigue un estilo **simple, reconocible y consistente**, orientado a facilitar la comprensión rápida de las principales acciones y funcionalidades de la plataforma. Los iconos se utilizan como apoyo visual en elementos de navegación, formularios, estados, botones y diferentes componentes relacionados con la gestión del transporte de carga.

Se priorizan iconos de apariencia limpia y principalmente lineal, manteniendo proporciones y tamaños consistentes dentro de cada contexto de uso. En elementos activos o acciones prioritarias, los iconos pueden adoptar el color principal de LoadMatch, **Primary Orange (#FE6B00)**, mientras que los elementos secundarios utilizan principalmente tonos de la escala Slate.

Entre los principales usos de la iconografía se encuentran acciones como **buscar cargas, publicar una carga, consultar rutas, acceder al historial, gestionar el perfil, configurar la cuenta, visualizar notificaciones y consultar información relacionada con vehículos o documentación**.

El uso de iconos junto con etiquetas textuales permite disminuir la carga cognitiva y facilita la navegación tanto para empresas que requieren servicios de transporte como para transportistas que buscan nuevas oportunidades de carga.

<p align="center">
  <img src="../assets/images/style-guidelines/Iconografia.png" alt="Sistema de iconografía de LoadMatch" width="800"><br>
  <i>Nota. Sistema de iconografía utilizado en la interfaz de LoadMatch.</i>
</p>


#### 4.1.1.5. Tone of Communication and Applied Language

El tono de comunicación de LoadMatch es **claro, directo, profesional y orientado a la acción**. Debido a que la plataforma se utiliza para gestionar operaciones relacionadas con transporte y logística, la información debe presentarse de manera sencilla y comprensible, evitando términos innecesariamente complejos o mensajes ambiguos.

Para mantener este criterio de forma consistente, el tono se define mediante las siguientes dimensiones:

| Dimensión | Orientación de LoadMatch | Aplicación |
| :--- | :--- | :--- |
| **Divertido / Serio** | Predominantemente **serio** | La plataforma interviene en operaciones comerciales, traslado de mercadería, documentación y pagos; por ello se evita un lenguaje excesivamente informal o humorístico. |
| **Formal / Casual** | **Semi-formal y profesional** | Se utiliza lenguaje profesional, pero comprensible y cercano para usuarios con diferentes niveles de experiencia digital. |
| **Respetuoso / Irreverente** | **Respetuoso** | Las instrucciones, advertencias y mensajes de error mantienen un tratamiento neutral y no culpabilizan al usuario. |
| **Entusiasta / Sereno** | Predominantemente **sereno y orientado a la acción** | Se priorizan mensajes concretos que expliquen el estado de una operación y la siguiente acción disponible, evitando alarmismo o entusiasmo excesivo. |

Los textos de la interfaz priorizan instrucciones breves y acciones fácilmente identificables, especialmente en procesos como la publicación de una carga, búsqueda de oportunidades, seguimiento de servicios, actualización de documentación y gestión del perfil.

Algunos ejemplos del lenguaje utilizado dentro de la plataforma son:

- **“Publicar nueva carga”**
- **“Buscar fletes”**
- **“Mis cargas”**
- **“En ruta ahora”**
- **“Verificado”**
- **“Cuenta en revisión”**
- **“Completa los datos técnicos y logísticos”**

Los mensajes relacionados con estados, advertencias o validaciones mantienen el mismo enfoque, informando al usuario de manera precisa sobre lo que ocurre y, cuando corresponde, indicando la acción que debe realizar.

Este estilo de comunicación busca generar confianza y facilitar la interacción de usuarios con diferentes niveles de experiencia digital, manteniendo al mismo tiempo una identidad profesional acorde con el contexto logístico de LoadMatch.


### 4.1.2. Web Style Guidelines

El diseño visual de la experiencia web de LoadMatch sigue una línea moderna, clara y funcional, orientada a facilitar tanto la comprensión de la propuesta de valor en la Landing Page como la ejecución de operaciones logísticas dentro de la Web Application. La interfaz prioriza la legibilidad, la jerarquía visual, la consistencia entre componentes y la adaptación responsive.

La estructura visual se apoya en el uso de **Inter** como tipografía principal de interfaz, combinada de manera puntual con **Liberation Serif** en determinados encabezados destacados. La paleta utiliza el **Primary Orange (#FE6B00)** como color de énfasis para acciones principales, estados activos y elementos seleccionados, mientras que los tonos **Dark Navy (#0B1C30)**, **Sidebar Dark (#131B2E)** y la escala **Slate** se emplean en navegación, textos, bordes y elementos secundarios.

Los componentes interactivos mantienen patrones visuales consistentes. Los botones principales utilizan **Primary Orange (#FE6B00) con texto Dark Navy (#0B1C30)**, combinación que mantiene el contraste definido por las reglas de accesibilidad de la paleta. Las acciones secundarias emplean fondos claros, bordes neutros y texto oscuro. Los estados presionados pueden utilizar **Orange Pressed (#A04100)** con texto blanco.

Los formularios utilizan campos con bordes redondeados, etiquetas claramente visibles y estados diferenciados para interacción, validación y error. El foco de teclado emplea un indicador visual de alto contraste que no depende únicamente del color de marca.

La navegación principal de la Web Application se organiza mediante una barra lateral oscura, donde el estado activo se distingue utilizando contraste, color y tratamiento visual del componente. El encabezado superior mantiene un fondo claro e integra elementos como búsqueda, información del usuario y accesos rápidos, facilitando la orientación dentro de la plataforma.

Las tarjetas, tablas, formularios, modales y paneles de seguimiento utilizan fondos claros, bordes sutiles, radios de esquina consistentes y una jerarquía de espaciado basada en múltiplos de 4 píxeles. Esto permite separar visualmente la información sin sobrecargar la interfaz.

Los estados operativos se representan mediante badges, texto e iconografía. Estados como **Verificado**, **Completado**, **En tránsito**, **Pendiente** o **Cancelado** utilizan colores semánticos acompañados de etiquetas textuales, evitando que el significado dependa exclusivamente del color.

En la Landing Page, la jerarquía visual prioriza la propuesta de valor y los llamados a la acción dirigidos a los dos segmentos principales. La navegación se adapta al tamaño de pantalla y los componentes que se organizan horizontalmente en escritorio pasan a estructuras apiladas en dispositivos móviles.

En la Web Application, los layouts mantienen la prioridad sobre tareas operativas como publicar una carga, buscar fletes, revisar viajes, consultar rutas y gestionar documentación. Los componentes conservan patrones de interacción consistentes para que acciones equivalentes tengan una presentación y comportamiento predecibles.

El diseño responsive considera la reorganización de columnas, tarjetas, controles y navegación según el espacio disponible. En pantallas pequeñas se priorizan estructuras verticales, botones con áreas táctiles amplias y contenido esencial, manteniendo la misma jerarquía y significado de la versión de escritorio.

De esta manera, los estándares visuales y de interacción definidos para LoadMatch permiten mantener una experiencia coherente entre la Landing Page y la Web Application, reforzando la identidad de marca y facilitando el uso de la plataforma en diferentes tamaños de pantalla.

## 4.2. Information Architecture

La arquitectura de información de LoadMatch se ha definido con el propósito de organizar el contenido y las funcionalidades de manera clara, consistente y fácil de recorrer. Debido a que la solución atiende a dos segmentos principales —empresas que requieren transportar carga y transportistas que buscan oportunidades de servicio—, la estructura se adapta a las necesidades y tareas de cada tipo de usuario.

Para ello, se emplean sistemas de organización jerárquicos y secuenciales, etiquetas breves y comprensibles, mecanismos de búsqueda y filtrado, y patrones de navegación que permiten localizar información y completar las principales tareas dentro de la Landing Page y la Web Application.


### 4.2.1. Organization Systems

LoadMatch utiliza principalmente una organización **jerárquica**, debido a que las funcionalidades se agrupan desde categorías generales hacia opciones más específicas. Esta estructura se aplica tanto en la Landing Page como en la Web Application.

En la **Landing Page**, el contenido se organiza por tópicos como **Cómo funciona**, **Para empresas**, **Para transportistas** y **Preguntas frecuentes**. Asimismo, se aplica una categorización según audiencia al diferenciar contenidos y llamadas a la acción para empresas y transportistas.

La estructura principal de la Landing Page considera:

- Inicio.
- Cómo funciona.
- Tipos de vehículos.
- Para empresas.
- Para transportistas.
- Preguntas frecuentes.
- Contáctanos.
- Iniciar sesión.
- Registrarse.

También se utilizan flujos **secuenciales** en acciones como el registro y autenticación, donde el usuario debe completar una serie de pasos antes de acceder a la plataforma.

<p align="center">
  <img src="../assets/images/information-architecture/OrganizationSystemsLandingPage.png" alt="Sistema de organización de la Landing Page de LoadMatch" width="800"><br>
  <i>Nota. Sistema de organización jerárquica de la Landing Page de LoadMatch.</i>
</p>

En la **Web Application**, la información se organiza principalmente según la audiencia o tipo de usuario.

Para empresas, las principales categorías son:

- Dashboard.
- Mis Cargas.
- Historial.
- Configuración.

A partir de estas secciones se accede a funciones específicas como publicar una nueva carga, gestionar solicitudes o realizar el seguimiento de un servicio.

Para transportistas, las principales categorías son:

- Buscar Fletes.
- Mis Viajes.
- Historial.
- Mi Perfil.

Dentro de estas secciones se encuentran funcionalidades más específicas como aplicar filtros de búsqueda, consultar viajes en progreso, visualizar el seguimiento de una ruta o gestionar documentación.

También se utiliza una organización **cronológica** para separar operaciones actuales de anteriores, como ocurre en Historial y en la clasificación de viajes en próximos, en curso y completados (US41).

La organización matricial no constituye la estructura principal de LoadMatch, aunque se utiliza de manera puntual en sistemas de búsqueda donde el usuario puede combinar diferentes criterios, como ruta, distancia, tipo de vehículo, peso y tarifa.

<p align="center">
  <img src="../assets/images/information-architecture/OrganizationSystemsWebApp.png" alt="Sistema de organización de la Web Application de LoadMatch" width="800"><br>
  <i>Nota. Sistema de organización de la Web Application de LoadMatch según el tipo de usuario.</i>
</p>


### 4.2.2. Labeling Systems

El sistema de etiquetado de LoadMatch utiliza términos breves, descriptivos y orientados a la acción. Se busca reducir la ambigüedad y utilizar el menor número de palabras posible para que el usuario pueda comprender rápidamente la función de cada sección o elemento.

Las etiquetas se mantienen consistentes según el contexto de uso:

| CONTEXTO | ETIQUETAS PRINCIPALES |
| :--- | :--- |
| **Landing Page** | Cómo funciona, Para empresas, Para transportistas, Preguntas frecuentes, Iniciar sesión, Registrarse |
| **Empresa** | Dashboard, Mis Cargas, Historial, Configuración, Publicar Nueva Carga, Ver Seguimiento |
| **Transportista** | Buscar Fletes, Mis Viajes, Historial, Mi Perfil, Ver Detalles, Ir al Mapa |
| **Estados** | Buscando Unidad, En Tránsito, En Camino, Por Liquidar, Completado, Aprobado, Rechazado, Pendiente |

Las etiquetas correspondientes a acciones utilizan principalmente verbos, como **Publicar**, **Buscar**, **Gestionar**, **Ver** o **Cancelar**, mientras que las etiquetas de estado describen directamente la condición actual de una carga, viaje o documento.

#### Correspondencia entre etiquetas de estado y estados del dominio

Las etiquetas de estado de la interfaz priorizan un lenguaje cercano al usuario, por lo que no siempre coinciden literalmente con el nombre del estado usado en las User Stories ni con el valor que se almacena en el sistema. Por ejemplo, para la empresa es más claro leer **Buscando Unidad** que *Publicada*, y para el transportista **Por Liquidar** comunica que el servicio terminó y que el pago está pendiente. La siguiente tabla fija esa correspondencia, de modo que cada etiqueta visible se traza hasta un estado definido en las User Stories y en el modelo de dominio de la sección 4.7.

| ENTIDAD | ETIQUETA EN LA INTERFAZ | ESTADO EN LAS USER STORIES | VALOR EN EL CÓDIGO |
| :--- | :--- | :--- | :--- |
| Solicitud de carga | Borrador | — | `DRAFT` |
| Solicitud de carga | Buscando Unidad | Publicada (US37) | `PUBLISHED` |
| Solicitud de carga | Asignada | Asignada (US37) | `ASSIGNED` |
| Solicitud de carga | En Tránsito | En tránsito (US37) | `IN_TRANSIT` |
| Solicitud de carga | Entregada | Entregada (US37) | `DELIVERED` |
| Solicitud de carga | Cancelada | Cancelada (US05, US37) | `CANCELLED` |
| Viaje | Asignado | Próximo (US41) | `ASSIGNED` |
| Viaje | En Camino | En curso (US41, US52, US55) | `EN_ROUTE_TO_PICKUP`, `AT_PICKUP_POINT`, `CARGO_PICKED_UP`, `IN_TRANSIT` |
| Viaje | En Destino | En curso, con la llegada reportada (US08) | `IN_TRANSIT` |
| Viaje | Con retraso | Con retraso (US52) | `DELAYED` |
| Viaje | Entregado | Entregado (US08, US56) | `DELIVERED` |
| Viaje | Observado | Observado (US56) | `DISPUTED` |
| Viaje | Por Liquidar | Completado, con el pago habilitado (US20, US56) | `COMPLETED` y pago `ENABLED` |
| Viaje | Completado | Completado (US11, US41) | `COMPLETED` |
| Viaje | Cancelado | Cancelado (US55) | `CANCELLED` |
| Documento | Pendiente de Subir | — (el documento aún no se ha cargado) | sin registro |
| Documento | Pendiente | Pendiente (US35) | `PENDING` |
| Documento | En revisión | En revisión (US34, US35) | `IN_REVIEW` |
| Documento | Aprobado | Aprobado (US35) | `APPROVED` |
| Documento | Rechazado / No Aprobado | Rechazado (US35) | `REJECTED` |
| Documento | Vencido | Vencido (US35) | `EXPIRED` |

Esta diferenciación facilita que el usuario pueda reconocer rápidamente si un elemento representa una sección, una acción o un estado.

<p align="center">
  <img src="../assets/images/information-architecture/LabelingSystems.png" alt="Sistema de etiquetado de LoadMatch" width="800"><br>
  <i>Nota. Sistema de etiquetado utilizado en la Landing Page y Web Application de LoadMatch.</i>
</p>


### 4.2.3. SEO Tags and Meta Tags

Los SEO Tags y Meta Tags de LoadMatch se definen con el objetivo de describir correctamente el contenido de las principales páginas de la Landing Page y la Web Application.

En la Landing Page se priorizan términos relacionados con transporte de carga, logística, empresas y transportistas. Para las vistas internas de la aplicación, los metadatos describen la función específica de cada página.

| PÁGINA | TITLE | DESCRIPTION | KEYWORDS | AUTHOR |
| :--- | :--- | :--- | :--- | :--- |
| **Landing Page** | LoadMatch \| Transporte de carga para empresas y transportistas | Conecta empresas que necesitan transportar carga con transportistas y unidades disponibles mediante LoadMatch. | transporte de carga, transportistas, fletes, logística, empresas, MYPE | LoadMatch Development Team |
| **Login / Registro** | Accede a LoadMatch \| Empresas y Transportistas | Inicia sesión o crea una cuenta para gestionar servicios de transporte de carga con LoadMatch. | LoadMatch, iniciar sesión, registro, transportista, empresa | LoadMatch Development Team |
| **Dashboard Empresa** | Dashboard \| LoadMatch | Gestiona cargas, servicios en tránsito y operaciones de transporte desde el panel de LoadMatch. | dashboard, cargas, seguimiento, transporte, logística | LoadMatch Development Team |
| **Buscar Fletes** | Buscar Fletes \| LoadMatch | Consulta oportunidades de carga disponibles y encuentra fletes compatibles con tu unidad. | buscar fletes, cargas disponibles, transportistas, rutas | LoadMatch Development Team |

Adicionalmente, las páginas utilizan `lang="es"` y el Meta Tag `viewport` para asegurar una correcta presentación en diferentes tamaños de pantalla.

En el caso de las vistas autenticadas, estos metadatos también permiten identificar claramente cada página dentro del navegador, aunque su objetivo principal no sea el posicionamiento público en motores de búsqueda.


### 4.2.4. Searching Systems

LoadMatch incorpora mecanismos de búsqueda y filtrado para evitar que el usuario tenga que recorrer manualmente grandes cantidades de información. Los criterios disponibles dependen del tipo de usuario y de la tarea realizada.

#### Searching System para empresas

Las empresas disponen de una barra de búsqueda orientada a localizar operaciones específicas.

| CRITERIO | DESCRIPCIÓN |
| :--- | :--- |
| **Código de carga** | Permite localizar directamente una solicitud mediante su identificador. |
| **Ruta** | Permite encontrar cargas relacionadas con un origen o destino determinado. |
| **Transportista** | Permite localizar operaciones asociadas a un transportista. |
| **Estado** | Filtra las cargas por estado: Buscando Unidad (Publicada), Asignada, En Tránsito, Entregada o Cancelada (US37). |

Los resultados se presentan principalmente mediante tablas y tarjetas donde se muestran datos como **ID de carga, ruta, estado y acciones disponibles**.

#### Searching System para transportistas

La sección **Buscar Fletes** permite buscar oportunidades mediante ID de carga, ruta, origen o destino. También incorpora filtros para reducir los resultados según las necesidades del transportista.

| FILTRO | DESCRIPCIÓN |
| :--- | :--- |
| **Ruta / Origen / Destino** | Permite localizar oportunidades según el recorrido del servicio. |
| **Distancia máxima** | Define el radio máximo de búsqueda en kilómetros. |
| **Tipo de vehículo / carga** | Filtra oportunidades compatibles con la unidad del transportista. |
| **Peso mínimo** | Permite establecer el tonelaje mínimo requerido. |
| **Tarifa mínima** | Permite mostrar únicamente fletes que alcancen un monto mínimo. |
| **Coincidencia con mi vehículo** | Muestra oportunidades compatibles con las especificaciones de la unidad registrada. |
| **Ordenamiento** | Permite ordenar los resultados, por ejemplo, desde los más recientes. |

Los resultados se presentan mediante tarjetas que muestran información como **origen, destino, peso, tipo de mercadería, vehículo requerido, horario y tarifa**, acompañadas de una opción para acceder al detalle del flete.

La interfaz también incorpora una representación geográfica que permite visualizar las oportunidades disponibles en relación con la ubicación del transportista.


### 4.2.5. Navigation Systems

El sistema de navegación de LoadMatch se ha diseñado para que los usuarios puedan recorrer el contenido de manera predecible y acceder rápidamente a las funciones relacionadas con sus objetivos.

Se diferencia entre la navegación de la Landing Page y la navegación correspondiente a cada perfil de la Web Application.

#### Navigation System de la Landing Page

La Landing Page utiliza una navegación horizontal en escritorio y un menú adaptable en dispositivos móviles.

| NOMBRE | DESCRIPCIÓN |
| :--- | :--- |
| **Cómo funciona** | Explica el funcionamiento general de LoadMatch. |
| **Para empresas** | Presenta información y beneficios para empresas que necesitan transportar carga. |
| **Para transportistas** | Presenta información y oportunidades para transportistas. |
| **Preguntas frecuentes** | Permite resolver dudas comunes sobre el servicio. |
| **Iniciar sesión** | Permite acceder a una cuenta existente. |
| **Registrarse** | Permite iniciar el proceso de creación de una cuenta. |

También se utilizan llamadas a la acción como **Necesito transportar carga** y **Soy transportista**, que permiten dirigir rápidamente al visitante hacia el flujo correspondiente.

Además, la navegación contextual conecta secciones que no figuran en la cabecera: el botón **Ver tipos de vehículos**, ubicado en el primer paso de **Cómo funciona**, lleva al catálogo de vehículos, y el enlace **Contacto** del pie de página lleva al formulario **Contáctanos**.

#### Navigation System para empresas

La Web Application de empresas utiliza una barra lateral persistente.

| NOMBRE | DESCRIPCIÓN | USER STORIES |
| :--- | :--- | :--- |
| **Dashboard** | Presenta un resumen de cargas publicadas, en tránsito y completadas, y las últimas operaciones. | US36 |
| **Mis Cargas** | Permite consultar, filtrar por estado, editar y cancelar las solicitudes registradas, seguir el viaje y confirmar la recepción de la mercadería. | US04, US05, US09, US37, US38, US42, US56 |
| **Historial** | Permite revisar los servicios completados, calificar al transportista, consultar los pagos realizados y descargar sus comprobantes. | US10, US20, US53 |
| **Configuración** | Permite actualizar el perfil de la empresa y cerrar la sesión. | US31, US29 |

Acciones como **Publicar Nueva Carga**, **Ver Seguimiento**, **Editar**, **Cancelar Carga**, **Confirmar Recepción** o **Calificar Transportista** se presentan de manera contextual dentro de las secciones correspondientes.

#### Navigation System para transportistas

Para los transportistas también se utiliza una barra lateral persistente adaptada a sus principales tareas.

| NOMBRE | DESCRIPCIÓN | USER STORIES |
| :--- | :--- | :--- |
| **Buscar Fletes** | Permite localizar oportunidades de carga, aplicar filtros, consultar el detalle de un flete y aceptarlo. | US06, US39, US40, US07 |
| **Mis Viajes** | Permite consultar los viajes próximos, en curso y completados, actualizar su estado, reportar incidentes y cancelar un viaje aceptado. | US41, US08, US52, US55 |
| **Historial** | Permite revisar los servicios completados, calificar a la empresa y consultar las liquidaciones recibidas. | US11, US51, US54 |
| **Mi Perfil** | Permite gestionar datos personales, vehículos y documentación, y consultar su estado de validación. | US32, US33, US34, US35, US29 |

Dentro de **Mis Viajes**, el usuario recorre secuencialmente el proceso de un servicio mediante acciones como **Ir al Mapa**, **Reportar Incidente**, **Reportar Llegada a Destino** y **Marcar como Entregado**. El viaje pasa a **Completado** cuando la empresa confirma la recepción de la mercadería, o automáticamente si no responde en 24 horas (US56).

En ambos perfiles, la cabecera incluye el icono de **Notificaciones**, que muestra el contador de avisos no leídos y la lista de notificaciones sobre la carga aceptada, recogida o entregada (US43).

De esta manera, LoadMatch combina una navegación principal sencilla con acciones contextuales y flujos secuenciales, evitando sobrecargar los menús con opciones que únicamente son necesarias en momentos específicos.

## 4.3. Landing Page UI Design

Esta sección presenta la propuesta de interfaz para el sitio web estático de LoadMatch. El diseño traduce las decisiones tomadas en la sección 4.2 de Arquitectura de Información: el Organization System define el orden de las secciones según el recorrido del visitante, el Labeling System aporta las etiquetas de navegación y de los llamados a la acción, y el Navigation System determina que el visitante pueda alcanzar cualquier sección desde la cabecera fija y volver a un llamado a la acción desde cualquier punto del recorrido.

El trabajo se organizó en dos etapas. Primero el wireframe, que fija estructura, jerarquía y flujo sin comprometer decisiones visuales. Después el mock-up, que aplica sobre esa misma estructura el Design System definido en la sección 4.1. Ambas etapas se elaboraron para las dos experiencias que exige el alcance del proyecto: Desktop Web Browser a 1440 px y Mobile Web Browser a 390 px.

La landing page se compone de once bloques, presentados aquí en el mismo orden en que los recorre el visitante:

| # | Bloque | Propósito |
| :-: | :--- | :--- |
| 01 | Cabecera y sección principal | Presentar la propuesta de valor y ofrecer el llamado a la acción de cada segmento |
| 02 | Franja de indicadores del mercado | Sustentar la problemática con datos verificables |
| 03 | Cómo funciona | Explicar el proceso de tres pasos, diferenciado por segmento |
| 03b | Tipos de vehículos | Mostrar las capacidades de carga disponibles para elegir una opción de envío |
| 04 | Confianza y bloques por segmento | Responder a la principal objeción del cliente y separar los beneficios por perfil |
| 05 | Lo que dicen nuestros usuarios | Aportar prueba social |
| 06 | Precios transparentes | Despejar la incertidumbre sobre el costo |
| 07 | Preguntas frecuentes | Resolver las dudas restantes sin abandonar la página |
| 07b | Contáctanos | Canalizar las dudas no resueltas mediante un formulario con validación |
| 08 | Videos explicativos | Presentar el producto y al equipo en formato audiovisual |
| 09 | Cierre y pie de página | Última oportunidad de conversión y acceso a información legal |

### 4.3.1. Landing Page Wireframe

El wireframe se elaboró en baja fidelidad, en escala de grises y sin fotografías, de manera deliberada. El objetivo de esta etapa es validar la estructura, la jerarquía de la información y el flujo de navegación sin que el color o la imagen influyan en la evaluación. Las decisiones cromáticas se posponen a la etapa de mock-up.

#### Wireframe para Desktop Web Browser

**Bloque 01 — Cabecera y sección principal**

La composición sigue el patrón Z de lectura. La marca ocupa la esquina superior izquierda, que es el punto donde inicia el barrido visual. La navegación recorre horizontalmente hacia la derecha y termina en el llamado a la acción principal, ubicado en la esquina superior derecha. El titular arranca el segundo trazo diagonal y la mirada desciende hacia la izquierda hasta encontrar los dos botones, con la imagen de apoyo cerrando el recorrido a la derecha.

Los dos llamados a la acción del bloque principal responden a los dos segmentos objetivo. El botón primario corresponde al segmento de empresas y el secundario al de transportistas, con una diferencia de peso visual que refleja la prioridad del modelo de negocio sin ocultar la segunda opción.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-01-header-hero.png" alt="Wireframe de escritorio: cabecera con marca a la izquierda, navegación de cinco enlaces, selector de idioma y dos llamados a la acción; debajo, titular, párrafo de apoyo, dos botones y una imagen a la derecha" width="700">

**Bloque 02 — Franja de indicadores del mercado**

Tres indicadores dispuestos en columnas de igual ancho, separados por líneas verticales. La repetición de la estructura —etiqueta, cifra, descripción, fuente— activa el principio de similitud de la Gestalt: el visitante reconoce que los tres elementos pertenecen a la misma categoría y puede compararlos sin esfuerzo. Cada cifra incluye su fuente, lo que sostiene la credibilidad del dato.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-02-metrics.png" alt="Wireframe de escritorio: tres indicadores en columnas separadas por líneas verticales, cada uno con etiqueta, cifra destacada, descripción y fuente" width="700">

**Bloque 03 — Cómo funciona**

El control de pestañas resuelve un problema de arquitectura de información: los dos segmentos recorren procesos distintos, y presentarlos simultáneamente duplicaría el contenido y aumentaría la carga cognitiva. Al segmentar mediante pestañas se aplica la ley de Hick, reduciendo el número de opciones visibles en un mismo momento.

Los tres pasos van numerados y ordenados de izquierda a derecha, siguiendo la dirección de lectura. La numeración explícita comunica secuencia, no simple agrupación.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-03-how-it-works.png" alt="Wireframe de escritorio: dos pestañas para elegir perfil y tres pasos numerados en columnas, cada uno con una captura de la aplicación, un título y una descripción" width="700">

**Bloque 03b — Tipos de vehículos**

Tres tarjetas de igual tamaño presentan los tipos de vehículo en orden creciente de capacidad. Cada tarjeta repite la misma estructura —imagen, nombre, capacidad y uso recomendado—, de modo que el principio de similitud permite compararlas de un vistazo. La capacidad se destaca con mayor peso tipográfico porque es el dato que decide la elección. Una nota al pie aclara que se trata de datos de ejemplo.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-03b-vehicles.png" alt="Wireframe de escritorio: título centrado y tres tarjetas en fila, cada una con un marcador de imagen, el nombre del vehículo, su capacidad y una descripción, con una nota de datos de ejemplo debajo" width="700">

**Bloque 04 — Confianza y bloques por segmento**

Las cuatro tarjetas de verificación responden directamente a la principal objeción detectada en las entrevistas: la desconfianza sobre quién transporta la mercadería. Se ubican inmediatamente después de la explicación del proceso, que es el momento en el que esa objeción aparece.

Debajo, los dos bloques por segmento ocupan mitades simétricas del ancho disponible. La simetría comunica que ninguno de los dos perfiles es secundario, y cada bloque cierra con su propio llamado a la acción, de modo que el visitante puede convertir sin regresar a la cabecera.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-04-trust-audience.png" alt="Wireframe de escritorio: cuatro tarjetas de verificación en fila, y debajo dos bloques lado a lado con listas de beneficios y un botón cada uno" width="700">

**Bloque 05 — Lo que dicen nuestros usuarios**

Tres testimonios en columnas de igual ancho. Cada uno identifica a la persona con sus iniciales, su nombre y su cargo, porque un testimonio anónimo no aporta prueba social. La etiqueta superior advierte que se trata de contenido ilustrativo; esta decisión se sostiene en el compromiso de honestidad sobre las capacidades del producto que se detalla en la sección de ética profesional.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-05-testimonials.png" alt="Wireframe de escritorio: tres testimonios en columnas, cada uno con la cita, las iniciales del autor, su nombre y su cargo, bajo una etiqueta de contenido de ejemplo" width="700">

**Bloque 06 — Precios transparentes**

La tarjeta central concentra el modelo de negocio real —la comisión sobre el servicio confirmado— y se destaca mediante un borde más grueso y una etiqueta de texto. El énfasis no depende del color, de modo que la jerarquía se mantiene para una persona que no distingue tonos. Las tarjetas laterales despejan las dos dudas más frecuentes sobre el costo: si publicar tiene precio y si existe una mensualidad.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-06-pricing.png" alt="Wireframe de escritorio: tres tarjetas de precios, con la del centro destacada mediante un borde más grueso y una etiqueta" width="700">

**Bloque 07 — Preguntas frecuentes**

El acordeón permite revisar los cinco títulos de un vistazo y desplegar solo la respuesta que interesa, lo que evita una pared de texto. La primera pregunta se muestra desplegada para comunicar de entrada que las filas son interactivas. El estado abierto o cerrado se indica con los signos menos y más, es decir mediante forma y no únicamente por color.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-07-faq.png" alt="Wireframe de escritorio: acordeón con cinco preguntas, la primera desplegada mostrando su respuesta, cada fila con un signo menos o más a la derecha" width="700">

**Bloque 07b — Contáctanos**

El formulario se presenta en una sola columna, con la etiqueta sobre cada campo, lo que acorta el recorrido visual y evita que el usuario tenga que recordar qué pide cada campo. Los marcadores de posición muestran un ejemplo del dato esperado, lo que ayuda a prevenir errores. El wireframe muestra además los estados de error, con el mensaje debajo del campo afectado, y el mensaje de confirmación que aparece tras un envío válido.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-07b-contact.png" alt="Wireframe de escritorio: formulario de una columna con nombre, correo con mensaje de error, selector de perfil y mensaje, un botón de envío y un recuadro de confirmación" width="700">

**Bloque 08 — Videos explicativos**

Dos reproductores en proporción 16:9 alojan el video sobre el producto y el video sobre el equipo. Cada uno lleva un pie de foto que anticipa el contenido, de modo que el visitante decide si invertir el tiempo antes de reproducir. El botón de reproducción centrado es el indicador convencional de contenido audiovisual y no requiere aprendizaje.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-08-videos.png" alt="Wireframe de escritorio: dos marcos de video en proporción 16:9 dispuestos lado a lado, cada uno con un botón de reproducción centrado y un pie de foto descriptivo" width="700">

**Bloque 09 — Cierre y pie de página**

La banda de cierre repite los dos llamados a la acción, porque el visitante que llegó hasta el final de la página no debería tener que desplazarse de vuelta a la cabecera para convertir. El pie de página organiza los enlaces en cuatro grupos temáticos —Producto, Empresa, Legal y Contacto— aplicando el principio de proximidad de la Gestalt. La columna Legal aloja el enlace a los términos y condiciones, requisito del alcance del proyecto.

<img src="../assets/images/landing-page/wireframes-desktop/wireframe-desktop-09-final-cta-footer.png" alt="Wireframe de escritorio: banda de cierre con un titular a la izquierda y dos botones a la derecha, y debajo un pie de página de cuatro columnas" width="700">

#### Wireframe para Mobile Web Browser

**Bloque 01 — Cabecera y sección principal**

En móvil el patrón de lectura cambia de Z a F, porque el ancho ya no permite un recorrido diagonal. Los elementos se apilan verticalmente en orden de importancia. La navegación se contrae en un botón de menú, liberando el ancho para la propuesta de valor. Los dos botones ocupan el ancho completo y quedan uno debajo del otro: al aumentar el área del objetivo se reduce el tiempo de adquisición según la ley de Fitts, lo que en una pantalla táctil se traduce en menos errores de pulsación.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-01-header-hero.png" alt="Wireframe móvil: cabecera con la marca y un botón de menú, titular a tres líneas, párrafo de apoyo, imagen y dos botones de ancho completo apilados" width="300">

**Bloque 02 — Franja de indicadores del mercado**

Los tres indicadores pasan de columnas a una sola pila. La línea divisoria cambia de vertical a horizontal para conservar la separación entre unidades de información sin ocupar ancho.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-02-metrics.png" alt="Wireframe móvil: los tres indicadores apilados verticalmente, separados por líneas horizontales" width="300">

**Bloque 03 — Cómo funciona**

Las pestañas se conservan, porque la necesidad de segmentar por perfil no depende del dispositivo. Los tres pasos se apilan y cada uno queda contenido en su propia tarjeta, lo que mantiene visible la frontera entre un paso y el siguiente cuando ya no existe la separación por columnas.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-03-how-it-works.png" alt="Wireframe móvil: las dos pestañas conservadas en la parte superior y los tres pasos apilados, cada uno en su propia tarjeta" width="300">

**Bloque 03b — Tipos de vehículos**

Las tres tarjetas se apilan a ancho completo y conservan la misma estructura interna, por lo que la comparación entre vehículos se mantiene al desplazarse verticalmente.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-03b-vehicles.png" alt="Wireframe móvil: las tres tarjetas de vehículos apiladas a ancho completo, cada una con su marcador de imagen, nombre, capacidad y descripción" width="300">

**Bloque 04 — Confianza y bloques por segmento**

Las cuatro tarjetas de verificación y los dos bloques por segmento pasan a una sola columna. El orden se conserva, de modo que el recorrido de la información es equivalente al de escritorio y el visitante que cambia de dispositivo encuentra el mismo relato.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-04-trust-audience.png" alt="Wireframe móvil: las cuatro tarjetas de verificación apiladas, seguidas de los dos bloques por segmento, uno debajo del otro" width="300">

**Bloque 05 — Lo que dicen nuestros usuarios**

Los testimonios se convierten en un carrusel de desplazamiento horizontal. La tarjeta siguiente asoma parcialmente por el borde derecho: ese recorte es intencional y comunica que existe más contenido, resolviendo el criterio de visibilidad del estado del sistema. Los tres puntos indicadores y el contador «1 de 3» refuerzan la misma información de forma explícita, de modo que el estado no se comunica únicamente mediante una señal visual sutil.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-05-testimonials.png" alt="Wireframe móvil: un testimonio visible a ancho casi completo, con el borde del siguiente asomando por la derecha, y debajo tres puntos indicadores con el contador uno de tres" width="300">

**Bloque 06 — Precios transparentes**

Las tres tarjetas se apilan conservando el énfasis de la tarjeta central, que mantiene su borde destacado y su etiqueta.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-06-pricing.png" alt="Wireframe móvil: las tres tarjetas de precios apiladas, conservando el borde destacado en la tarjeta de comisión" width="300">

**Bloque 07 — Preguntas frecuentes**

El acordeón es el patrón que mejor se adapta al ancho reducido, porque comprime cinco respuestas extensas en cinco títulos de una o dos líneas.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-07-faq.png" alt="Wireframe móvil: acordeón de preguntas frecuentes ocupando el ancho completo de la pantalla" width="300">

**Bloque 07b — Contáctanos**

Los campos y el botón de envío ocupan el ancho completo, lo que amplía el área táctil. Los mensajes de error se ubican inmediatamente debajo de cada campo para que sigan visibles junto al dato que deben corregir.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-07b-contact.png" alt="Wireframe móvil: formulario a ancho completo con mensajes de error bajo los campos, botón de envío de ancho completo y recuadro de confirmación" width="300">

**Bloque 08 — Videos explicativos**

Los dos reproductores pasan a una sola columna conservando la proporción 16:9, de modo que el video se muestra sin franjas negras ni recortes.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-08-videos.png" alt="Wireframe móvil: los dos marcos de video apilados verticalmente, cada uno con su botón de reproducción y su pie de foto" width="300">

**Bloque 09 — Cierre y pie de página**

La banda de cierre apila titular y botones, y estos ocupan el ancho completo. Los cuatro grupos del pie de página pasan a una sola columna conservando sus encabezados, que actúan como separadores temáticos.

<img src="../assets/images/landing-page/wireframes-mobile/wireframe-mobile-09-final-cta-footer.png" alt="Wireframe móvil: banda de cierre con el titular y los dos botones apilados a ancho completo, y pie de página con los cuatro grupos de enlaces en una sola columna" width="300">

#### Aplicación de principios de diseño, diseño inclusivo y arquitectura de información

**Patrones de lectura.** En escritorio la cabecera y la sección principal siguen el patrón Z, que corresponde a pantallas con poca densidad de texto donde la mirada recorre en diagonal. A partir del segundo bloque, y en toda la experiencia móvil, la lectura se rige por el patrón F: los títulos de sección y los inicios de línea concentran la atención, por lo que la información determinante se ubica al comienzo de cada bloque.

**Principios de la Gestalt.** La proximidad agrupa los enlaces del pie de página en cuatro conjuntos temáticos. La similitud hace que los tres indicadores, las cuatro tarjetas de verificación y los tres testimonios se lean como conjuntos homogéneos. El cerramiento delimita cada tarjeta mediante su borde, sin necesidad de separadores adicionales.

**Ley de Fitts.** Los llamados a la acción principales tienen mayor superficie que los secundarios, y en móvil ocupan el ancho completo del contenedor. Todos los elementos interactivos mantienen un área táctil mínima de 44 × 44 píxeles.

**Ley de Hick.** La navegación se limita a cinco enlaces. El contenido diferenciado por segmento se distribuye en dos pestañas en lugar de exponerse de forma simultánea. El acordeón muestra una sola respuesta a la vez.

**Diseño inclusivo.** Ningún estado se comunica exclusivamente mediante el color: la pestaña activa se marca además con un subrayado, el acordeón con los signos menos y más, la tarjeta de precio destacada con un borde y una etiqueta de texto, y el carrusel con un contador numérico. La jerarquía de encabezados es continua y sin saltos de nivel. La estructura prevé un enlace para omitir la navegación e ir directamente al contenido principal, dirigido a quienes navegan mediante teclado.

**Arquitectura de información.** El orden de los once bloques reproduce el recorrido de decisión del visitante: qué es el servicio, por qué existe el problema, cómo funciona, con qué vehículos cuenta, por qué confiar, quién lo respalda, cuánto cuesta, qué dudas quedan, cómo consultarlas, cómo verlo en detalle y dónde convertir. Los enlaces de navegación se corresponden uno a uno con las secciones definidas en el Organization System de la sección 4.2.1, y las etiquetas provienen del Labeling System de la sección 4.2.2.

### 4.3.2. Landing Page Mock-up

El mock-up aplica sobre la estructura ya validada el Design System definido en la sección 4.1: la paleta de color, la tipografía Inter, la escala de espaciado y el radio de esquina establecidos para todos los productos digitales de LoadMatch. La estructura, la jerarquía y el flujo no cambian respecto del wireframe; lo que se incorpora es la capa visual.

#### Mock-up para Desktop Web Browser

**Bloque 01 — Cabecera y sección principal**

El titular lleva una barra vertical naranja a su izquierda, que ancla visualmente el inicio del recorrido de lectura. El botón primario emplea el color de marca y el secundario un contorno neutro, de modo que la jerarquía entre ambos es inmediata. La fotografía muestra una operación de carga real en un entorno reconocible de Lima, lo que refuerza la cercanía con el contexto del usuario.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-01-header-hero.png" alt="Mock-up de escritorio: cabecera con el logotipo naranja, navegación, selector de idioma y botón naranja de llamado a la acción; titular en azul marino con una barra naranja al costado, y fotografía de un operario cargando cajas en un camión" width="700">

**Bloque 02 — Franja de indicadores del mercado**

La franja usa el fondo alternativo de la paleta para diferenciarse de las secciones contiguas sin introducir un color nuevo. Las cifras se destacan por tamaño y peso tipográfico; las fuentes se mantienen en el gris de texto secundario, presente pero sin competir.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-02-metrics.png" alt="Mock-up de escritorio: tres indicadores sobre fondo gris muy claro, con las cifras en azul marino y las fuentes en gris" width="700">

**Bloque 03 — Cómo funciona**

La pestaña activa se marca con un subrayado naranja y un peso tipográfico mayor. Los números de paso se presentan en círculos con el color de marca. Las capturas de la aplicación aparecen dentro de un marco que simula una ventana de navegador, lo que comunica que el contenido corresponde a la aplicación web y no a la propia landing page.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-03-how-it-works.png" alt="Mock-up de escritorio: pestaña activa subrayada en naranja, y tres pasos con círculos numerados naranjas sobre capturas de la aplicación" width="700">

**Bloque 03b — Tipos de vehículos**

Las tarjetas usan fondo blanco sobre el fondo alternativo de la paleta, con borde sutil y el radio de esquina de 8 px. Las fotografías muestran vehículos sobre fondo blanco para que la forma y el tamaño de cada uno se comparen sin distracciones. El nombre y la capacidad van en azul marino y la descripción en el gris de texto secundario.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-03b-vehicles.png" alt="Mock-up de escritorio: tres tarjetas blancas con fotografías de una furgoneta, un camión ligero y un camión mediano, con el nombre y la capacidad en azul marino" width="700">

**Bloque 04 — Confianza y bloques por segmento**

Los iconos de las tarjetas de verificación se presentan sobre un fondo naranja tenue, lo que los integra a la paleta sin recurrir a un color de acento adicional. En los bloques por segmento, el de empresas cierra con el botón primario y el de transportistas con el secundario, reflejando la misma jerarquía de la cabecera.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-04-trust-audience.png" alt="Mock-up de escritorio: cuatro tarjetas con iconos naranjas sobre fondo claro, y dos bloques por segmento con listas marcadas con palomas naranjas y un botón cada uno" width="700">

**Bloque 05 — Lo que dicen nuestros usuarios**

Las iniciales sustituyen a la fotografía de perfil. La decisión es deliberada: al tratarse de contenido ilustrativo, emplear rostros de personas reales o generados induciría a error sobre la existencia de esos clientes.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-05-testimonials.png" alt="Mock-up de escritorio: tres testimonios en tarjetas con borde claro, con las iniciales de cada persona en un círculo y su nombre en azul marino" width="700">

**Bloque 06 — Precios transparentes**

La tarjeta central se destaca mediante un borde más grueso en azul marino y una etiqueta oscura. El énfasis se construye con forma y contraste, no con color, de modo que la jerarquía se conserva íntegra para quien no distingue tonos.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-06-pricing.png" alt="Mock-up de escritorio: tres tarjetas de precios, la central con borde azul marino más grueso y una etiqueta oscura con la palabra Destacado" width="700">

**Bloque 07 — Preguntas frecuentes**

Las preguntas emplean el color de encabezado y las respuestas el de texto secundario. La diferencia de peso y tono establece la relación jerárquica entre pregunta y respuesta sin recurrir a recuadros ni fondos adicionales.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-07-faq.png" alt="Mock-up de escritorio: acordeón con las preguntas en azul marino, separadas por líneas horizontales, con la primera respuesta desplegada en gris" width="700">

**Bloque 07b — Contáctanos**

El botón de envío emplea el naranja de marca con texto azul marino, igual que el resto de llamados a la acción principales. El mensaje de confirmación combina texto verde, borde y un enunciado explícito, de modo que el estado no depende solo del color. En los errores, el campo toma un borde rojo y el mensaje explica cómo corregir el dato.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-07b-contact.png" alt="Mock-up de escritorio: formulario con campos de borde claro, botón naranja Enviar consulta y mensaje verde de confirmación" width="700">

**Bloque 08 — Videos explicativos**

El botón de reproducción emplea un círculo naranja con el triángulo en azul marino. Esta combinación alcanza una relación de contraste de 5.98:1, superando el mínimo de 3:1 que el criterio 1.4.11 de la WCAG 2.1 exige para componentes de interfaz. Se descartó el triángulo blanco, que sobre el mismo naranja alcanza solo 2.87:1.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-08-videos.png" alt="Mock-up de escritorio: dos marcos de video con fondo gris muy claro, cada uno con un botón circular naranja y un triángulo de reproducción en azul marino" width="700">

**Bloque 09 — Cierre y pie de página**

El pie de página invierte la relación de color: fondo azul marino con texto blanco. El cambio delimita el final del documento y aumenta el contraste de los enlaces legales, que son los que un visitante busca de forma deliberada.

<img src="../assets/images/landing-page/mockups-desktop/mockup-desktop-09-final-cta-footer.png" alt="Mock-up de escritorio: banda de cierre sobre fondo claro con dos botones, y pie de página sobre fondo azul marino con cuatro columnas de enlaces en blanco" width="700">

#### Mock-up para Mobile Web Browser

La versión móvil de la Landing Page conserva la misma estructura, jerarquía visual e identidad definida para la versión de escritorio, adaptando la disposición de los componentes a un viewport reducido. Los elementos que en desktop se organizan horizontalmente pasan a disponerse en una sola columna, priorizando la legibilidad, el área táctil y la navegación vertical.

**Bloque 01 — Cabecera y sección principal**

La cabecera reduce su navegación principal a un botón de menú, manteniendo visible el logotipo de LoadMatch. En la sección principal, el titular, la descripción, la imagen y los llamados a la acción se reorganizan verticalmente. Los botones ocupan el ancho disponible para facilitar su interacción desde dispositivos táctiles.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-01-header-hero.png" alt="Mock-up móvil: logotipo naranja y botón de menú, titular en azul marino con barra naranja, fotografía del camión y dos botones de ancho completo" width="300">

**Bloque 02 — Franja de indicadores del mercado**

Los tres indicadores se apilan conservando el fondo alternativo de la paleta. La línea divisoria cambia de vertical a horizontal, de modo que la separación entre unidades de información se mantiene sin consumir ancho adicional.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-02-metrics.png" alt="Mock-up móvil: los tres indicadores apilados sobre fondo gris muy claro" width="300">

**Bloque 03 — Cómo funciona**

Las pestañas para empresas y transportistas se conservan en la parte superior, ya que la segmentación por perfil sigue siendo necesaria en dispositivos móviles. Los tres pasos del proceso se disponen en una sola columna, manteniendo la numeración, las capturas de la aplicación y la jerarquía visual definida en la versión de escritorio.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-03-how-it-works.png" alt="Mock-up móvil: pestañas con la activa subrayada en naranja y los tres pasos apilados en tarjetas, cada una con su círculo numerado" width="300">

**Bloque 03b — Tipos de vehículos**

Las tarjetas apiladas conservan las fotografías a ancho completo, que en móvil funcionan como principal señal para distinguir cada vehículo.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-03b-vehicles.png" alt="Mock-up móvil: las tres tarjetas de vehículos apiladas, cada una con su fotografía, nombre, capacidad y descripción" width="300">

**Bloque 04 — Confianza y bloques por segmento**

Las tarjetas de verificación conservan su iconografía y estructura, pero pasan a organizarse verticalmente. Los bloques dirigidos a empresas y transportistas también se presentan en una sola columna, utilizando botones de ancho completo para facilitar la interacción.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-04-trust-audience.png" alt="Mock-up móvil: cuatro tarjetas de verificación apiladas con iconos naranjas, y los dos bloques por segmento con sus listas y botones de ancho completo" width="300">

**Bloque 05 — Lo que dicen nuestros usuarios**

El carrusel de testimonios mantiene una tarjeta principal visible, permitiendo reconocer que existen más testimonios disponibles. El punto activo se diferencia visualmente y el contador numérico complementa esta señal para evitar depender únicamente del color.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-05-testimonials.png" alt="Mock-up móvil: un testimonio visible con el siguiente asomando por la derecha, y debajo tres puntos con el primero en naranja y el contador uno de tres" width="300">

**Bloque 06 — Precios transparentes**

Las tarjetas de precios dejan de mostrarse lado a lado y se apilan verticalmente. La opción destacada conserva su borde, etiqueta y jerarquía visual, permitiendo comparar los planes mediante desplazamiento vertical sin reducir el tamaño del contenido.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-06-pricing.png" alt="Mock-up móvil: las tres tarjetas de precios apiladas, con la central conservando su borde destacado y su etiqueta" width="300">

**Bloque 07 — Preguntas frecuentes**

El acordeón ocupa el ancho disponible de la pantalla. Las preguntas y respuestas mantienen una separación clara, mientras que los controles de expansión permanecen alineados al borde derecho y dentro de un área fácilmente accesible mediante interacción táctil.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-07-faq.png" alt="Mock-up móvil: acordeón de preguntas frecuentes a ancho completo, con la primera respuesta desplegada" width="300">

**Bloque 07b — Contáctanos**

El formulario ocupa el ancho completo y el botón naranja se extiende de borde a borde, lo que supera el área táctil mínima de 44 × 44 píxeles. El mensaje de confirmación aparece debajo del botón, en el punto donde el usuario ya tiene la mirada tras enviar.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-07b-contact.png" alt="Mock-up móvil: formulario a ancho completo con botón naranja y mensaje verde de confirmación debajo" width="300">

**Bloque 08 — Videos explicativos**

Los videos, que en escritorio pueden disponerse en columnas, pasan a mostrarse uno debajo del otro. Cada video mantiene su proporción 16:9 y su texto descriptivo, permitiendo visualizar el contenido sin reducir excesivamente el área disponible.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-08-videos.png" alt="Mock-up móvil: los dos marcos de video apilados, cada uno con su botón circular naranja y su pie de foto" width="300">

**Bloque 09 — Cierre y pie de página**

La banda final de llamada a la acción reorganiza su contenido verticalmente y presenta los botones a ancho completo. El pie de página conserva el fondo azul marino y distribuye sus grupos de enlaces en una sola columna, manteniendo los encabezados como separadores visuales.

<img src="../assets/images/landing-page/mockups-mobile/mockup-mobile-09-final-cta-footer.png" alt="Mock-up móvil: banda de cierre con los dos botones apilados, y pie de página azul marino con los cuatro grupos de enlaces en una columna" width="300">

#### Aplicación del Design System

**Color.** El mock-up emplea exclusivamente los roles de color definidos en la sección 4.1.1.2. El naranja `#FE6B00` se reserva para el acento de marca y los llamados a la acción principales; el azul marino `#0B1C30` para encabezados, pie de página y texto sobre naranja; los grises de la escala Slate para cuerpo de texto, bordes y fondos alternativos. No se introduce ningún color fuera de esos roles.

**Contraste.** Todos los pares de texto y fondo cumplen el nivel AA de la WCAG 2.1: el texto de cuerpo alcanza 7.58:1 y los encabezados 17.85:1 sobre blanco. El caso crítico es el botón primario, donde el texto va en azul marino sobre el naranja de marca, alcanzando 5.98:1. La combinación de blanco sobre ese mismo naranja alcanza únicamente 2.87:1 y queda descartada en todo el sistema.

**Tipografía.** Se emplea la familia Inter en toda la landing page, con la escala definida en la sección 4.1.1.1. La variación de peso —400 para cuerpo, 600 para subtítulos y elementos interactivos, 700 para titulares— construye la jerarquía sin necesidad de introducir una segunda familia tipográfica.

**Espaciado y forma.** El espaciado sigue la escala de múltiplos de 4 px definida en la sección 4.1.1.3. El radio de esquina de 8 px se aplica de manera uniforme a botones, tarjetas y marcos de video, lo que produce una lectura visual coherente entre componentes.

**Iconografía.** Los iconos mantienen un trazo lineal uniforme, según lo establecido en la sección 4.1.1.4, y siempre acompañan a una etiqueta de texto. Ninguno actúa como portador único de significado.

**Consistencia con la aplicación web.** Los mismos roles de color, la misma familia tipográfica y el mismo radio de esquina se aplican en la aplicación web, de modo que el visitante que pasa de la landing page a la aplicación percibe continuidad visual. Esta correspondencia responde al requisito de consistencia de experiencia entre ambos productos.


## 4.4. Web Applications UX/UI Design

### 4.4.1. Web Applications Wireframes

Los wireframes de la Web Application de **LoadMatch** fueron elaborados con el propósito de definir la estructura, jerarquía de información, navegación y principales estados de interacción antes de aplicar la identidad visual definitiva del producto.

La aplicación considera dos perfiles principales: el **dador de carga o empresa**, encargado de publicar y gestionar solicitudes de transporte, y el **transportista**, quien puede buscar fletes, administrar sus viajes y gestionar la documentación necesaria para operar dentro de la plataforma.

Además de las pantallas principales, se diseñaron estados alternativos, mensajes de error, confirmaciones y ventanas modales que permiten representar el comportamiento esperado de la aplicación ante diferentes acciones del usuario.

#### Autenticación y registro

El acceso a LoadMatch parte de una interfaz de autenticación común para ambos perfiles. El wireframe contempla el ingreso mediante correo electrónico y contraseña, así como enlaces hacia los procesos de registro correspondientes.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/login_form_filled.png"
       alt="Wireframe del formulario de inicio de sesión de LoadMatch"
       width="850">
</p>

***Figura.*** Wireframe del formulario de inicio de sesión.

También se diseñó el estado de autenticación fallida, mediante el cual el sistema informa al usuario cuando las credenciales proporcionadas no son válidas y permite intentar nuevamente el acceso.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/login_failed.png"
       alt="Wireframe del estado de autenticación fallida"
       width="850">
</p>

***Figura.*** Estado de error durante el inicio de sesión.

Para el registro del segmento empresarial, la interfaz solicita información como RUC, razón social, correo electrónico corporativo y contraseña, permitiendo identificar y validar a las empresas que utilizarán la plataforma como dadores de carga.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/crear_cuenta_empresa.png"
       alt="Wireframe del registro de una empresa en LoadMatch"
       width="850">
</p>

***Figura.*** Wireframe del proceso de registro de empresa.

Una vez completado correctamente el registro empresarial, se presenta una pantalla de confirmación que informa sobre la creación de la cuenta y ofrece accesos hacia el panel principal o hacia la publicación de la primera carga.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/registro_exitoso.png"
       alt="Wireframe de confirmación de registro exitoso de empresa"
       width="850">
</p>

***Figura.*** Confirmación de registro exitoso.

Para los transportistas se definió un flujo de registro independiente, orientado a recopilar información personal y datos del vehículo necesarios para posteriormente validar su capacidad para prestar servicios mediante LoadMatch.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/crear_cuenta_transportista.png"
       alt="Wireframe del registro de un transportista en LoadMatch"
       width="850">
</p>

***Figura.*** Wireframe del proceso de registro de transportista.


#### Web Application para empresas y dadores de carga

Una vez autenticado, el usuario empresarial accede a un dashboard que resume el estado de sus operaciones. La interfaz presenta cargas activas, unidades en tránsito, servicios completados y accesos directos hacia las principales funciones de gestión.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/dashboard_empresa.png"
       alt="Wireframe del dashboard del usuario empresarial"
       width="900">
</p>

***Figura.*** Dashboard principal del usuario empresarial.

Desde este panel, el usuario puede iniciar la publicación de una nueva carga. La interfaz recopila información sobre origen, destino, tipo de vehículo, tipo de mercadería, fecha, horario, peso y otras condiciones necesarias para definir el servicio.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/publicar_carga.png"
       alt="Wireframe para la publicación de una nueva carga"
       width="900">
</p>

***Figura.*** Formulario para publicar una nueva carga.

Después de registrar correctamente la solicitud, el sistema muestra una confirmación con los datos principales del servicio y permite continuar hacia la gestión de las cargas publicadas.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/solicitud_publicada.png"
       alt="Wireframe de confirmación de solicitud de carga publicada"
       width="850">
</p>

***Figura.*** Confirmación de publicación de una solicitud de carga.

La sección **Mis Cargas** permite visualizar las solicitudes registradas, sus rutas, estados actuales y acciones disponibles. Desde esta pantalla el usuario puede realizar seguimiento, gestionar o cancelar determinadas solicitudes.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/cargas_activas.png"
       alt="Wireframe de la sección de cargas activas"
       width="900">
</p>

***Figura.*** Gestión de cargas activas de la empresa.

Para evitar acciones accidentales, la cancelación de una solicitud requiere una confirmación explícita mediante una ventana modal.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/cancelar_solicitud.png"
       alt="Wireframe del modal de cancelación de solicitud"
       width="900">
</p>

***Figura.*** Confirmación para cancelar una solicitud de carga.

Cuando un servicio se encuentra en ejecución, el usuario empresarial puede acceder al seguimiento de la carga. La pantalla presenta información sobre la ruta, ubicación del vehículo, conductor asignado, distancia restante y hora estimada de llegada.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/seguimiento_carga.png"
       alt="Wireframe del seguimiento de una carga en tránsito"
       width="900">
</p>

***Figura.*** Seguimiento de una carga durante el transporte.

Una vez completada la entrega, el proceso continúa con la liquidación del servicio. El usuario puede ingresar la información correspondiente al método de pago antes de confirmar la transacción.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/pagar_viaje.png"
       alt="Wireframe del proceso de pago de un viaje"
       width="900">
</p>

***Figura.*** Modal para el procesamiento del pago del servicio.

En caso de que la operación se complete correctamente, el sistema presenta una confirmación y permite al usuario calificar al transportista y registrar un comentario sobre el servicio recibido.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/pago_exitoso.png"
       alt="Wireframe del estado de pago procesado exitosamente"
       width="900">
</p>

***Figura.*** Estado de pago exitoso y calificación del servicio.

También se contempla el escenario en el que la transacción sea rechazada. En este caso, la plataforma informa el motivo general del error y ofrece la posibilidad de reintentar el pago.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/pago_fallido.png"
       alt="Wireframe del estado de pago rechazado"
       width="900">
</p>

***Figura.*** Estado alternativo correspondiente a una transacción rechazada.


#### Web Application para transportistas

El transportista dispone de una interfaz orientada a la búsqueda y gestión de oportunidades de carga. La pantalla principal permite visualizar fletes disponibles y consultar información relacionada con ubicación, ruta, tipo de mercancía y tarifa ofrecida.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/dashboard_transportista.png"
       alt="Wireframe de búsqueda de fletes para transportistas"
       width="900">
</p>

***Figura.*** Pantalla principal de búsqueda de fletes disponibles.

Para facilitar la identificación de oportunidades compatibles, el usuario puede aplicar filtros relacionados con distancia máxima, tipo de vehículo, peso mínimo y tarifa esperada.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/filtro_busqueda_solicitud.png"
       alt="Wireframe del modal de filtros para búsqueda de fletes"
       width="900">
</p>

***Figura.*** Filtros avanzados para la búsqueda de fletes.

Al seleccionar una oportunidad, el transportista puede acceder al detalle del servicio y consultar el origen, destino, características de la carga, información del dador y tarifa ofrecida antes de aceptar el viaje.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/aceptar_viaje.png"
       alt="Wireframe del detalle de un flete disponible"
       width="900">
</p>

***Figura.*** Detalle de un flete y opción para aceptar el viaje.

Los viajes aceptados se administran desde la sección **Mis Viajes**, donde se muestran los servicios en progreso y completados, junto con las acciones disponibles para continuar su seguimiento.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/viajes_transportista.png"
       alt="Wireframe de la sección Mis Viajes del transportista"
       width="900">
</p>

***Figura.*** Gestión de viajes del transportista.

Durante la ejecución del servicio, el transportista dispone de una vista de monitoreo con información de la ruta, ubicación actual y progreso del viaje.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/monitoreo_viaje.png"
       alt="Wireframe del monitoreo de un viaje en ejecución"
       width="900">
</p>

***Figura.*** Monitoreo del viaje durante su ejecución.

Cuando el conductor llega al destino, la plataforma solicita confirmar la llegada y adjuntar la documentación correspondiente que permita acreditar la entrega de la mercadería.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/confirmar_viaje_finalizado.png"
       alt="Wireframe del proceso de confirmación de llegada a destino"
       width="900">
</p>

***Figura.*** Confirmación de llegada y finalización del viaje.

Los servicios completados pueden consultarse posteriormente desde el historial del transportista, donde se visualizan las rutas realizadas, clientes, montos y estados correspondientes.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/historial_viajes.png"
       alt="Wireframe del historial de servicios del transportista"
       width="900">
</p>

***Figura.*** Historial de servicios completados.


#### Perfil y validación del transportista

LoadMatch considera un proceso de validación previo a la aceptación de determinados servicios. Cuando la cuenta todavía se encuentra en revisión, la plataforma bloquea la aceptación del viaje e informa al transportista sobre la necesidad de completar la verificación de sus documentos.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/cuenta_revision.png"
       alt="Wireframe del estado de cuenta de transportista en revisión"
       width="900">
</p>

***Figura.*** Estado de cuenta en proceso de revisión.

La sección de perfil permite consultar los datos personales del transportista y administrar documentación relacionada con su habilitación, como el SOAT y la licencia de conducir.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/perfil_transportista.png"
       alt="Wireframe del perfil y documentación del transportista"
       width="900">
</p>

***Figura.*** Gestión del perfil y documentación del transportista.

El proceso de carga documental contempla también escenarios de validación fallida, informando al usuario cuando un documento no cumple con los requisitos establecidos y permitiendo realizar una nueva carga.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/subir_licencia.png"
       alt="Wireframe del proceso de carga y validación de licencia"
       width="900">
</p>

***Figura.*** Validación de la licencia de conducir y estado de documento rechazado.

Una vez aprobada la documentación requerida, el sistema informa al transportista que su cuenta se encuentra habilitada para continuar con la aceptación de servicios disponibles dentro de la plataforma.

<p align="center">
  <img src="../assets/images/web-applications-wireframes/cuenta_verificada.png"
       alt="Wireframe del estado de cuenta de transportista verificada"
       width="900">
</p>

***Figura.*** Confirmación de cuenta verificada.

### 4.4.2. Web Applications Wireflow Diagrams

Los wireflow diagrams de la Web Application de **LoadMatch** representan la relación entre los wireframes definidos previamente y las acciones que permiten al usuario desplazarse entre los diferentes estados de la plataforma.

Para facilitar su lectura, los recorridos fueron organizados de acuerdo con las principales actividades realizadas por los dos segmentos de usuarios de LoadMatch. Cada wireflow muestra las pantallas involucradas y las acciones que generan una transición entre ellas, incluyendo estados alternativos como errores de autenticación, cancelaciones o fallos durante el procesamiento de pagos.

Los User Goals seleccionados corresponden a tareas principales identificadas para las User Personas de empresas y transportistas. De esta manera, los diagramas permiten visualizar cómo cada usuario puede avanzar desde el inicio de una tarea hasta alcanzar el resultado esperado dentro de la plataforma.


#### Wireflow 1 — Autenticación y registro

Este wireflow representa los principales recorridos relacionados con el acceso y creación de cuentas dentro de LoadMatch. Debido a que existen dos perfiles de usuario —empresa y transportista—, el flujo se divide en tres diagramas complementarios que muestran la autenticación y los procesos de registro correspondientes.

**User Goal:** Acceder a LoadMatch mediante una cuenta existente o crear una nueva cuenta de empresa o transportista para utilizar las funcionalidades correspondientes a su perfil.

##### Autenticación y acceso según el tipo de usuario

El flujo comienza en la pantalla de inicio de sesión. Si las credenciales ingresadas son incorrectas, el sistema muestra un estado de error y permite al usuario intentar nuevamente. Cuando la autenticación es exitosa, el usuario es dirigido al dashboard correspondiente según su perfil, ya sea empresa o transportista.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/credenciales_incorrectas.png"
       alt="Wireflow de autenticación fallida y credenciales incorrectas"
       width="1000">
</p>

***Figura.*** Flujo correspondiente al estado de autenticación fallida.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/inicio_sesion.png"
       alt="Wireflow de inicio de sesión y acceso según el tipo de usuario"
       width="1000">
</p>

***Figura.*** Flujo de inicio de sesión y acceso al dashboard correspondiente según el perfil del usuario.

##### Registro de empresa y transportista

El proceso de registro se inicia desde las opciones disponibles en la pantalla de acceso. Para las empresas, una vez completado correctamente el formulario de registro, el sistema confirma la creación de la cuenta y habilita el acceso a las funcionalidades correspondientes. En el caso de los transportistas, después del registro inicial se continúa con la configuración y validación del perfil.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/registro_exitoso.png"
       alt="Wireflow de registro de empresa y transportista"
       width="1000">
</p>

***Figura.*** Flujo de creación de cuentas para empresas y transportistas.


#### Wireflow 2 — Publicación y gestión de cargas de la empresa

El segundo wireflow representa el proceso operativo principal del usuario empresarial dentro de LoadMatch. El recorrido comienza desde el dashboard y comprende la publicación de una nueva solicitud de transporte, la gestión de las cargas registradas, el seguimiento de los servicios en ejecución y finalmente el proceso de liquidación y pago.

**User Goal:** Publicar y gestionar una solicitud de transporte de carga desde su creación hasta la finalización y pago del servicio.

##### Publicación de una nueva carga

Desde el dashboard, el usuario empresarial puede acceder al formulario para publicar una nueva carga. Después de ingresar la información requerida y confirmar la operación, el sistema muestra un estado de publicación exitosa. Desde esta confirmación, el usuario puede dirigirse a la sección **Mis Cargas** para consultar y gestionar la solicitud recién creada.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/publicar_ver_cargas.png"
       alt="Wireflow de publicación y visualización de cargas"
       width="1000">
</p>

***Figura.*** Flujo desde el dashboard empresarial hasta la publicación y posterior visualización de una carga.

##### Gestión y seguimiento de cargas

Desde la sección **Mis Cargas**, el usuario dispone de diferentes acciones según el estado de cada solicitud. Una carga todavía disponible puede ser cancelada mediante una ventana de confirmación, mientras que una carga en tránsito permite acceder a la vista de seguimiento para consultar la ubicación del vehículo y el avance del servicio.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/cancelar_seguir_carga.png"
       alt="Wireflow para cancelar o realizar seguimiento de una carga"
       width="1000">
</p>

***Figura.*** Bifurcación del flujo de gestión de cargas entre cancelación y seguimiento del servicio.

##### Finalización y pago del servicio

Cuando el servicio de transporte ha sido completado, el usuario empresarial puede continuar hacia el proceso de liquidación. Desde la pantalla de seguimiento se accede al método de pago correspondiente. El sistema contempla tanto el procesamiento exitoso como el rechazo de una transacción, permitiendo en este último caso realizar un nuevo intento.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/seguimiento_pago.png"
       alt="Wireflow del seguimiento, liquidación y pago del servicio"
       width="1000">
</p>

***Figura.*** Flujo desde el seguimiento de la carga hasta los estados de pago exitoso o rechazado.


#### Wireflow 3 — Operación del transportista

El tercer wireflow representa el recorrido principal del transportista dentro de LoadMatch, desde la búsqueda de oportunidades de carga hasta la finalización del servicio. Este flujo incluye la selección de fletes disponibles, la validación documental requerida para operar dentro de la plataforma, la aceptación del servicio y el seguimiento del viaje hasta su cierre.

**User Goal:** Encontrar un flete compatible, aceptarlo y completar correctamente el servicio de transporte hasta registrar su finalización.

##### Búsqueda y selección de fletes

El flujo comienza en la pantalla principal del transportista, donde se muestran los fletes disponibles. El usuario puede acceder a filtros avanzados para restringir los resultados según criterios como distancia, tipo de vehículo, peso de la carga o tarifa mínima. Después de aplicar los filtros, puede consultar el detalle de una oportunidad específica antes de decidir si desea aceptarla.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/buscar_seleccionar_flete.png"
       alt="Wireflow de búsqueda, filtrado y selección de un flete"
       width="1000">
</p>

***Figura.*** Flujo de búsqueda, aplicación de filtros y consulta del detalle de un flete disponible.

##### Validación y aceptación del viaje

Antes de aceptar determinados servicios, LoadMatch verifica que la cuenta del transportista cuente con la documentación requerida. Si la cuenta todavía se encuentra en revisión, el sistema dirige al usuario hacia su perfil para completar la carga y validación de documentos. Una vez aprobada la documentación, el transportista puede continuar con la aceptación del viaje y acceder a la sección de viajes asignados.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/validar_aceptar_viaje.png"
       alt="Wireflow de validación documental y aceptación de un viaje"
       width="1000">
</p>

***Figura.*** Flujo de validación del perfil del transportista y posterior aceptación del servicio.

##### Ejecución y finalización del viaje

Una vez aceptado el servicio, el transportista puede consultar sus viajes activos y acceder al mapa de seguimiento correspondiente. Durante el recorrido, la plataforma permite visualizar el progreso del viaje y, al llegar al destino, reportar la llegada. Para finalizar el servicio, el conductor debe adjuntar la evidencia correspondiente a la entrega. Una vez completado este proceso, el viaje pasa a formar parte del historial de servicios realizados.

<p align="center">
  <img src="../assets/images/web-applications-wireflows/ejecutar_finalizar_viaje.png"
       alt="Wireflow de ejecución, seguimiento y finalización de un viaje"
       width="1000">
</p>

***Figura.*** Flujo desde la gestión de un viaje activo hasta su finalización y registro en el historial.


### 4.4.3. Web Applications Mock-ups

Los mock-ups de la Web Application de LoadMatch representan la propuesta visual de alta fidelidad de las principales funcionalidades definidas previamente mediante los wireframes y wireflows. En esta etapa se aplican los elementos del Design System establecidos en la sección 4.1, incluyendo tipografía, paleta de colores, jerarquía visual, espaciado, iconografía y componentes.

Asimismo, las pantallas mantienen la estructura definida en la Arquitectura de Información de la sección 4.2, diferenciando claramente las funcionalidades correspondientes a empresas y transportistas.


#### Autenticación y registro

Las pantallas de autenticación y registro mantienen una estructura visual consistente para ambos perfiles. Los formularios presentan únicamente la información necesaria para cada proceso y utilizan estados diferenciados para validaciones, errores y confirmaciones.

**Registro de empresarios**

<img src="../assets/images/mockups/MockUp1.png" alt="Diseño de la pantalla «Registro de empresarios»" width="450">

**Registro de transportistas**

<img src="../assets/images/mockups/MockUp2.png" alt="Diseño de la pantalla «Registro de transportistas»" width="450">

**Inicio de sesión**

<img src="../assets/images/mockups/MockUp3.png" alt="Diseño de la pantalla «Inicio de sesión»" width="450">
<img src="../assets/images/mockups/MockUp3A.png" alt="Diseño de la pantalla «Inicio de sesión»" width="450">


#### Experiencia para empresas

La interfaz empresarial prioriza la publicación, gestión, seguimiento y liquidación de servicios de transporte. Las acciones principales se presentan de forma visible, mientras que las acciones secundarias aparecen de manera contextual según el estado de cada carga.

**Dashboard empresarial**

<img src="../assets/images/mockups/MockUp4.png" alt="Diseño de la pantalla «Dashboard empresarial»" width="450">

**Publicar nueva carga**

<img src="../assets/images/mockups/MockUp6.png" alt="Diseño de la pantalla «Publicar nueva carga»" width="450">
<img src="../assets/images/mockups/MockUp6A.png" alt="Diseño de la pantalla «Publicar nueva carga»" width="450">

**Mis Cargas**

<img src="../assets/images/mockups/MockUp7.png" alt="Diseño de la pantalla «Mis Cargas»" width="450">

**Cancelación de cargas**

<img src="../assets/images/mockups/MockUp8.png" alt="Diseño de la pantalla «Cancelación de cargas»" width="450">
<img src="../assets/images/mockups/MockUp8A.png" alt="Diseño de la pantalla «Cancelación de cargas»" width="450">

**Seguimiento de carga**

<img src="../assets/images/mockups/MockUp9.png" alt="Diseño de la pantalla «Seguimiento de carga»" width="450">

**Pago por servicio**

<img src="../assets/images/mockups/MockUp10.png" alt="Diseño de la pantalla «Pago por servicio»" width="450">
<img src="../assets/images/mockups/MockUp11.png" alt="Diseño de la pantalla «Pago por servicio»" width="450">

**Confirmaciones de pago**

<img src="../assets/images/mockups/MockUp12.png" alt="Diseño de la pantalla «Confirmaciones de pago»" width="450">
<img src="../assets/images/mockups/MockUp12A.png" alt="Diseño de la pantalla «Confirmaciones de pago»" width="450">


#### Experiencia para transportistas

La experiencia del transportista está orientada a la búsqueda y aceptación de oportunidades de carga, validación documental y gestión de viajes. La navegación mantiene correspondencia con las secciones Buscar Fletes, Mis Viajes, Historial y Mi Perfil.

**Dashboard y búsqueda de fletes**

<img src="../assets/images/mockups/MockUp5.png" alt="Diseño de la pantalla «Dashboard y búsqueda de fletes»" width="450">

**Filtros de búsqueda**

<img src="../assets/images/mockups/MockUp13.png" alt="Diseño de la pantalla «Filtros de búsqueda»" width="450">

**Detalle del flete**

<img src="../assets/images/mockups/MockUp14.png" alt="Diseño de la pantalla «Detalle del flete»" width="450">

**Estado de cuenta y validación documental**

<img src="../assets/images/mockups/MockUp15.png" alt="Diseño de la pantalla «Estado de cuenta y validación documental»" width="450">
<img src="../assets/images/mockups/MockUp18.png" alt="Diseño de la pantalla «Estado de cuenta y validación documental»" width="450">

**Perfil del transportista**

<img src="../assets/images/mockups/MockUp16.png" alt="Diseño de la pantalla «Perfil del transportista»" width="450">
<img src="../assets/images/mockups/MockUp19.png" alt="Diseño de la pantalla «Perfil del transportista»" width="450">

**Carga de documentos**

<img src="../assets/images/mockups/MockUp17.png" alt="Diseño de la pantalla «Carga de documentos»" width="450">

**Mis Viajes**

<img src="../assets/images/mockups/MockUp20.png" alt="Diseño de la pantalla «Mis Viajes»" width="450">

**Seguimiento y llegada a destino**

<img src="../assets/images/mockups/MockUp21.png" alt="Diseño de la pantalla «Seguimiento y llegada a destino»" width="450">
<img src="../assets/images/mockups/MockUp22.png" alt="Diseño de la pantalla «Seguimiento y llegada a destino»" width="450">

**Historial de viajes**

<img src="../assets/images/mockups/MockUp23.png" alt="Diseño de la pantalla «Historial de viajes»" width="450">


#### Aplicación del Design System y principios de diseño

Los mock-ups aplican los lineamientos visuales definidos previamente para LoadMatch. La familia tipográfica **Inter** mantiene consistencia en títulos, formularios y contenido operativo, mientras que el **Primary Orange** se utiliza para acciones prioritarias y el **Dark Navy** para elementos estructurales y de navegación.

La jerarquía visual diferencia títulos, información operativa y acciones mediante tamaño, peso tipográfico, contraste y espaciado. Los componentes reutilizables —botones, campos, tarjetas, badges y modales— mantienen patrones consistentes a lo largo de la aplicación.

Los estados importantes no se comunican únicamente mediante color. Se utilizan también texto, iconografía y etiquetas para representar situaciones como aprobación, error, validación pendiente, cancelación o pago rechazado.

En relación con la Arquitectura de Información, las funcionalidades de empresa se concentran en Dashboard, Mis Cargas, Historial y Configuración, mientras que las del transportista se organizan en Buscar Fletes, Mis Viajes, Historial y Mi Perfil. Esta estructura mantiene consistencia con los wireframes y wireflows definidos en las secciones anteriores.

### 4.4.4. Web Applications User Flow Diagrams

Los User Flow Diagrams de LoadMatch representan las principales rutas que siguen los usuarios para alcanzar objetivos específicos dentro de la Web Application. A diferencia de los wireflows, estos diagramas se concentran en la lógica de decisión y en las posibles rutas que puede seguir el usuario, incluyendo tanto el recorrido esperado o **happy path** como estados alternativos o **unhappy paths**.

Los flujos mantienen correspondencia con las funcionalidades y recorridos definidos previamente en los wireframes y wireflows de la aplicación.


#### User Flow 1 — Ingreso y registro en la aplicación

**User Goal:** Crear una cuenta en LoadMatch como empresa o transportista para comenzar a utilizar la plataforma.

**Happy Path:** El usuario selecciona el tipo de cuenta que desea crear, completa correctamente la información requerida y confirma el registro. El sistema crea la cuenta y permite continuar hacia las funcionalidades correspondientes a su perfil.

**Unhappy Paths y condiciones:**
- Si existen campos obligatorios incompletos, el sistema solicita completar la información.
- Si alguno de los datos ingresados no cumple con las validaciones establecidas, el registro no continúa hasta que sea corregido.
- En el caso del transportista, la creación de la cuenta no implica necesariamente su habilitación inmediata, ya que debe completar posteriormente el proceso de validación documental.

<p align="center">
  <img src="../assets/images/Graphics/UserFlow1.png"
       alt="User Flow de ingreso y registro en LoadMatch"
       width="850">
</p>

***Figura.*** User Flow correspondiente al proceso de creación de cuentas de empresas y transportistas.

Este flujo permite diferenciar desde el inicio las necesidades de los dos segmentos principales de LoadMatch y dirigir a cada usuario hacia el proceso de registro correspondiente.


#### User Flow 2 — Ingreso de usuarios registrados

**User Goal:** Iniciar sesión en LoadMatch y acceder a las funcionalidades correspondientes al perfil del usuario.

**Happy Path:** El usuario ingresa sus credenciales correctamente, el sistema valida la información y lo dirige al dashboard correspondiente según se trate de una empresa o un transportista.

**Unhappy Paths y condiciones:**
- Si las credenciales son incorrectas, el sistema deniega el acceso y muestra un mensaje de error.
- El usuario puede corregir la información e intentar iniciar sesión nuevamente.
- El destino posterior a la autenticación depende del tipo de cuenta registrada.

<p align="center">
  <img src="../assets/images/Graphics/UserFlow2.png"
       alt="User Flow de inicio de sesión para usuarios registrados"
       width="850">
</p>

***Figura.*** User Flow correspondiente al proceso de autenticación y acceso según el tipo de usuario.

Este recorrido mantiene consistencia con el Wireflow de autenticación, donde una autenticación exitosa conduce al dashboard de empresa o transportista y un intento inválido genera un estado de error.


#### User Flow 3 — Configuración y validación del perfil del transportista

**User Goal:** Completar la documentación requerida para habilitar la cuenta del transportista y poder aceptar servicios.

**Happy Path:** El transportista accede a su perfil, registra o carga la información correspondiente a su SOAT y licencia de conducir, y el sistema valida correctamente la documentación. Una vez aprobados los requisitos, la cuenta queda habilitada.

**Unhappy Paths y condiciones:**
- Si falta documentación obligatoria, la cuenta permanece pendiente de validación.
- Si un documento es rechazado o presenta información inválida, el transportista debe corregirlo o volver a cargarlo.
- Un transportista cuya cuenta no esté habilitada no puede aceptar un viaje.

<p align="center">
  <img src="../assets/images/Graphics/UserFlow4.png"
       alt="User Flow de configuración y validación del perfil del transportista"
       width="850">
</p>

***Figura.*** User Flow correspondiente al registro y validación de documentación del transportista.

Este flujo constituye una condición previa para determinadas operaciones del transportista y responde al mecanismo de confianza definido para LoadMatch.


#### User Flow 4 — Registro de nuevas cargas para transportar

**User Goal:** Publicar una solicitud de transporte para encontrar un transportista disponible.

**Happy Path:** La empresa accede a la opción de publicación, completa los datos de origen, destino, características de la carga y condiciones requeridas, confirma la información y el sistema publica la solicitud.

**Unhappy Paths y condiciones:**
- Si falta información obligatoria, la solicitud no puede publicarse.
- Si alguno de los datos ingresados no cumple con las validaciones establecidas, el usuario debe corregirlo antes de continuar.
- Una solicitud publicada permanece disponible hasta ser asignada o cancelada.

<p align="center">
  <img src="../assets/images/Graphics/UserFlow3.png"
       alt="User Flow de publicación de una nueva carga"
       width="850">
</p>

***Figura.*** User Flow correspondiente al registro de una nueva solicitud de transporte.

Este recorrido representa una de las principales tareas de las empresas dentro de LoadMatch y constituye el punto de inicio del proceso de matching con transportistas.


#### User Flow 5 — Seguimiento de cargas

**User Goal:** Consultar el estado y progreso de una carga durante la ejecución del servicio.

**Happy Path:** La empresa selecciona una carga con un viaje activo, accede a la opción de seguimiento y consulta la información disponible sobre el estado del servicio, la ruta y el progreso del transportista.

**Unhappy Paths y condiciones:**
- El seguimiento solamente está disponible cuando existe un viaje asignado y en ejecución.
- Si la solicitud todavía se encuentra buscando transportista, no existe información de seguimiento disponible.
- Cuando el servicio finaliza, el flujo continúa hacia las acciones posteriores correspondientes, como la liquidación y el pago.

<p align="center">
  <img src="../assets/images/Graphics/UserFlow5.png"
       alt="User Flow de seguimiento de una carga"
       width="850">
</p>

***Figura.*** User Flow correspondiente al seguimiento de una carga durante la ejecución del servicio.

El flujo permite mantener informada a la empresa durante el transporte y mantiene consistencia con las vistas de seguimiento definidas previamente en los wireframes y wireflows.


#### User Flow 6 — Búsqueda y selección de fletes

**User Goal:** Encontrar una solicitud de carga compatible con las características y preferencias del transportista.

**Happy Path:** El transportista accede a Buscar Fletes, revisa las oportunidades disponibles, aplica los filtros que considere necesarios y consulta el detalle de una solicitud antes de decidir aceptarla.

**Unhappy Paths y condiciones:**
- Si los filtros aplicados no producen resultados, el sistema informa que no existen fletes compatibles.
- El usuario puede modificar o eliminar filtros para ampliar la búsqueda.
- La aceptación de un flete está condicionada a que el perfil del transportista se encuentre habilitado.
- Si la cuenta se encuentra pendiente de validación, el usuario debe completar previamente el proceso documental.

<p align="center">
  <img src="../assets/images/Graphics/UserFlow6.png"
       alt="User Flow de búsqueda y selección de fletes"
       width="850">
</p>

***Figura.*** User Flow correspondiente a la búsqueda, filtrado y selección de oportunidades de carga.

Este recorrido representa el punto de entrada del transportista hacia la operación principal de LoadMatch y se conecta posteriormente con los procesos de aceptación, ejecución y finalización del viaje.


## 4.5. Web Applications Prototyping

A continuación veremos el funcionamiento preliminar de la aplicación por medio de un prototipo creado en la plataforma Figma, en donde se buscó reflejar el funcionamiento preliminar de los user flow diagrams mencionados anteriormente así como otras funciones básicas de la aplicación web:

<img src="../assets/images/Graphics/Prototyping.png" alt="Prototipo navegable de la aplicación web de LoadMatch">

Video de presentación del prototipo actual en funcionamiento: 
https://upcedupe-my.sharepoint.com/personal/u202310342_upc_edu_pe/_layouts/15/stream.aspx?id=%2Fpersonal%2Fu202310342%5Fupc%5Fedu%5Fpe%2FDocuments%2FDesarrollo%20de%20Open%20Source%20%2D%202026%2D2%2FPrototipo%5FLoadMatch%2Emp4&referrer=StreamWebApp%2EWeb&referrerScenario=AddressBarCopied%2Eview%2Ea560a59d%2D3e61%2D41f8%2Dbb60%2D1f2b1f0a5bbc"

## 4.6. Domain-Driven Software Architecture

En esta sección se presenta la arquitectura de software de LoadMatch construida bajo el enfoque de Domain-Driven Design. El punto de partida es el Big Picture Event Storming desarrollado en el Capítulo II, sobre el cual el equipo profundizó mediante una sesión de Design-Level Event Storming para identificar con mayor precisión los eventos de dominio, comandos, políticas, modelos de lectura, agregados y bounded contexts que componen la solución.

A partir de los bounded contexts identificados se elaboró la representación de la arquitectura aplicando el Modelo C4, descendiendo desde el diagrama de contexto hasta los diagramas de componentes de cada contenedor. El orden no es casual: los bounded contexts descubiertos en el Event Storming son los que determinan la descomposición en componentes del Nivel 3, de modo que cada componente de la arquitectura puede rastrearse hasta un agrupamiento del tablero.

### 4.6.1. Design-Level Event Storming

Como referencia del punto de partida, se presenta el Big Picture Event Storming elaborado en el Capítulo II, ya con la notación de colores unificada respecto del Design-Level. El tablero recorre tres momentos: el registro libre de eventos por proceso, su ordenamiento cronológico, y la incorporación de actores, sistemas externos y la primera política identificada.

<div align="center">
  <img src="../assets/images/event-storming/es-bp-03-actores-sistemas.png" alt="Big Picture Event Storming de LoadMatch" width="900"><br>
  <i>Nota. Big Picture Event Storming con actores y sistemas externos, elaborado en Miro.</i>
</div>

El equipo desarrolló una sesión de Design-Level Event Storming con una duración aproximada de dos horas, utilizando la herramienta Miro. La sesión partió de los cinco procesos identificados en el Big Picture Event Storming del Capítulo II —Autenticación y Perfil, Publicación, Matching, Flujo Operativo y Pagos— y avanzó por las diez etapas del método hasta llegar a la identificación de los bounded contexts.

**Step 1 — Unstructured Exploration.** El equipo registró de forma libre todos los eventos de dominio que ocurren en la operación de LoadMatch, sin preocuparse por el orden ni por las relaciones entre ellos. El objetivo de esta etapa es maximizar la cobertura del dominio antes de imponer cualquier estructura.

<div align="center">
  <img src="../assets/images/event-storming/es-step01-unstructured-exploration.png" alt="Step 1 Unstructured Exploration" width="800"><br>
  <i>Nota. Exploración no estructurada de eventos de dominio, elaborada en Miro.</i>
</div>

**Step 2 — Chronology.** Los eventos se ordenaron en una línea de tiempo. Se emplearon dos carriles paralelos, uno para el recorrido de la Empresa y otro para el del Transportista, dado que ambos actores avanzan por caminos distintos que convergen en el momento de la asignación del viaje.

<div align="center">
  <img src="../assets/images/event-storming/es-step02-chronology.png" alt="Step 2 Chronology" width="800"><br>
  <i>Nota. Ordenamiento cronológico de los eventos de dominio en carriles por actor.</i>
</div>

**Step 3 — Pain Points.** Se marcaron los puntos donde el proceso presenta fricción, ambigüedad o riesgo. Entre los principales se identificaron: la posibilidad de que la empresa elija entre varios transportistas o quede asignada automáticamente al primero que acepte; el abandono del viaje por parte del transportista asignado; el reporte de incidencias durante el traslado; y la garantía de cumplimiento para la empresa cuando el pago se habilita al final del servicio.

<div align="center">
  <img src="../assets/images/event-storming/es-step03-pain-points.png" alt="Step 3 Pain Points" width="800"><br>
  <i>Nota. Identificación de pain points sobre la línea de tiempo del dominio. Los rombos magenta señalan los puntos de incertidumbre; su contenido se transcribe en la Tabla 4.1.</i>
</div>

**Tabla 4.1**

*Pain points identificados durante el Design-Level Event Storming*

| # | Etapa del flujo | Pain point | Estado |
| :--- | :--- | :--- | :--- |
| 1 | Matching | ¿Qué pasa si el transportista asignado no se presenta o abandona el viaje a mitad de camino? ¿Puede la empresa reasignarlo? | Resuelto: cancelación con penalidad y republicación urgente (US55) |
| 2 | Matching | ¿Debe la empresa poder elegir entre varios transportistas interesados, o queda asignada automáticamente al primero que acepta? | Resuelto: asignación automática |
| 3 | Trip Execution | ¿Cómo se reporta una incidencia durante el traslado —demora, avería, mercadería dañada— y quién la resuelve? | Resuelto: reporte de incidentes con evidencia (US52) |
| 4 | Payment | Si el pago se habilita al finalizar el servicio, ¿qué garantiza a la empresa que el transportista cumplirá, y al transportista que cobrará? | Resuelto: confirmación de entrega por la empresa antes del pago (US56) |

**Step 4 — Pivotal Points.** Se delimitaron los momentos que cambian de manera irreversible el estado del negocio y que, por lo tanto, anticipan fronteras entre contextos: el registro validado del usuario, la publicación de la solicitud de carga, la aceptación del viaje, la entrega de la mercadería y la confirmación del pago.

<div align="center">
  <img src="../assets/images/event-storming/es-step04-pivotal-points.png" alt="Step 4 Pivotal Points" width="800"><br>
  <i>Nota. Pivotal points que delimitan las fronteras entre etapas del dominio.</i>
</div>

**Step 5 — Commands.** Se identificaron las acciones que disparan cada evento, junto con el actor responsable de ejecutarlas. Entre los comandos principales se encuentran Crear Usuario Empresa, Crear Usuario Transportista, Registrar Vehículo, Subir Documento, Crear Solicitud de Carga, Cancelar Solicitud de Carga, Consultar Fletes Cercanos, Aceptar Viaje, Actualizar Estado del Viaje, Marcar Viaje como Completado, Pagar con Tarjeta y Calificar Transportista.

<div align="center">
  <img src="../assets/images/event-storming/es-step05-commands.png" alt="Step 5 Commands" width="800"><br>
  <i>Nota. Comandos y actores que disparan cada evento de dominio.</i>
</div>

**Step 6 — Policies.** Se documentaron las reglas de reacción automática del sistema, expresadas con la estructura "cuando ocurre tal evento, entonces el sistema debe ejecutar tal acción". Las más relevantes son: al recibir un documento, comprobar su vigencia y, para el SOAT y la tarjeta de propiedad, contrastar la placa con la flota activa del titular; al aprobar los tres documentos obligatorios, habilitar el perfil del transportista; cuando un transportista no validado intenta aceptar un viaje, bloquear la operación; cuando un viaje queda asignado, retirar la solicitud del mercado; cuando la mercadería es entregada en destino, marcar el viaje como completado; y cuando el pago es procesado exitosamente, notificar al transportista.

<div align="center">
  <img src="../assets/images/event-storming/es-step06-policies.png" alt="Step 6 Policies" width="800"><br>
  <i>Nota. Políticas de negocio identificadas sobre los eventos de dominio.</i>
</div>

**Step 7 — Read Models.** Se identificó la información que cada actor necesita consultar para poder decidir y ejecutar sus comandos: el panel principal, el detalle del flete, el historial de viajes, el mapa con la ruta al destino, los detalles del envío, las pantallas de pago y la pantalla de calificación. Durante esta etapa el equipo detectó que diez elementos registrados inicialmente como eventos de dominio eran en realidad modelos de lectura: describían pantallas o consultas —"detalle de flete visualizado", "historial de viajes consultado"— y no hechos de negocio ocurridos en el pasado. Se reclasificaron al color correspondiente y se fusionaron con los modelos de lectura equivalentes cuando ya existían, evitando la duplicación del mismo concepto bajo dos categorías.

<div align="center">
  <img src="../assets/images/event-storming/es-step07-read-models.png" alt="Step 7 Read Models" width="800"><br>
  <i>Nota. Modelos de lectura requeridos por los actores del dominio.</i>
</div>

**Step 8 — External Systems.** El taller identificó estas integraciones para el diseño inicial: el Padrón del MTC para validar placas, SOAT y licencias de conducir; Mapbox para geocodificación, rutas y cálculo de distancias; PayPal para procesar el cobro y la liquidación; el Servicio de Correo Electrónico para las notificaciones transaccionales; y el Object Storage para almacenar los documentos que sube el transportista.

<div align="center">
  <img src="../assets/images/event-storming/es-step08-external-systems.png" alt="Step 8 External Systems" width="800"><br>
  <i>Nota. Sistemas externos de los que depende la operación de LoadMatch.</i>
</div>

**Step 9 — Aggregates.** Los eventos y comandos se agruparon alrededor de las entidades que protegen sus invariantes de negocio. Se identificaron doce agregados: Usuario, Empresa, Transportista, Vehículo, Tipo de Vehículo, Documento, Tipo de Documento, Solicitud de Carga, Viaje, Pago, Clasificación y Mensaje de Contacto. Los agregados Tipo de Vehículo y Tipo de Documento se modelan como agregados de catálogo: se pueblan mediante datos semilla en la migración inicial y no participan de comandos ni eventos de dominio dentro del alcance del MVP, razón por la cual aparecen sin post-its asociados en el tablero. Se mantienen como agregados independientes —y no como Value Objects dentro de Vehículo o Documento— porque son compartidos por todas las unidades y documentos, que los referencian por identidad en lugar de contenerlos.

<div align="center">
  <img src="../assets/images/event-storming/es-step09-aggregates.png" alt="Step 9 Aggregates" width="800"><br>
  <i>Nota. Agregados identificados a partir del agrupamiento de eventos y comandos.</i>
</div>

**Step 10 — Bounded Contexts.** Finalmente, los agregados y sus eventos se agruparon en contextos delimitados, cada uno con su propio lenguaje ubicuo y su propia frontera de consistencia. Se identificaron diez bounded contexts:

| BOUNDED CONTEXT | SUBDOMINIO | AGREGADOS | RESPONSABILIDAD |
| :--- | :--- | :--- | :--- |
| **IAM** | Genérico | User | Credenciales, autenticación y ciclo de vida de la cuenta |
| **Profiles** | Soporte | Shipper, Carrier | Perfiles de negocio, RUC, datos de contacto y reputación |
| **Fleet** | Soporte | Vehicle, VehicleType | Registro de vehículos, placas y capacidades de carga |
| **Document Validation** | Soporte | Document, DocumentType | Carga y validación automática de licencias, SOAT y tarjetas |
| **Freight Publishing** | Core | LoadRequest | Publicación, edición y cancelación de solicitudes de carga |
| **Matching** | Core | *(sin agregado)* | Búsqueda por proximidad, filtrado y asignación de viajes |
| **Trip Execution** | Core | Trip | Ciclo de vida del viaje, confirmación de entrega, cancelación, incidentes y trazabilidad |
| **Payment** | Soporte | Payment | Cobro a la empresa, comprobante y liquidación al transportista |
| **Rating** | Soporte | Rating | Calificación mutua post-viaje y cálculo de reputación |
| **Contact** | Genérico | ContactMessage | Formularios de contacto y leads de la Landing Page |

<div align="center">
  <img src="../assets/images/event-storming/es-step10-bounded-contexts.png" alt="Step 10 Bounded Contexts" width="800"><br>
  <i>Nota. Bounded contexts identificados al cierre del Design-Level Event Storming.</i>
</div>



Tres decisiones de modelado merecen ser explicadas:

En primer lugar, **se separó identidad de perfil**. IAM administra únicamente las credenciales mediante el agregado Usuario, mientras que Profiles administra los datos de negocio de la Empresa y del Transportista. La razón es que ambos tienen ciclos de vida distintos: un usuario puede existir sin haber completado su perfil, y el perfil cambia sin necesidad de tocar las credenciales. Mantenerlos juntos acoplaría la autenticación con reglas de negocio que nada tienen que ver con ella.

En segundo lugar, **Solicitud de Carga y Viaje son agregados separados en contextos distintos**. La solicitud vive publicada en el mercado hasta que un transportista la acepta; el viaje comienza en ese momento y tiene su propia máquina de estados. Son invariantes diferentes y ritmos de cambio diferentes, por lo que forzarlos dentro de un mismo agregado produciría una entidad sobrecargada.

En tercer lugar, **Matching no posee agregado propio**. Es un contexto de consulta y asignación: no crea ni modifica entidades que le pertenezcan, sino que orquesta sobre Solicitud de Carga y Transportista. Se implementa mediante un Domain Service y modelos de lectura. Un bounded context puede existir legítimamente sin agregados cuando su responsabilidad es de coordinación y consulta.

Finalmente, la sesión dejó identificados cuatro pain points. El de la elección entre varios transportistas se resolvió durante la sesión con la asignación automática al primero que acepta. Los otros tres se registraron inicialmente como fuera del alcance del MVP, pero la revisión posterior del Product Backlog los convirtió en historias de usuario: la cancelación de un viaje aceptado por el transportista (US55), el reporte de incidentes durante el traslado (US52) y la confirmación de la entrega por la empresa antes de habilitar el pago (US56).

Estas tres historias **no crean bounded contexts nuevos**: se resuelven dentro de los diez ya identificados. Trip Execution incorpora los estados `DELAYED`, `DISPUTED` y `CANCELLED` y la entidad interna `Incident`; Freight Publishing permite republicar como urgente una solicitud cancelada; y Profiles registra la suspensión temporal del transportista por cancelaciones reiteradas. El tablero de Miro se conserva como registro fiel de la sesión, y estos ajustes se reflejan en los diagramas C4, de clases y de base de datos de las secciones siguientes.


### 4.6.2. Software Architecture Context Diagram

El Diagrama de Contexto define el alcance del sistema LoadMatch. Ubica a la plataforma en el centro, rodeada por los dos actores principales —la Empresa que necesita transportar mercadería y el Transportista que busca oportunidades de flete— y por los cinco sistemas externos de los cuales depende su operación.

El diagrama de contexto recoge la propuesta inicial de consultar el **Padrón del MTC**. En TB2, LoadMatch comprueba la fecha declarada del documento y consulta las placas activas registradas en Fleet. La verificación con el padrón oficial queda como trabajo futuro. **Mapbox** provee geocodificación, cálculo de rutas y distancias, necesarios tanto para publicar una carga como para encontrar fletes cercanos. **PayPal** procesa el cobro del servicio a la empresa y la liquidación al transportista. El diseño inicial contemplaba **Object Storage**. La versión de TB2 guarda los archivos en PostgreSQL. Finalmente, el **Servicio de Correo Electrónico** entrega las notificaciones transaccionales, razón por la cual aparece también como origen de comunicaciones hacia ambos actores.

<div align="center">
  <img src="../assets/images/c4/c4-l1-context.png" alt="Diagrama de Contexto C4" width="800"><br>
  <i>Nota. Diagrama de Contexto (C4 Nivel 1) elaborado en Structurizr aplicando el Modelo C4.</i>
</div>

### 4.6.3. Software Architecture Container Diagrams

El Diagrama de Contenedores expone la topología técnica de LoadMatch y cómo se distribuyen las responsabilidades entre sus unidades desplegables. LoadMatch se compone de cuatro contenedores.

La **Landing Page** es un sitio estático construido con HTML5, CSS3 y JavaScript que funciona como punto de entrada público y mecanismo de captación de leads. La **Single Page Application**, desarrollada en Angular 22 con TypeScript, concentra toda la operación transaccional: dashboards, catálogos y tableros de seguimiento para empresas y transportistas. El **Backend REST API**, implementado en Java 17 con Spring Boot 3, expone la API versionada y concentra las reglas de negocio, los bounded contexts del dominio y la orquestación de las integraciones externas. La persistencia se resuelve mediante una base de datos **PostgreSQL 16 con la extensión PostGIS**, necesaria para ejecutar las consultas de proximidad que sustentan el matching.

La comunicación entre la SPA y el Backend se realiza mediante JSON sobre HTTPS con autenticación por JWT, mientras que la Landing Page se limita a enviar formularios de contacto al mismo API. Todas las integraciones con sistemas externos se resuelven desde el Backend, de modo que ningún contenedor de presentación depende directamente de un tercero.

<div align="center">
  <img src="../assets/images/c4/c4-l2-containers.png" alt="Diagrama de Contenedores C4" width="800"><br>
  <i>Nota. Diagrama de Contenedores (C4 Nivel 2) elaborado en Structurizr aplicando el Modelo C4.</i>
</div>


### 4.6.4. Software Architecture Components Diagrams

De acuerdo con el Modelo C4, se elabora un Diagrama de Componentes por cada contenedor con lógica propia. A continuación se presentan los tres correspondientes al Backend REST API, a la Single Page Application y a la Landing Page. La base de datos no requiere diagrama de componentes por tratarse de un contenedor de persistencia.

#### Backend REST API

El Backend se descompone en trece componentes. Diez de ellos corresponden **uno a uno con los bounded contexts identificados en el Event Storming**, lo que permite rastrear cada componente hasta un agrupamiento del tablero de Miro. Los tres restantes son transversales: el componente de **Security & JWT**, que autentica cada petición y resuelve el rol para la autorización por endpoint; el **Domain Event Publisher**, que desacopla los bounded contexts publicando y enrutando eventos de dominio in-process; y el componente de **Notification**, que se suscribe a esos eventos, guarda la notificación que el usuario ve dentro de la aplicación (US43) y envía el correo transaccional.

Los repositorios y las capas anticorrupción no se representan como componentes independientes, sino que residen dentro del paquete de infraestructura de cada bounded context. Por esa razón, cada flecha que va de un componente de dominio hacia un sistema externo representa su propia capa anticorrupción: es la traducción entre el modelo del tercero y el lenguaje ubicuo del contexto.

<div align="center">
  <img src="../assets/images/c4/c4-l3a-components-backend.png" alt="Diagrama de Componentes del Backend REST API" width="900"><br>
  <i>Nota. Diagrama de Componentes del contenedor Backend REST API (C4 Nivel 3), elaborado en Structurizr aplicando el Modelo C4.</i>
</div>

#### Single Page Application

La aplicación Angular replica la misma estructura del Backend: cada bounded context tiene su módulo de funcionalidad correspondiente, cargado bajo demanda mediante lazy loading según la ruta solicitada y el rol del usuario. Esta simetría facilita el mantenimiento, ya que un cambio en un contexto del dominio tiene un punto de impacto único y previsible en el frontend.

El núcleo de la aplicación está compuesto por tres elementos: el **App Shell & Routing**, responsable del layout y la navegación; el **Auth Guard & JWT Interceptor**, que protege las rutas según el rol, adjunta el token a cada petición saliente y cierra la sesión ante una respuesta 401; y el **Shared Kernel**, que concentra el servicio HTTP base, los modelos y assemblers compartidos, los componentes de interfaz reutilizables y la internacionalización.

<div align="center">
  <img src="../assets/images/c4/c4-l3b-components-spa.png" alt="Diagrama de Componentes de la Single Page Application" width="900"><br>
  <i>Nota. Diagrama de Componentes del contenedor Single Page Application (C4 Nivel 3), elaborado en Structurizr aplicando el Modelo C4.</i>
</div>

#### Landing Page

La Landing Page se compone de seis elementos de propósito acotado: las secciones de contenido en HTML5 semántico —propuesta de valor, tipos de vehículo, precios, testimonios, videos del producto y del equipo, y preguntas frecuentes—, la navegación y el layout responsivo, los llamados a la acción que derivan al visitante hacia el registro en la SPA, el formulario de captación de leads que envía los datos al Backend, el módulo de SEO y Meta Tags descrito en la sección 4.2.3, y el selector de idioma que alterna el contenido entre español e inglés.

<div align="center">
  <img src="../assets/images/c4/c4-l3c-components-landing.png" alt="Diagrama de Componentes de la Landing Page" width="900"><br>
  <i>Nota. Diagrama de Componentes del contenedor Landing Page (C4 Nivel 3), elaborado en Structurizr aplicando el Modelo C4.</i>
</div>


## 4.7. Software Object-Oriented Design

En esta sección se presenta el detalle de implementación de cada bounded context mediante diagramas de clases UML. Siguiendo los principios de Domain-Driven Design, cada diagrama identifica su Aggregate Root, las entidades internas que viven bajo esa raíz, los Value Objects que encapsulan conceptos sin identidad propia, las enumeraciones que representan los estados del dominio y las interfaces de repositorio que definen el contrato de persistencia.

Los diagramas aplican de manera consistente las siguientes convenciones. Las referencias entre agregados se realizan **exclusivamente por identidad**, nunca mediante navegación de objetos: un Vehículo conoce el `CarrierId` al que pertenece, pero no mantiene una referencia al objeto Transportista. Los identificadores son Value Objects tipados sobre UUID, lo que evita confundir un `VehicleId` con un `CarrierId` en tiempo de compilación. Cada agregado expone métodos de negocio expresivos en lugar de setters, de modo que las invariantes se protegen dentro del propio agregado. Finalmente, las entidades internas declaran constructores con visibilidad de paquete, garantizando que solo puedan crearse a través de su raíz. Todos los identificadores —clases, atributos, métodos, enumeraciones, tablas y columnas— se nombran en inglés, conforme a la convención de nomenclatura del proyecto, y reutilizan los términos del Ubiquitous Language de la sección 2.5: `Shipper`, `Carrier`, `Vehicle`, `LoadRequest`, `Trip` y `Route`.


### 4.7.1. Class Diagrams

#### Bounded Context: IAM

El contexto de identidad protege un único agregado, `User`, que encapsula las credenciales y el ciclo de vida de la cuenta. El hash de la contraseña se modela como Value Object y el algoritmo de cifrado se delega en el puerto `PasswordHasher`, de modo que el dominio no conoce la implementación criptográfica. La recuperación de contraseña (US30) se modela con la entidad interna `PasswordResetToken`, que vence a los 30 minutos y solo puede usarse una vez.

<div align="center">
  <img src="../assets/images/class-diagrams/class-01-iam.png" alt="Diagrama de Clases del bounded context IAM" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context IAM, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Profiles

Este contexto administra dos agregados independientes, `Shipper` y `Carrier`, ambos vinculados a IAM únicamente por el `UserId`. El Value Object `Ruc` incorpora la validación del dígito verificador mediante el algoritmo de módulo 11, y `Reputation` encapsula el promedio de calificaciones junto con el total de evaluaciones recibidas. Ambos agregados la contienen, porque la calificación es mutua (US10 y US51). El transportista registra además `suspendedUntil`: el Domain Service `CancellationPolicy` lo suspende durante 7 días cuando acumula 3 cancelaciones tardías en 30 días (US55).

<div align="center">
  <img src="../assets/images/class-diagrams/class-02-profiles.png" alt="Diagrama de Clases del bounded context Profiles" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Profiles, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Fleet

El agregado `Vehicle` mantiene los datos técnicos de la unidad y `VehicleType` define las capacidades máximas por tipo de vehículo. El diagrama conserva la consulta al MTC del diseño inicial. En TB2, Documents usa `FleetContextFacade.hasActivePlate` para comprobar que la placa corresponde a un vehículo activo del transportista. Un vehículo puede desactivarse (US33), lo que lo retira de la búsqueda de fletes sin borrar su historial.

<div align="center">
  <img src="../assets/images/class-diagrams/class-03-fleet.png" alt="Diagrama de Clases del bounded context Fleet" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Fleet, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Document Validation

En TB2, `CarrierDocument` representa la licencia de conducir, el SOAT o la tarjeta de propiedad que presenta el transportista. La licencia y el SOAT requieren fecha de vencimiento. Para el SOAT y la tarjeta de propiedad, el servicio también comprueba que la placa esté activa y pertenezca al titular. Si una regla falla, se registra el motivo del rechazo.

El transportista envía el archivo en Base64. `FileStorageService` comprueba el formato (PDF, JPEG o PNG) y el límite de 5 MB sobre los bytes decodificados. PostgreSQL conserva los metadatos en `documents.carrier_documents` y el contenido binario en `documents.document_files`, en una columna `bytea`. El titular puede descargarlo con su sesión mediante `GET /api/v1/documents/{documentId}/file`.

Tras la integración del PR #39, Profiles procesa `DocumentValidatedEvent` y habilita al transportista cuando el documento más reciente de cada uno de los tres tipos obligatorios está aprobado y vigente. Esta decisión sustituyó la habilitación manual mediante `POST /api/v1/carriers/{carrierId}/enablement`. Si el transportista intenta aceptar una carga antes de quedar habilitado, `POST /api/v1/trips` responde `403 Forbidden`.

<div align="center">
  <img src="../assets/images/class-diagrams/class-04-document-validation.png" alt="Diagrama de Clases del bounded context Document Validation" width="800"><br>
  <i>Diagrama de clases del diseño inicial de Document Validation. El texto describe las reglas y el almacenamiento implementados en TB2.</i>
</div>

#### Bounded Context: Freight Publishing

El agregado `LoadRequest` protege las invariantes de la publicación: valida el peso y las dimensiones, exige una fecha de recojo futura y controla las transiciones entre borrador, publicada, asignada, en tránsito, entregada y cancelada, que son los estados por los que filtra la empresa en US37. Solo una solicitud publicada puede editarse (US38), y cuando el transportista cancela tarde se republica como urgente (US55). El Value Object `Route` compone origen, destino y distancia calculada, apoyándose en el puerto `GeospatialService`.

<div align="center">
  <img src="../assets/images/class-diagrams/class-05-freight-publishing.png" alt="Diagrama de Clases del bounded context Freight Publishing" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Freight Publishing, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Matching

Este contexto no posee Aggregate Root. Su responsabilidad es de coordinación y consulta, por lo que se implementa mediante el Domain Service `MatchingService`, la especificación `CarrierEligibilityPolicy` y los modelos de lectura `AvailableLoad` y `LoadDetail`. La política verifica también que el transportista no esté suspendido, y el detalle del flete incluye la reputación de la empresa (US40). Accede a los demás contextos exclusivamente a través de puertos de consulta, respetando la regla de referenciar por identidad.

<div align="center">
  <img src="../assets/images/class-diagrams/class-06-matching.png" alt="Diagrama de Clases del bounded context Matching" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Matching, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Trip Execution

El agregado `Trip` implementa una máquina de estados con diez posiciones, desde la asignación hasta la finalización o la cancelación. Incluye `DELAYED` para los incidentes (US52), `DISPUTED` para la entrega que la empresa no acepta como conforme (US56) y `CANCELLED` para la cancelación del transportista, que se marca como tardía si ocurre a menos de 24 horas del recojo (US55). Cada incidente queda registrado en la entidad interna `Incident`, con su tipo y la foto de evidencia. Cada transición se valida en el método privado `validateTransition` y queda registrada como una entidad `TripStatusHistory`, cuyo constructor es de visibilidad de paquete para garantizar que la trazabilidad solo pueda generarse desde la propia raíz del agregado.

<div align="center">
  <img src="../assets/images/class-diagrams/class-07-trip-execution.png" alt="Diagrama de Clases del bounded context Trip Execution" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Trip Execution, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Payment

El agregado `Payment` distingue tres montos: el total cobrado a la empresa, la comisión de la plataforma y el importe liquidado al transportista. El `PaymentToken` circula únicamente entre el agregado y el puerto `PaymentGatewayService`, de modo que ningún dato de tarjeta se persiste ni se expone en el modelo de dominio. La entidad interna `Receipt` guarda el PDF con el desglose de tarifas e impuestos que descarga la empresa (US53), y `PayoutStatus` registra la fecha programada del depósito que consulta el transportista (US54).

<div align="center">
  <img src="../assets/images/class-diagrams/class-08-payment.png" alt="Diagrama de Clases del bounded context Payment" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Payment, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Rating

El agregado `Rating` registra quién califica y a quién, mediante los campos `raterId`, `rateeId` y `raterType`, lo que permite la calificación mutua entre empresa y transportista. El Value Object `Score` valida el rango permitido en su propio constructor, y el Domain Service verifica que el viaje esté completado y que no exista una calificación previa del mismo evaluador. El evento `RatingRegistered` incluye el tipo de evaluador, para que Profiles actualice la reputación de la empresa o la del transportista según corresponda.

<div align="center">
  <img src="../assets/images/class-diagrams/class-09-rating.png" alt="Diagrama de Clases del bounded context Rating" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Rating, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Contact

El agregado `ContactMessage` recibe los formularios provenientes de la Landing Page. Es el contexto más simple del modelo: registra el lead, clasifica al interesado según el segmento y controla si el mensaje ya fue atendido por el equipo comercial.

<div align="center">
  <img src="../assets/images/class-diagrams/class-10-contact.png" alt="Diagrama de Clases del bounded context Contact" width="800"><br>
  <i>Nota. Diagrama de Clases del bounded context Contact, elaborado en PlantUML.</i>
</div>

#### Componente transversal: Notification

Notification no es un bounded context: es el componente del Backend que se suscribe a los eventos de los demás contextos y los convierte en avisos para el usuario. El agregado `Notification` registra a quién va dirigida, su tipo, si es urgente y si ya fue leída, lo que permite mostrar el contador de notificaciones no leídas de US43. El envío del correo se delega en el puerto `EmailServicePort`.

<div align="center">
  <img src="../assets/images/class-diagrams/class-11-notification.png" alt="Diagrama de Clases del componente Notification" width="800"><br>
  <i>Nota. Diagrama de Clases del componente transversal Notification, elaborado en PlantUML.</i>
</div>

## 4.8. Database Design

El diseño de la base de datos traduce el modelo de dominio a un esquema relacional sobre PostgreSQL 16, manteniendo la separación por bounded contexts establecida en las secciones anteriores. La correspondencia no es únicamente conceptual: **cada bounded context recibe su propio schema de PostgreSQL** —`iam`, `profiles`, `fleet`, `documents`, `freight`, `trip`, `payment`, `rating` y `contact`—, de modo que la frontera lógica del Domain-Driven Design queda materializada físicamente en la base de datos y cada contexto resulta dueño exclusivo de sus tablas. El bounded context Matching no recibe schema, en coherencia con no poseer agregados propios. El componente transversal Notification recibe un schema adicional, `notification`.

El mapeo del modelo de clases al esquema relacional sigue reglas consistentes:

| Concepto del modelo de dominio | Representación en la base de datos |
| :--- | :--- |
| **Aggregate Root** | Tabla principal con llave primaria propia |
| **Entidad interna** | Tabla hija con llave foránea hacia la raíz y borrado en cascada |
| **Value Object** | Columnas embebidas con prefijo, nunca una tabla independiente |
| **Referencia entre agregados** | Columna de llave foránea, sin navegación de objetos |
| **Enumeración** | `VARCHAR` con restricción `CHECK`, nunca valores ordinales |
| **Marca de tiempo** | `TIMESTAMPTZ`, para preservar la zona horaria |

Las llaves primarias son de tipo **`UUID`**, en correspondencia con los Value Objects de identidad definidos en los diagramas de clases. Esta decisión responde a dos motivos. Permite generar el identificador antes de persistir el agregado, lo que simplifica la publicación de eventos de dominio dentro de la misma transacción. Y evita exponer en las URL el volumen de operaciones de la plataforma, ya que un identificador secuencial revelaría cuántas cargas o usuarios existen en el sistema.

Los Value Objects se almacenan como columnas embebidas con un prefijo que identifica al objeto de origen. Así, el Value Object `Route` de una solicitud de carga se persiste como `origin_address`, `origin_district`, `origin_lat`, `origin_lng` y sus equivalentes de destino; el Value Object `Money` se descompone en `rate_amount` y `rate_currency`. De esta manera se conserva la trazabilidad hacia el modelo de clases sin generar tablas adicionales para objetos que carecen de identidad propia.

Las restricciones no se limitan a las llaves. El esquema incorpora **restricciones `CHECK` que protegen invariantes de negocio directamente en la base de datos**: el puntaje de una calificación debe situarse entre 1 y 5, el evaluador no puede coincidir con el evaluado, la suma de la comisión de plataforma y el monto de liquidación no puede superar el monto total cobrado, el peso bruto de un vehículo no puede ser inferior a su carga útil, y un viaje cancelado debe registrar su motivo. De este modo, una falla en la capa de aplicación no puede producir datos inconsistentes.

El esquema completo se encuentra versionado en el repositorio del proyecto como `loadmatch-schema.sql` y fue ejecutado y verificado sobre una instancia de PostgreSQL 16, incluyendo pruebas que confirman que las restricciones rechazan efectivamente los datos inválidos.

### 4.8.1. Database Diagrams

A continuación se presenta el Diagrama Entidad-Relación de cada bounded context, especificando tablas, columnas, tipos de datos, llaves primarias y restricciones de llave foránea, unicidad y validación.

El bounded context **Matching no cuenta con tablas propias**, dado que su responsabilidad es de consulta y asignación: opera mediante consultas de proximidad con PostGIS sobre las tablas de Freight Publishing y Profiles. Por esa razón se presentan nueve diagramas de bounded contexts, a los que se suma el del componente transversal Notification.

Antes del detalle por contexto, la siguiente vista general presenta las diecisiete tablas del modelo agrupadas por schema. Permite apreciar cómo la separación en bounded contexts se materializa en la base de datos y cómo las referencias entre contextos se resuelven siempre por llave foránea sobre el identificador, nunca por navegación de objetos.

<div align="center">
  <img src="../assets/images/database/db-00-vista-general.png" alt="Vista general del modelo relacional de LoadMatch" width="850"><br>
  <i>Nota. Vista general del modelo relacional agrupado por bounded context, elaborada en PlantUML.</i>
</div>

#### Bounded Context: IAM

El schema `iam` contiene la tabla `users` y la entidad interna `password_reset_tokens`, que guarda solo el hash del enlace de recuperación de contraseña y se elimina en cascada con el usuario (US30). La columna `role` permite resolver la autorización del token JWT sin necesidad de consultar el schema `profiles`, evitando dos consultas adicionales en cada inicio de sesión. La relación con los perfiles es de uno a cero-o-uno: un usuario puede existir sin haber completado aún su perfil de empresa o de transportista.

<div align="center">
  <img src="../assets/images/database/db-01-iam.png" alt="Diagrama Entidad-Relación del bounded context IAM" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context IAM, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Profiles

Las tablas `shippers` y `carriers` se vinculan a `iam.users` mediante una llave foránea con restricción de unicidad, lo que garantiza la correspondencia uno a uno entre cuenta y perfil. Los Value Objects `Address`, `DriverLicense` y `Reputation` aparecen como grupos de columnas embebidas. La columna `reputation_total_ratings` permite recalcular el promedio de forma incremental, sin recorrer la tabla de calificaciones en cada nueva evaluación; ambas tablas la incluyen porque la calificación es mutua. La columna `suspended_until` de `carriers` registra la suspensión de 7 días por cancelaciones tardías (US55).

<div align="center">
  <img src="../assets/images/database/db-02-profiles.png" alt="Diagrama Entidad-Relación del bounded context Profiles" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Profiles, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Fleet

El catálogo `vehicle_types` define las capacidades máximas admitidas y se carga como datos semilla en la migración inicial. La tabla `vehicles` registra las dimensiones completas de la unidad —largo, ancho y alto—, necesarias para el filtro de compatibilidad descrito en la sección 4.2.4. En el diseño inicial, el estado de validación ante el MTC se modela como enumeración de tres valores y no como booleano, de modo que sea posible distinguir una unidad pendiente de validación de una efectivamente rechazada. La columna `active` permite retirar un vehículo de la búsqueda de fletes sin eliminarlo (US33).

<div align="center">
  <img src="../assets/images/database/db-03-fleet.png" alt="Diagrama Entidad-Relación del bounded context Fleet" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Fleet, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Document Validation

En el diseño previsto, la tabla `documents` incorpora un **índice único parcial** que permite un solo documento aprobado por tipo y transportista, pero deja abierta la posibilidad de volver a presentarlo tras un rechazo o un vencimiento. Una restricción `CHECK` exige que todo documento rechazado registre su motivo, dando soporte al evento de notificación identificado en el Event Storming. El estado de validación admite los cinco valores de US35: pendiente, en revisión, aprobado, rechazado y vencido.

<div align="center">
  <img src="../assets/images/database/db-04-document-validation.png" alt="Diagrama Entidad-Relación del bounded context Document Validation" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Document Validation, elaborado en PlantUML.</i>
</div>

**Implementación de TB2.** El servicio de documentos separa los metadatos de la evidencia binaria. Recibe PDF, JPEG o PNG en Base64, valida el archivo y guarda los bytes en la columna PostgreSQL `bytea` de `documents.document_files`. De este modo se puede consultar el estado de un documento sin descargar el archivo. La descarga se realiza mediante su identificador y con la sesión del transportista. El servicio valida el vencimiento cuando el tipo lo exige y comprueba la placa activa del titular contra Fleet cuando corresponde. <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-backend-application/pull/37>

**Habilitación del transportista.** El cambio T68 propone que Profiles consuma `DocumentValidatedEvent` y habilite al transportista cuando estén aprobados todos los documentos obligatorios. La misma rama retira la operación manual de habilitación y controla la aceptación del viaje. El 29/11 el PR 39 seguía abierto. La tabla de Jira de 5.2.4.3 conserva por separado el estado de T72, que también pide formalizar la decisión en un ADR. <https://github.com/Desarrollo-Open-Source-grupo-5/Loadmatch-backend-application/pull/39>

#### Bounded Context: Freight Publishing

La tabla `load_requests` concentra los Value Objects `Route`, `Dimensions` y `Money` como columnas embebidas. Las columnas `rate_amount` y `cargo_type` sustentan respectivamente el filtro de tarifa mínima y el dato mostrado en las tarjetas de resultado, ambos descritos en la sección 4.2.4. Un índice espacial GIST sobre la geografía del punto de origen, provisto por la extensión PostGIS y restringido a las solicitudes publicadas, soporta la búsqueda por proximidad que ejecuta el contexto Matching mediante `ST_DWithin`. Las columnas `urgent` y `republished_at` identifican las cargas republicadas tras una cancelación tardía (US55).

<div align="center">
  <img src="../assets/images/database/db-05-freight-publishing.png" alt="Diagrama Entidad-Relación del bounded context Freight Publishing" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Freight Publishing, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Trip Execution

La tabla `trips` mantiene un **índice único parcial** sobre `load_request_id`, restringido a los viajes no cancelados: una solicitud tiene a lo sumo un viaje vigente, pero si el transportista cancela, la carga se republica y otro viaje puede tomarla (US55). Las restricciones `CHECK` exigen motivo y fecha a todo viaje cancelado y una observación a toda entrega observada (US56). La entidad interna `incidents` guarda el tipo y la URL de la foto de evidencia (US52). La entidad interna `trip_status_history` registra cada transición con su estado anterior y su estado nuevo, y se elimina en cascada junto con el viaje, lo que refleja que su ciclo de vida depende por completo de la raíz del agregado.

<div align="center">
  <img src="../assets/images/database/db-06-trip-execution.png" alt="Diagrama Entidad-Relación del bounded context Trip Execution" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Trip Execution, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Payment

La tabla `payments` distingue tres montos: el total cobrado a la empresa, la comisión retenida por la plataforma y el importe liquidado al transportista. Una restricción `CHECK` impide que la suma de la comisión y la liquidación supere el monto total, y otra exige que todo pago marcado como completado registre su referencia de pasarela y su fecha de procesamiento. Ningún dato de tarjeta se persiste: hacia la pasarela solo circulan tokens. Las columnas `payout_status` y `scheduled_deposit_date` sustentan la billetera del transportista (US54), y la entidad interna `receipts` guarda el PDF con el desglose de tarifas e impuestos (US53); al no emitirse ante SUNAT, se numera con serie y número propios.

<div align="center">
  <img src="../assets/images/database/db-07-payment.png" alt="Diagrama Entidad-Relación del bounded context Payment" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Payment, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Rating

La tabla `ratings` incorpora las columnas `rater_id`, `ratee_id` y `rater_type`, que permiten la calificación mutua entre empresa y transportista e identifican sin ambigüedad quién califica a quién. Una restricción de unicidad sobre la combinación de viaje y evaluador impide que un mismo participante califique dos veces el mismo servicio, y una restricción `CHECK` impide la autocalificación.

<div align="center">
  <img src="../assets/images/database/db-08-rating.png" alt="Diagrama Entidad-Relación del bounded context Rating" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Rating, elaborado en PlantUML.</i>
</div>

#### Bounded Context: Contact

La tabla `contact_messages` no mantiene relaciones con el resto del modelo, dado que el lead llega desde la Landing Page antes de que exista una cuenta en la plataforma. Un índice parcial sobre la fecha de envío, restringido a los mensajes no atendidos, permite listar eficientemente la bandeja pendiente del equipo comercial.

<div align="center">
  <img src="../assets/images/database/db-09-contact.png" alt="Diagrama Entidad-Relación del bounded context Contact" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del bounded context Contact, elaborado en PlantUML.</i>
</div>

#### Componente transversal: Notification

La tabla `notifications` vive en su propio schema, `notification`, y referencia a `iam.users`. Un índice parcial sobre `user_id`, restringido a las notificaciones no leídas, sostiene el contador de US43, y una restricción `CHECK` exige la fecha de lectura cuando la notificación se marca como leída.

<div align="center">
  <img src="../assets/images/database/db-10-notification.png" alt="Diagrama Entidad-Relación del componente Notification" width="800"><br>
  <i>Nota. Diagrama Entidad-Relación del componente transversal Notification, elaborado en PlantUML.</i>
</div>
