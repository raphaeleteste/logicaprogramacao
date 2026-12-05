programa
{
	
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro numeros[QTD]//vetor ou array

		para(inteiro i = 0; i < QTD; i++)
		{
			escreva("Insira o número " + (i + 1) + ": ")
			leia(numeros[i])
			//i = i + 1
			//i += 1
			//i++
		}

		para(inteiro i = 0; i < QTD; i++)
		{
			escreva(numeros[i])
			se(i < QTD -1)
				escreva(", ")
		}
		
		

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 353; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 7, 10, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */