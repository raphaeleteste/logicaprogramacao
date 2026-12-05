programa
{
	inclua biblioteca Util --> u
	
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro numeros[QTD]		
		inteiro soma = 0.0

		para(inteiro i = 0; i < QTD; i++)
		{
			numeros[i] = u.sorteia(0, 100)
		}

		para(inteiro i = 0; i < QTD; i++)
		{			
			soma += numeros[i]//Bom para trabalahr com variáveis acumuladoras
		}

		escreva("Somatório: ", soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 333; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 8, 10, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */