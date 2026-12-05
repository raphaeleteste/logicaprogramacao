programa
{
	inclua biblioteca Util --> u
	
	funcao logico ehPar(inteiro N)
	{
		retorne (N % 2) == 0
	}
	
	funcao inicio()
	{
		const inteiro QTD = 6
		inteiro numeros[QTD]
		inteiro total_pares = 0

		para(inteiro i = 0; i < QTD; i++)
		{
			numeros[i] = u.sorteia(1, 50)
		}

		para(inteiro i = 0; i < QTD; i++)
		{
			se(ehPar(numeros[i]))
				total_pares++
		}

		escreva("O total de impares é: ", total_pares)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 103; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 13, 10, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */