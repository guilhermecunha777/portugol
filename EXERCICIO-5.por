programa {
  funcao inicio() {
    inteiro idade
    inteiro cargo
    inteiro cracha

    escreva("sua idade? ")
    leia(idade)

    escreva("1-funcionario; 2-gerente; 3-diretor")
    leia(cargo)

    escreva("vc tem cracha (1-sim OU 2-NÃO)? ")
    leia(cracha)

    se(cargo == 3 ou cracha == 1 e cargo == 2){
      escreva("acesso liberado")
    }
    senao{
      escreva("acesso negado")
    }
  }
}
