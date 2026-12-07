programa
{
	inclua biblioteca Util
	funcao preenche_matriz(inteiro M[][])
	{
		para(inteiro i = 0; i < 5; i++)
		{
			para(inteiro j = 0; j < 5; j++)
			{
				//escreva("Inclua o valor de ", i, " ", j, " :")
				//leia(M[i][j])
				M[i][j] = Util.sorteia(0, 100)
			}
		}
	}

	funcao inteiro somatorio_matriz(inteiro M[][])
	{
		inteiro somatorio = 0
		para(inteiro linha = 0; linha < 5; linha++)
		{
			para(inteiro coluna = 0; coluna < 5; coluna++)	
			{
				somatorio += M[linha][coluna]
				//somatorio = somatorio + M[linha][coluna]
			}
		}

		retorne somatorio
	}
	
	funcao inicio()
	{
		inteiro matriz[5][5]

		preenche_matriz(matriz)
		escreva("O somatório dos valores dessa matriz é: ", somatorio_matriz(matriz))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 362; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {M, 4, 33, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */