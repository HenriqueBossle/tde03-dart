void main(){
  /*
  A partir da lista ['a', 'b', 'a', 'c', 'b', 'a'], imprima apenas os valores únicos e quantos são.
  */

  List<String> letters = ['a', 'b', 'a', 'c', 'b', 'a'];

  Set<String> uniques = letters.toSet();

  print(uniques);

}