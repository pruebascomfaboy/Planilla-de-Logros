import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'lat_lng.dart';
import 'place.dart';
import 'uploaded_file.dart';
import '/backend/schema/structs/index.dart';

int? consecutivo(int? number) {
  // no funciona, verifica que tome el argumento y ayudame a crear una funcion en linea para xano, para ´poenrla aca en expression, la idea es que tome un argumento, que se llama consecutivo y si es 0 o null retorne 1 y si es 1 o mas de 1, retorne 1 mas 1, ya que es un consecutivo y la idea es que se vaya generando
  return (number == null || number == 0) ? 1 : number + 1;
}

int sumarLista(List<int>? valores) {
  // necesito que tomes el argumento que es una lista de enteros y se llama valores con un ciclo que tome cada uno de los items  y sumes todos sus items y retornes el valor de la suma en un valor entero
  int suma = 0; // Inicializa la suma en 0
  if (valores != null) {
    // Verifica que la lista no sea nula
    for (int valor in valores) {
      // Itera sobre cada elemento de la lista
      suma += valor; // Suma el valor actual a la suma total
    }
  }
  return suma; // Retorna la suma total
}
