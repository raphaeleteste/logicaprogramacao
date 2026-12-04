programa
{
	
	funcao inteiro fibonacci(inteiro N) 
	{
		se(N == 0 ou N == 1)
			retorne N		
		
		retorne fibonacci(N - 1) + fibonacci(N - 2)
	}
	
	funcao inicio()
	{
		inteiro N

		escreva("Quer saber o valor de fibonacci de qual termo: ")
		leia(N)

		//escreva("O valor de fibonaci para o termo ", N, " é: ", fibonacci(N))

		para(inteiro cont = 0; cont <= N; cont++)
		{
			escreva(fibonacci(cont) + " ")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 97; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */