import 'dart:io';
void main() {
  double ahorroTotal = 0;
  int mes = 1;

  while (mes <= 12) {
    stdout.write('Ingresa la cantidad ahorrada en el mes $mes: \$');
    final double? 
    cantidad = double.tryParse(stdin.readLineSync() ?? '');

    if (cantidad == null || cantidad < 0) {
      print('Entrada inválida. Ingresa una cantidad válida.');
      continue;
    }

    ahorroTotal += cantidad;
    print('  -> Ahorro acumulado del mes $mes: \$${ahorroTotal.toStringAsFixed(2)}');
    mes++;
  }

  print('\nEl ahorro total logrado en el año es: \$${ahorroTotal.toStringAsFixed(2)}');
}