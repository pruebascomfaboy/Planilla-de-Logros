import 'package:flutter/material.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  String _authToken = '';
  String get authToken => _authToken;
  set authToken(String value) {
    _authToken = value;
  }

  String _userName = '';
  String get userName => _userName;
  set userName(String value) {
    _userName = value;
  }

  String _userImage = '';
  String get userImage => _userImage;
  set userImage(String value) {
    _userImage = value;
  }

  int _afiliadoID = 0;
  int get afiliadoID => _afiliadoID;
  set afiliadoID(int value) {
    _afiliadoID = value;
  }

  String _userImages = '';
  String get userImages => _userImages;
  set userImages(String value) {
    _userImages = value;
  }

  String _rol = '';
  String get rol => _rol;
  set rol(String value) {
    _rol = value;
  }

  String _userEmail = '';
  String get userEmail => _userEmail;
  set userEmail(String value) {
    _userEmail = value;
  }

  String _facilitadorSeleccionado = '';
  String get facilitadorSeleccionado => _facilitadorSeleccionado;
  set facilitadorSeleccionado(String value) {
    _facilitadorSeleccionado = value;
  }

  int _facilitadorID = 0;
  int get facilitadorID => _facilitadorID;
  set facilitadorID(int value) {
    _facilitadorID = value;
  }

  /// nombre del afiliado
  String _nombreAfiliado = '';
  String get nombreAfiliado => _nombreAfiliado;
  set nombreAfiliado(String value) {
    _nombreAfiliado = value;
  }

  /// nombre de los facilitadores asignado
  String _nombreFacilitador = '';
  String get nombreFacilitador => _nombreFacilitador;
  set nombreFacilitador(String value) {
    _nombreFacilitador = value;
  }

  int _documentoFacilitador = 0;
  int get documentoFacilitador => _documentoFacilitador;
  set documentoFacilitador(int value) {
    _documentoFacilitador = value;
  }

  int _documentoAfiliado = 0;
  int get documentoAfiliado => _documentoAfiliado;
  set documentoAfiliado(int value) {
    _documentoAfiliado = value;
  }

  String _statusAfiliado = 'activo';
  String get statusAfiliado => _statusAfiliado;
  set statusAfiliado(String value) {
    _statusAfiliado = value;
  }

  bool _estadoUsuario = false;
  bool get estadoUsuario => _estadoUsuario;
  set estadoUsuario(bool value) {
    _estadoUsuario = value;
  }

  bool _estadoVisita = false;
  bool get estadoVisita => _estadoVisita;
  set estadoVisita(bool value) {
    _estadoVisita = value;
  }

  String _visitaValue = 'Efectiva';
  String get visitaValue => _visitaValue;
  set visitaValue(String value) {
    _visitaValue = value;
  }

  int _idModulo = 0;
  int get idModulo => _idModulo;
  set idModulo(int value) {
    _idModulo = value;
  }

  int _userID = 0;
  int get userID => _userID;
  set userID(int value) {
    _userID = value;
  }

  DateTime? _fechaInicio = DateTime.fromMillisecondsSinceEpoch(2524669200000);
  DateTime? get fechaInicio => _fechaInicio;
  set fechaInicio(DateTime? value) {
    _fechaInicio = value;
  }

  DateTime? _fechaFin = DateTime.fromMillisecondsSinceEpoch(2524669200000);
  DateTime? get fechaFin => _fechaFin;
  set fechaFin(DateTime? value) {
    _fechaFin = value;
  }

  int _idCohorte = 0;
  int get idCohorte => _idCohorte;
  set idCohorte(int value) {
    _idCohorte = value;
  }

  bool _confirmado = false;
  bool get confirmado => _confirmado;
  set confirmado(bool value) {
    _confirmado = value;
  }

  String _nombreCohorte = '';
  String get nombreCohorte => _nombreCohorte;
  set nombreCohorte(String value) {
    _nombreCohorte = value;
  }

  bool _verdadero = true;
  bool get verdadero => _verdadero;
  set verdadero(bool value) {
    _verdadero = value;
  }

  bool _aprobado = false;
  bool get aprobado => _aprobado;
  set aprobado(bool value) {
    _aprobado = value;
  }

  String _fechaUno = '';
  String get fechaUno => _fechaUno;
  set fechaUno(String value) {
    _fechaUno = value;
  }

  String _fechaDos = '';
  String get fechaDos => _fechaDos;
  set fechaDos(String value) {
    _fechaDos = value;
  }

  String _facilitadorEmail = '';
  String get facilitadorEmail => _facilitadorEmail;
  set facilitadorEmail(String value) {
    _facilitadorEmail = value;
  }

  String _nombreModulo = '';
  String get nombreModulo => _nombreModulo;
  set nombreModulo(String value) {
    _nombreModulo = value;
  }

  String _telefonoAfiliado = '';
  String get telefonoAfiliado => _telefonoAfiliado;
  set telefonoAfiliado(String value) {
    _telefonoAfiliado = value;
  }

  String _municipioAfiliado = '';
  String get municipioAfiliado => _municipioAfiliado;
  set municipioAfiliado(String value) {
    _municipioAfiliado = value;
  }

  String _municipio = '';
  String get municipio => _municipio;
  set municipio(String value) {
    _municipio = value;
  }

  String _telefono = '';
  String get telefono => _telefono;
  set telefono(String value) {
    _telefono = value;
  }

  String _empresa = '';
  String get empresa => _empresa;
  set empresa(String value) {
    _empresa = value;
  }

  String _firma = '';
  String get firma => _firma;
  set firma(String value) {
    _firma = value;
  }

  int _sumaSociodemografica = 0;
  int get sumaSociodemografica => _sumaSociodemografica;
  set sumaSociodemografica(int value) {
    _sumaSociodemografica = value;
  }

  int _sumaHabitacional = 0;
  int get sumaHabitacional => _sumaHabitacional;
  set sumaHabitacional(int value) {
    _sumaHabitacional = value;
  }

  int _sumaAlimentaria = 0;
  int get sumaAlimentaria => _sumaAlimentaria;
  set sumaAlimentaria(int value) {
    _sumaAlimentaria = value;
  }

  int _total = 0;
  int get total => _total;
  set total(int value) {
    _total = value;
  }

  List<int> _totalPuntaje = [];
  List<int> get totalPuntaje => _totalPuntaje;
  set totalPuntaje(List<int> value) {
    _totalPuntaje = value;
  }

  void addToTotalPuntaje(int value) {
    totalPuntaje.add(value);
  }

  void removeFromTotalPuntaje(int value) {
    totalPuntaje.remove(value);
  }

  void removeAtIndexFromTotalPuntaje(int index) {
    totalPuntaje.removeAt(index);
  }

  void updateTotalPuntajeAtIndex(
    int index,
    int Function(int) updateFn,
  ) {
    totalPuntaje[index] = updateFn(_totalPuntaje[index]);
  }

  void insertAtIndexInTotalPuntaje(int index, int value) {
    totalPuntaje.insert(index, value);
  }

  int _idFicha = 0;
  int get idFicha => _idFicha;
  set idFicha(int value) {
    _idFicha = value;
  }

  DateTime? _fecha = DateTime.fromMillisecondsSinceEpoch(965149200000);
  DateTime? get fecha => _fecha;
  set fecha(DateTime? value) {
    _fecha = value;
  }

  String _uploadFirmaAfiliado = '';
  String get uploadFirmaAfiliado => _uploadFirmaAfiliado;
  set uploadFirmaAfiliado(String value) {
    _uploadFirmaAfiliado = value;
  }

  String _uploadFirmaFacilitador = '';
  String get uploadFirmaFacilitador => _uploadFirmaFacilitador;
  set uploadFirmaFacilitador(String value) {
    _uploadFirmaFacilitador = value;
  }

  String _servicioID = '';
  String get servicioID => _servicioID;
  set servicioID(String value) {
    _servicioID = value;
  }

  int _serviID = 0;
  int get serviID => _serviID;
  set serviID(int value) {
    _serviID = value;
  }
}
