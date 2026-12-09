programa
{
	inclua biblioteca Util
	inclua biblioteca Tipos
	
	funcao exibe_jogo(cadeia matriz[][])
	{
		para(inteiro linha = 0; linha < Util.numero_linhas(matriz); linha++)
		{
			para(inteiro coluna = 0; coluna < Util.numero_colunas(matriz); coluna++)
			{
					escreva(matriz[linha][coluna] + "|")
			}
			escreva("\n")
		}
	}

	funcao logico ha_vencedor(cadeia matriz[][])
	{
		//Valida a primeiro linha
		se((matriz[0][0] == matriz[0][1]) e (matriz[0][0] == matriz[0][2]) e matriz[0][0] != " ")//
			retorne verdadeiro

		//Valida a segunda linha
		se((matriz[1][0] == matriz[1][1]) e (matriz[1][0] == matriz[1][2]) e matriz[1][0] != " ")//		
			retorne verdadeiro

		//Valida a terceira linha
		se((matriz[2][0] == matriz[2][1]) e (matriz[2][0] == matriz[2][2]) e matriz[2][0] != " ")//		
			retorne verdadeiro

		//Valida a primeira coluna
		se((matriz[0][0] == matriz[1][0]) e (matriz[0][0] == matriz[2][0]) e matriz[0][0] != " ")//		
			retorne verdadeiro

		//Valida a segunda coluna
		se((matriz[0][1] == matriz[1][1]) e (matriz[0][1] == matriz[2][1]) e matriz[0][1] != " ")//		
			retorne verdadeiro

		//Valida a terceira coluna
		se((matriz[0][2] == matriz[1][2]) e (matriz[0][2] == matriz[2][2]) e matriz[0][2] != " ")//		
			retorne verdadeiro

		//Valida a primeira diagonal
		se((matriz[0][0] == matriz[1][1]) e (matriz[0][0] == matriz[2][2]) e matriz[0][0] != " ")//		
			retorne verdadeiro

		//Valida a segunda diagonal
		se((matriz[0][2] == matriz[1][1]) e (matriz[0][2] == matriz[2][0]) e matriz[0][2] != " ")//		
			retorne verdadeiro
		
		retorne falso
	}

	funcao logico casa_valida(cadeia matriz[][], inteiro l, inteiro c)
	{
		retorne matriz[l][c] == " "
	}
	
	funcao inicio()
	{
		cadeia jogo[3][3] = { { " ", " ", " " }, { " ", " ", " " }, { " ", " ", " " } }
		inteiro vet[2] = { 0, 1 }
		caracter vez = 'X'
		inteiro jogadas_validas = 0

		faca{
			inteiro linha, coluna
			
			limpa()
			escreva("Vez do: ", vez + "\n\n")

			exibe_jogo(jogo)
			
			escreva("\n\nQual linha: ")
			leia(linha)

			escreva("Qual coluna: ")
			leia(coluna)

			se(casa_valida(jogo, linha, coluna))
			{
				jogo[linha][coluna] = Tipos.caracter_para_cadeia(vez)
				jogadas_validas++
				
				se(vez == 'X')
					vez = 'O'
				senao
					vez = 'X'
			}
			senao
			{	
				limpa()
				escreva("Seu adversário já escolheu esta casa. Escolha outra!")
				Util.aguarde(1000)
			}
							
			
		}enquanto((nao ha_vencedor(jogo)) e jogadas_validas < 9)

		se(ha_vencedor(jogo))
		{
			
		}
		senao
		{
			limpa()
			escreva("Deu Velha!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2488; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {jogo, 62, 9, 4};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */