function pintarPagina() {
  let html = "";
  noticiasOrdenadas().forEach(function (noticia) {
    html += crearTarjeta(noticia);
  });
  document.getElementById("lista").innerHTML = html;
}

pintarPagina();
