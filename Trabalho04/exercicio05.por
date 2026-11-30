programa
{
	
	funcao inicio()
	{
		real valor
		//real desconto

		escreva("Qual valor final da compra: R$")
		leia(valor)

		//desconto = valor * 0.1

		se(valor >= 100)
		{
			//valor = 100 - desconto			
			valor = valor * 0.9
		}

		escreva("Valor final: R$", valor)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 179; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */