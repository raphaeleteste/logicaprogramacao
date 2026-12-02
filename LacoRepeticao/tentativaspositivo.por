programa
{
	
	funcao inicio()
	{
		inteiro numero
		inteiro tentativas = 0
		
		faca
		{			
			limpa()			
			escreva("Você tentou " + tentativas + " vezes.\n")	
			escreva("Escreva um número: ")
			leia(numero)	
			tentativas = tentativas + 1	
			
		}enquanto(numero < 0 e tentativas < 3)

		se(numero >= 0)			
			escreva("Você escolheu: ", numero)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 216; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */