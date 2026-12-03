programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro quantidade_fila = Util.sorteia(0, 5)

		enquanto(quantidade_fila > 0)
		{
			escreva("Realizando atendimento...\n")
			Util.aguarde(1000)
			quantidade_fila = quantidade_fila - 1			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 248; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */