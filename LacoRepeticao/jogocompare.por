programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro resposta = 3
		inteiro numero = 0		

		enquanto(verdadeiro)
		{
			escreva("Tente advinhar o número: ")
			leia(numero)			

			se(numero == 3) //Aqui chega
				escreva("Eu tbm gosto do 3")
			
			se(numero == resposta)
				pare			

			se(numero == 5)//Aqui não chega se for a resposta
				escreva("Eu tbm gosto do 5")
		}
		

		escreva("ACERTOU!!!")		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 351; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */