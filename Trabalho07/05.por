programa
{
	
	funcao real celsiusParaFahrenheit(real C)
	{
		retorne (C * 1.8) + 32
	}
	
	funcao inicio()
	{
		escreva("*******************")
		escreva("\nConversor de C -> F")	
		escreva("\n*******************")

		real Celsius, novoValorEmF

		escreva("\nQual valor deseja converter: ")
		leia(Celsius)

		limpa()
		novoValorEmF = celsiusParaFahrenheit(Celsius)
		escreva("F°: ", novoValorEmF)

	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 89; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */