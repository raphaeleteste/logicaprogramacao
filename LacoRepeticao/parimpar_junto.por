programa
{
	//Fácil 11- Escreva um aplicativo que recebe inteiro e mostra os números pares
	//e ímpares (separados), de 1 até esse inteiro.Aulas Matemática	
	funcao inicio()
	{
		//Entrada
		inteiro max
		cadeia impares = "", pares = ""

		escreva("Inclua o valor máximo: ")
		leia(max)

		//Processamento		
		para(inteiro numero = 1; numero <= max; numero++)
		{
			se((numero % 2) == 0)//Par
			{
				pares = pares + numero + ", "
			}
			senao //Ímpar
			{
				impares = impares + numero + ", "
			}
		}

		escreva("\nEstes são os números pares: ")
		escreva(pares)

		escreva("\nEstes são os números ímpares: ")
		escreva(impares)
		//Saída
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 497; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */