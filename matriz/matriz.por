programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		const inteiro L = 3, C = 6
		inteiro matriz[L][C]
		inteiro menor
		inteiro linha_menor = 0, coluna_menor = 0

		para(inteiro linha = 0; linha < L; linha++)
		{
			para(inteiro coluna = 0; coluna < C; coluna++)
			{
				matriz[linha][coluna] = Util.sorteia(0, 100)
			}
		}

		menor = matriz[0][0]

		para(inteiro linha = 0; linha < L; linha++)
		{
			para(inteiro coluna = 0; coluna < C; coluna ++)
			{
				se(menor > matriz[linha][coluna])
				{				
					menor = matriz[linha][coluna]
					linha_menor = linha
					coluna_menor = coluna
				}
			}
		}

		escreva("O menor número é: ", menor)
		escreva("\n\nEle fica na linha " + linha_menor + " e coluna " + coluna_menor)

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 573; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 8, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */