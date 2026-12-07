programa
{
	inclua biblioteca Util
	const inteiro LIN = 3
	const inteiro COL = 3
	
	funcao preenche_matriz(inteiro M[][])
	{
		para(inteiro i = 0; i < LIN; i++)
		{
			para(inteiro j = 0; j < COL; j++)
			{
				//escreva("Inclua o valor de ", i, " ", j, " :")
				//leia(M[i][j])
				M[i][j] = Util.sorteia(0, 100)
			}
		}
	}

	funcao multiplica_matriz(inteiro M[][], inteiro multiplica)
	{
		para(inteiro i = 0; i < LIN; i++)
		{
			para(inteiro j = 0; j < COL; j++)
			{
				M[i][j] *= multiplica
			}
		}
	}

	funcao exibe_matriz(inteiro M[][])
	{
		para(inteiro i = 0; i < 3; i++)
		{
			para(inteiro j = 0; j < 3; j++)
			{
				escreva(M[i][j] + "\t")
			}
			escreva("\n")
		}
	}
	
	funcao inicio()
	{
		inteiro matriz[LIN][COL]
		inteiro N

		preenche_matriz(matriz)

		exibe_matriz(matriz)

		escreva("Deseja multiplicar por qual número: ")
		leia(N)

		multiplica_matriz(matriz, N)

		exibe_matriz(matriz)
		
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 511; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */