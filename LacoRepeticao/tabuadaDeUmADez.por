programa
{
	//Crie um programa que exibe a tabuada de todos os números de 1 a 10.
	funcao inicio()
	{			
		para(inteiro tabuada = 1; tabuada <= 10; tabuada++)//2
		{
			escreva("Tabuada do " + tabuada + "\n")			
			para(inteiro numero = 1; numero <= 10; numero++)//1
			{
				inteiro multiplicacao = tabuada * numero
				escreva(tabuada + " * " + numero + " = " + multiplicacao + "\n")
			}
			
			escreva("--------------------------\n\n\n")
		}		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 276; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {tabuada, 6, 15, 7}-{numero, 9, 16, 6}-{multiplicacao, 11, 12, 13};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */