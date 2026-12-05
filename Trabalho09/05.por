programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro vetor[QTD]
		inteiro outro_vetor[QTD]
		inteiro index_invertido = (QTD - 1)

		para(inteiro i = 0; i < QTD; i++)
		{
			//escreva("Insira o valor ", (i + 1) + ": ")
			//leia(vetor[i])
			vetor[i] = Util.sorteia(0, 50)
		}

		para(inteiro i = 0; i < QTD; i++)
		{
			outro_vetor[index_invertido] = vetor[i]
			index_invertido--
		}

		escreva("Vetor invertido: ")
		para(inteiro i = 0; i < QTD; i++)
		{
			escreva(outro_vetor[i] + "|")
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 529; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 8, 10, 5}-{outro_vetor, 9, 10, 11}-{index_invertido, 10, 10, 15}-{i, 12, 15, 1}-{i, 19, 15, 1}-{i, 26, 15, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */