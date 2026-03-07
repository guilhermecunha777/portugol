programa {
  funcao inicio() {
    inteiro dia 

    escreva("digite o dia da semana (1-domingo; 2-segunda; 3-terca ;4-quarta; 5-quinta; 6-sexta; 7-sabado)")
    leia(dia)

    se (dia == 1 ou dia == 7) {
      escreva("ingresso: R$ 25,00")
    }
    senao {
      escreva("ingresso: R$ 15,00")
    }
  }
}
