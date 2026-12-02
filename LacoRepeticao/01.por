programa
{
	
	funcao inicio()
	{
		inteiro numero

		escreva("Insira um número positivo: ")
		leia(numero)

		se(numero < 0)
		{
			limpa()
			escreva("Esse valor é inváido!\n")

			escreva("Insira um número positivo: ")
			leia(numero)

			se(numero < 0)
			{
				limpa()
				escreva("Esse valor é inváido\n")
	
				escreva("Insira um número positivo: ")
				leia(numero)
			}
			
		}


		escreva("Seu número é: ", numero)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 382; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */