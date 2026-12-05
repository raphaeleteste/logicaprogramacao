programa
{
	inclua biblioteca Util

	funcao preenche_matriz(inteiro M[][])
	{
		inteiro L = Util.numero_linhas(M)		
		inteiro C = Util.numero_colunas(M)

		para(inteiro linha = 0; linha < L; linha++)
		{
			para(inteiro coluna = 0; coluna < C; coluna++)
			{
				//M[linha][coluna] = Util.sorteia(0, 100)
				escreva("Insira o valor da lina ", linha, " e coluna ", coluna, ": ")
				leia(M[linha][coluna])
			}
		}
		
	}

	funcao mostra_matriz(inteiro M[][])
	{
		inteiro L = Util.numero_linhas(M)		
		inteiro C = Util.numero_colunas(M)
		
		para(inteiro i = 0 ; i < L; i++)
		{
			para(inteiro j = 0 ; j < C; j++)
			{
				escreva(M[i][j] + " ")
			}
			escreva("\n")
		}
		M[0][0] = 171
	}
	











	
	funcao inicio()
	{
		const inteiro L = 2, C = 2
		inteiro matriz[L][C]		

		preenche_matriz(matriz)
		mostra_matriz(matriz)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 36; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */