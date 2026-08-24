void main(){
  /*
    Crie um Map<String, int> representando um
    estoque: caneta 10, caderno 5, borracha 8.
    Imprima quantas canetas
    há e o total de itens em estoque.

  */

  Map<String, int> produtos = {"caneta":10, "caderno":5, "borracha":8};

  print(produtos["caneta"]);

  dynamic soma = 0;

  for(int qtd in produtos.values){
      soma += qtd;
  }

  print(soma);


}