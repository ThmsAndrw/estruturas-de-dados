import 'dart:io';

void main(){
  List<String> menuList = ["Salgado", "Suco", "Doce"];

  menuList.add("Fruta");

  print(menuList.length);

  Set<String> menuSet = {"Pastel", "Refrigerante", "Pastel"};
  //Pastel(x1) e Refrigerante
  print(menuSet);

  Map<String, double> menuMap = {
    "Coxinha": 5.0,
    "Guarana": 4.0
  };

  print(menuMap["Coxinha"]);

  double valorCompra = 30.0;

  valorCompra >= 20 ? print("Ganhou adesivo") : print("Obrigado pela compra");

  try {
    double valor = double.parse(stdin.readLineSync()!);
  } catch (e) {
    print("Erro: Digite apenas números para o valor!");
  }
}