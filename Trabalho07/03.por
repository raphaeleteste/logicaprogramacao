programa
{
	funcao logico ehPar(inteiro x)
	{	
		retorne (x % 2 == 0)
	}
	
	
	funcao inicio()
	{
		inteiro numero

		escreva("Informe um número: ")
		leia(numero)

		se(ehPar(numero))
			escreva("É par")
		senao
			escreva("É ímpar")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 75; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */