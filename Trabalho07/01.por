programa
{
	inclua biblioteca Matematica
	
	funcao real quadrado(real num)
	{
		retorne Matematica.potencia(num, 2.0)
	}
	
	funcao inicio()
	{
		real numero

		escreva("Insira um número: ")
		leia(numero)

		escreva("O quadrado de " + numero + " é: " + quadrado(numero))		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 86; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */