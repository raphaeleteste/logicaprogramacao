programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro resposta = Util.sorteia(1, 100)
		inteiro numero = 0
		logico acertou = falso

		enquanto(nao acertou)
		{
			escreva("Tente advinhar o número: ")
			leia(numero)			

			//acertou = (numero == resposta)
			se(numero == resposta)
				acertou = verdadeiro
		}

		escreva("ACERTOU!!!")

		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 161; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */