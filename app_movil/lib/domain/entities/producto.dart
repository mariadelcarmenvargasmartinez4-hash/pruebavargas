class Producto {
  final int idProducto;
  final int idServicio;
  final String descripcion;
  final double monto;
  final String servicio;
  final int? idCatTipoServicio;
  final int? tipoFront;
  final String? tipoReferencia;

  const Producto({
    required this.idProducto,
    this.idServicio = 1,
    required this.descripcion,
    required this.monto,
    required this.servicio,
    this.idCatTipoServicio,
    this.tipoFront,
    this.tipoReferencia,
  });
}
