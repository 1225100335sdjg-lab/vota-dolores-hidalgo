import 'opcion_votacion.dart';

/// El plebiscito: pregunta, opciones, fecha de cierre y quién ya votó.
class Votacion {
  final String pregunta;
  final List<OpcionVotacion> opciones;
  final DateTime fechaCierre;
  final Set<String> votantes = {};

  Votacion(
      {required this.pregunta,
      required this.opciones,
      required this.fechaCierre});
}
