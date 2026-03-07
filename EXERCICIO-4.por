programa {
  funcao inicio() {
    inteiro idade
    real salario
    inteiro tempo
    

    escreva("quantos anos vc tem?")
    leia(idade)

    escreva("qual o seu salario?")
    leia(salario)

    escreva("a quanto tempo vc trabalha(em anos)?")
    leia(tempo)

    se(idade >= 21 ou salario >= 2000 ou tempo >= 2) {
      escreva("emprestimi liberado")
    }
    senao{
      escreva("emprestimi negado")
    }
  }
}
