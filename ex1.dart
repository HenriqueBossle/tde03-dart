void main(){

/*

Crie uma List<int> com os valores [4, 8, 15, 16, 23] e imprima a soma e a média (com duas casas decimais).

*/

  List<int> lista = [4, 8, 15, 16, 23];

  int count = 0;

  for(int i = 0; i < lista.length; i++){
    count += lista[i];
  }

  print(count);

  dynamic media = count / lista.length;

  print(media.toStringAsFixed(2));

}