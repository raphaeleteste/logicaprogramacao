programa
{
	
	funcao inicio()
	{
		real nota_final

		escreva("Qual foi sua nota final: ")
		leia(nota_final)

		se(nota_final >= 7)
		{
			escreva("Aprovado")
		}
		senao se(nota_final >= 5)
		{
			escreva("Recuperação")	
		}
		senao
		{
			escreva("Reprovado")
		}
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 239; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */