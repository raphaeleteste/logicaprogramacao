programa
{
	inclua biblioteca Util
	
	funcao contagemRegressiva(inteiro N)
	{
		se(N > 0)
		{
			limpa()			
			escreva(N + "\n")
			Util.aguarde(1000)
			contagemRegressiva(N - 1)
		}
	}
	
	funcao inicio()
	{
		contagemRegressiva(5)
		limpa()			
		escreva("Booooom!")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 185; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */