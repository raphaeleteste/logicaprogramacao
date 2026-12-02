programa
{
	//Crie um programa que peça ao usuário um número e faça a
	//tabuada deste número.
	funcao inicio()
	{
		//Entrada de Dados
		inteiro tabuada

		faca
		{
			escreva("Deseja ver a tabuada de qual número: ")
			leia(tabuada)
		}enquanto(tabuada <= 0 ou tabuada > 10)
		

		//Processamento e Saida de dados
		para(inteiro cont = 1;cont <= 10;cont++)
		{
			inteiro multiplicacao = cont * tabuada
			escreva(tabuada + " * " + cont + " = " + multiplicacao)
			escreva("\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 199; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */