programa
{

	funcao real soma(real n1, real n2)
	{
		retorne n1 + n2		
	}

	funcao real subtrai(real n1, real n2)
	{
		retorne n1 - n2	
	}

	funcao real multiplica(real n1, real n2)
	{
		retorne n1 * n2
	}

	funcao real divide(real n1, real n2)
	{
		retorne n1 / n2
	}

	funcao real realiza_calculo(caracter operacao, real a, real b)
	{
		se(operacao == '+')
		{
			retorne soma(a, b)
		}
		senao se(operacao == '-')
		{
			retorne subtrai(a, b)
		}
		senao se(operacao == '*')
		{
			retorne multiplica(a, b)
		}
		senao se(operacao == '/')
		{
			retorne divide(a, b)
		}
		senao
		{
			retorne 0.0
		}
	}
	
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
		resultado = realiza_calculo(operacao, numero_um, numero_dois)

		//Saída
		escreva("A soma é: ", resultado)
	}

	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 47; 
 * @DOBRAMENTO-CODIGO = [3, 8, 13, 18, 23];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */