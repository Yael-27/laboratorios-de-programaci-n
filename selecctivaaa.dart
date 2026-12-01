import 'dart:io';

void main () {
print('la venta total fue de');
double venta;
venta = double.parse(stdin.readLineSync()!);
print('Precio de la produccion');
double produ;
produ = double.parse(stdin.readLineSync()!);
print('El precio de la mano de obra fue de');
double mano;
mano = double.parse(stdin.readLineSync()!);
double costo = produ+mano;
print('el costo de venta fue de =$costo');
if (venta > costo) {
  double ganancia = venta - costo;
  print('la ganancia obtenida fue de =$ganancia pesos');
} else if (venta <= costo) {
  double perdida = venta-costo;
  print('el dinero perdido es de =$perdida pesos');
  }
}