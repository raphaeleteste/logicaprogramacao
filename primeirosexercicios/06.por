programa
{
	
	funcao inicio()
	{
		//Crie uma calculadora que receba dois numeros e some

	
		
		//Entrada de dados
		real numero_um, numero_dois, resultado
		caracter operacao

		escreva("digite o primeiro número: ")
		leia(numero_um)

		escreva("digite o segundo número: ")
		leia(numero_dois)

		escreva("Qual operação você deseja realizar (+ - * /): ")
		leia(operacao)

		//Processamento
		se(operacao == '+')
		{
			resultado = numero_um + numero_dois
		}
		senao se(operacao == '-')
		{
			resultado = numero_um - numero_dois
		}
		senao se(operacao == '*')
		{
			resultado = numero_um * numero_dois
		}
		senao se(operacao == '/')
		{
			resultado = numero_um / numero_dois
		}
		senao
		{
			resultado = 0.0
		}
		

		//Saída
		escreva("A soma é: ", resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 616; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numero_um, 11, 7, 9}-{numero_dois, 11, 18, 11}-{resultado, 11, 31, 9}-{operacao, 12, 11, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */