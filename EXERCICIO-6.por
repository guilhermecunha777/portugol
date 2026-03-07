programa
{
	funcao inicio()
	{
		real valorCompra, valorFinal, totalDesconto = 0.0
		inteiro idade
		caracter VIP

		escreva("Digite o valor da compra: R$ ")
		leia(valorCompra)
		
		escreva("Digite a idade do cliente: ")
		leia(idade)
		
		escreva("O cliente é VIP? (S/N): ")
		leia(VIP)

		se (idade >= 60) {
			totalDesconto = totalDesconto + 15.0
		}

		se (VIP == 'S' ou VIP == 's') {
			totalDesconto = totalDesconto + 10.0
		}

		se (valorCompra > 500) {
			totalDesconto = totalDesconto + 5.0
		}

		valorFinal = valorCompra - (valorCompra * (totalDesconto / 100))

		escreva("\nDesconto total acumulado: ", totalDesconto, "%")
		escreva("\nValor final a pagar: R$ ", valorFinal)
	}
}