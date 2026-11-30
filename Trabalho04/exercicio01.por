programa
{
	
	funcao inicio()
	{
		inteiro numero
		inteiro resto

		escreva("Informe o número: ")
		leia(numero)

		resto = numero % 2

		se(numero == 0)
		{
			escreva("Número inválido")
		}
		senao
		{
			se(resto == 0)
			{
				escreva("Este numero é Par!")			
			}
			senao
			{
				escreva("este número é Ímpar!")
			}
		}
				
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 283; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */