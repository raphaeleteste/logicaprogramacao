programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		const inteiro L = 3, C = 6
		inteiro matriz[L][C]
		inteiro linha_negativo = -1, coluna_negativo = -1

		para(inteiro linha = 0; linha < L; linha++)
		{
			para(inteiro coluna = 0; coluna < C; coluna++)
			{
				matriz[linha][coluna] = Util.sorteia(10, 100)
			}
		}

		inteiro linha = 0
		inteiro coluna = 0
		para(linha = 0; linha < L; linha++)
		{
			logico parar = falso
			para(coluna = 0; coluna < C; coluna ++)
			{
				
				se(matriz[linha][coluna] < 0)
				{
					parar = verdadeiro
					pare
				}				
			}

			se (parar)
				pare
			
		}

		//se(nao( linha == -1 e coluna == -1))
		escreva("\n\nEle fica na linha " + linha + " e coluna " + coluna)

	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 364; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 8, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */