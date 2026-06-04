void main() {

  // Sobreescritura de método
  Cafe cafe = new Cafe();
  cafe.preparar();

  print("----------------");

  // Parámetros posicionales
  realizarPedido("María", "Capuchino");

  print("----------------");

  // Parámetros nombrados
  realizarPedido(
    "Juan",
    "Latte",
    cantidad: 2,
    paraLlevar: true,
  );
}






// Clase padre
class Bebida {
  void preparar() {
    print("Preparando bebida genérica");
  }
}

// Clase hija que sobrescribe el método
class Cafe extends Bebida {
  @override
  void preparar() {
    print("Preparando un café caliente");
  }
}

// Función con parámetros posicionales y nombrados
void realizarPedido(String cliente, String producto,
    {int cantidad = 1, bool paraLlevar = false}) {
  print("Cliente: $cliente");
  print("Producto: $producto");
  print("Cantidad: $cantidad");
  print("Para llevar: $paraLlevar");
}

