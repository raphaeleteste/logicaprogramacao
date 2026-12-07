programa
{
	inclua biblioteca Util
	const inteiro LIN = 5
	const inteiro COL = 5
	
	funcao preenche_matriz(inteiro M[][])
	{
		para(inteiro i = 0; i < 5; i++)
		{
			para(inteiro j = 0; j < 5; j++)
			{
				M[i][j] = Util.sorteia(0, 10)
			}
		}
	}

	funcao inteiro somatorio_diagonal(inteiro M[][])
	{
		inteiro somatorio = 0
		para(inteiro i = 0; i < 5; i++)
		{
			somatorio += M[i][i]
		}
		retorne somatorio
	}
	
	funcao inicio()
	{
		inteiro matriz[LIN][COL]

		preenche_matriz(matriz)
		escreva("Somatorio da diagonal principal é: " + somatorio_diagonal(matriz))
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 575; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {M, 7, 32, 1}-{matriz, 30, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */