// Declaración de uso responsable de IA del caso práctico.
// Compilar desde esta carpeta con: typst compile declaracion-ia.typ

#import "plantilla.typ": conf, azuluc3m

#show: conf.with(
  degree: "Grado en Ingeniería Informática",
  subject: "Interfaces de Usuario",
  year: (26, 27),
  project: "Caso práctico",
  title: "Declaración de uso responsable de inteligencia artificial",
  group: 13,
  authors: (
    (name: "Luis", surname: "Fernández Fernández", nia: "100568226"),
    (name: "Pablo", surname: "Rumynin Luchok", nia: "100550213"),
    (name: "Sergio", surname: "Sánchez-Pascuala Martín", nia: "100550812"),
    (name: "Lucas", surname: "Sotomayor Barrios", nia: "100538813"),
  ),
  toc: false,
  chapter_on_new_page: false,
  logo: "new",
  language: "es",
  date: datetime(year: 2026, month: 12, day: 11),
)

#set table(
  stroke: none,
  fill: (x, y) => if calc.even(y) == false { azuluc3m.transparentize(85%) },
  inset: (x: 0.8em, y: 0.5em),
)
#show table.cell.where(y: 0): set text(weight: "bold")
#show table: set text(size: 10pt)
#show table: set par(justify: false)

// Marca los datos que aún hay que completar antes de entregar.
#let pendiente(cuerpo) = highlight(fill: rgb("#ffd7d7"), extent: 1pt)[*Pendiente:* #cuerpo]

= Herramientas utilizadas

Los integrantes del grupo 13 declaramos que en el caso práctico _nodo: revista digital de noticias breves_ hemos utilizado las siguientes herramientas de inteligencia artificial:

#figure(
  table(
    columns: (auto, auto, 1fr),
    table.header[Herramienta][Versión][Cómo se ha usado],
    [Claude Opus 5.5 (Anthropic)], [`claude-opus-5-5`], [Modelo de lenguaje, usado como asistente de programación y de redacción.],
    [T3 Code], [0.1.9], [Entorno desde el que se ha usado el modelo, con acceso a los ficheros del proyecto.],
  ),
  caption: [Herramientas de IA utilizadas.],
)

#pendiente[añadir cualquier otra herramienta de IA que haya usado algún integrante (por ejemplo, para imágenes, textos de las noticias o traducciones) o borrar esta marca si no hay ninguna.]

= Tareas en las que se ha usado

== Implementación de la web

Se usó Claude para pasar el prototipo diseñado en Figma a una primera versión funcional de la web en HTML, CSS y JavaScript, tomando el boceto como plantilla de partida.

== Memoria

Se usó Claude para revisar la memoria frente al enunciado y detectar los apartados que faltaban, y para redactar un primer borrador de algunos apartados a partir de datos aportados por el grupo:

- el recorrido y las sugerencias del grupo evaluador, a partir de su informe de evaluación;
- el comentario de los resultados del cuestionario SUS, a partir de las respuestas de los evaluadores;
- el apartado sobre el uso de inteligencia artificial.

#pendiente[indicar si se usó la IA en otras partes de la memoria (por ejemplo, para darle formato en Typst o redactar otros apartados) o borrar esta marca si no.]

= Partes hechas sin IA

El análisis de los sitios similares, las personas, el objetivo, la lista de funcionalidades, los escenarios, los diagramas de estructura y navegación y el boceto en Figma son trabajo del grupo. También lo son la evaluación con WAVE, la validación con el W3C y la organización de la evaluación con el grupo 14. Los comentarios del código están escritos por el grupo, con sus propias palabras.

= Revisión y adaptación

Todo lo generado con IA se ha revisado antes de incorporarlo. Sobre la primera versión de la web, el grupo hizo a mano varios cambios de interfaz y de experiencia de usuario para mejorar la accesibilidad y la experiencia de uso.

#pendiente[enumerar los cambios principales hechos a mano sobre la web generada (por ejemplo, el interruptor para cambiar de idioma, la marca de guardado con check, el tamaño de los textos secundarios o la pestaña activa del menú) y cómo se adaptaron los textos de la memoria redactados con IA.]

El grupo asume la responsabilidad del contenido entregado, comprende el código y puede explicar cualquier parte del trabajo.
