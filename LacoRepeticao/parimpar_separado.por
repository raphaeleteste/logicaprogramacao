programa
{
	//Fácil 11- Escreva um aplicativo que recebe inteiro e mostra os números pares
	//e ímpares (separados), de 1 até esse inteiro.Aulas Matemática	
	funcao inicio()
	{
		//Entrada
		inteiro max

		escreva("Inclua o valor máximo: ")
		leia(max)

		//Processamento
		escreva("Os números ímpares são: \n")
		
		para(inteiro numero = 1; numero <= max; numero++)
		{				
			logico eh_impar = (numero % 2) != 0
			
			se(eh_impar)
				escreva(numero + ", ")
		}

		escreva("\n\nOs números pares são: \n")

		para(inteiro numero = 1; numero <= max; numero++)
		{
			logico eh_par = (numero % 2) == 0

			se(eh_par)
				escreva(numero + ", ")
		}



		//Saída
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 591; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */