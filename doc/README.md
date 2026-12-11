# Memoria

Memoria del caso práctico en [Typst](https://typst.app), con la plantilla de la UC3M de [guluc3m/report-template-typst](https://github.com/guluc3m/report-template-typst) (copiada en `plantilla.typ`, licencia en `plantilla-LICENSE`).

Para compilar, desde esta carpeta:

```bash
typst compile memoria.typ
typst compile declaracion-ia.typ
```

- `memoria.typ`: texto de la memoria
- `apendices.typ`: fichas de las personas y cuestionario SUS
- `declaracion-ia.typ`: declaración de uso responsable de IA (se entrega como PDF aparte)
- `bibliografia.bib`: referencias
- `img/`: figuras (análisis, personas, diagramas, bocetos y capturas del prototipo)

Las partes por completar aparecen resaltadas en rojo con «Pendiente» en el PDF. Los resultados del SUS se rellenan en el array `evaluaciones` de `memoria.typ` y las tablas y la media se calculan solas.
