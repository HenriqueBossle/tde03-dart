void main(){
  /*

    Crie uma classe ContaBancaria com titular e saldo. Adicione depositar(valor) e sacar(valor) —
    o saque só acontece se houver saldo suficiente, senão imprime Saldo insuficiente.
    Sobrescreva toString para mostrar titular: saldo.
    Teste: deposite 100, saque 30 e tente sacar 200.

  */

  var banco = ContaBancaria("Henrique", 100);

  print(banco.sacar(20));
  print(banco.depositar(200));

}

class ContaBancaria{
  String titular;
  int saldo;

  ContaBancaria(this.titular, this.saldo);

  depositar(int valor){
    int $deposito = saldo += valor;
    return $deposito;
  }

  sacar(int valor){
    if(saldo < 0){
      return "Saldo insuficiente";
    }else{
      int saque = saldo -= valor;
      return saque;
    }
  }

}