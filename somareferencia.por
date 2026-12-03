programa
{
	
	funcao inicio()
	{
		inteiro numero_um, numero_dois
		inteiro resultado = 0

		escreva("Insira o número 1: ")
		leia(numero_um)

		escreva("Insira o número 2: ")
		leia(numero_dois)

		//resultado = soma(numero_um, numero_dois)

		escreva("A soma é: " + soma(numero_um, numero_dois))
		escreva("\n", numero_um)
	}

	funcao inteiro soma(inteiro &x, inteiro y)
	{
		x = x + 1
		retorne x + y
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 145; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numero_um, 6, 10, 9}-{x, 21, 30, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */