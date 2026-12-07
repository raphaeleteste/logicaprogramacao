programa
{
	funcao preenche_matriz(cadeia M[][])
	{
		para(inteiro i = 0; i < 3; i++)
		{
			para(inteiro j = 0; j < 3; j++)
			{
				escreva("Inclua o valor de ", i, " ", j, " :")
				leia(M[i][j])
			}
		}
	}

	funcao exibe_matriz(cadeia M[][])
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
		cadeia matriz[3][3] 

		preenche_matriz(matriz)
		exibe_matriz(matriz)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 426; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {M, 3, 31, 1}-{M, 15, 28, 1}-{matriz, 29, 9, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */