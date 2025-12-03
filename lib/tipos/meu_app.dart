import 'dart:convert';
import 'dart:io';

void main(List<String> arguments) {
  var resultado = 0;
  var quantidade = 0;
  print("Informe a quantodade de numeros:");
  var line = stdin.readLineSync(encoding: utf8);
  quantidade = int.parse(line ?? '0');
  for (var i = 0; i <= quantidade; i++) {
    print("informe o numero:");
    var numero = int.parse(line ?? '0');
    resultado = resultado + numero;
    print("$i - $resultado");
  }
}
