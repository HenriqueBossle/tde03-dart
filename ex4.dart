import 'dart:io';

void main(){
  print("Digite um nome: ");
  String? nome = stdin.readLineSync(); 

  print("Informe um preço: ");
  String? preco = stdin.readLineSync();
  double precoInt = double.parse(preco!);

  var product = Produto(nome, precoInt);

  print(product.precoDesconto(10));
}

class Produto{
  String? nome;
  double preco;

  Produto(this.nome, this.preco);

  double precoDesconto(double percent){
    double calc = preco - (preco * percent / 100);
    return calc;
  }
}