programa {
  funcao inicio() {
    inteiro nota

    escreva("sua nota: ")
    leia(nota)

    se(nota >= 90){
      escreva("NOTA A+")
    }
    senao se(nota >= 80){
			escreva("A")
		}
    senao se(nota >= 70){
      escreva("B+")
    }
    senao se(nota >= 60){
      escreva("B")
    }
    senao se(nota >= 50){
      escreva("C")
    }
    senao se(nota >= 40){
      escreva("D")
    }
    senao{
      escreva("F")
    }
  }
}
