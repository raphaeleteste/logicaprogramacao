programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro cont = 10

		faca
		{
			limpa()
			escreva("Detonação em: ", cont)
			cont = cont - 1
			Util.aguarde(1000)
		}enquanto(cont > 0)

		limpa()
		escreva("BOOOOOOOOOOOMMMMMM!!!\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 76; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {cont, 7, 10, 4};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */