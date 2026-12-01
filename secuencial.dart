import 'dart:io';

void main () {
print('el precio del litro en pesos son');
double litro;
litro = double.parse(stdin.readLineSync()!);
print('la cantidad de litros vendidos');
double vendidos;
vendidos = double.parse(stdin.readLineSync()!);
double venta = litro*vendidos;
print('la venta total fue de =$venta pesos');
}