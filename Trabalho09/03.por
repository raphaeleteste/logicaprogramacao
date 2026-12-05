programa
{
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro numeros[QTD]
		inteiro maior = -2147483647

		para(inteiro i = 0; i <= QTD-1; i++)
		{
			escreva("Inclua o valor " + (i+1) + ": ")
			leia(numeros[i])
		}

		escreva("")

		para(inteiro i = 0; i < QTD; i++)
		{			
			se(maior < numeros[i])
				maior = numeros[i]		
		}
		
		escreva("O maior número é: ", maior)
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 236; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */