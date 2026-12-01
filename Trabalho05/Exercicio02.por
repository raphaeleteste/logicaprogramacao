programa
{
	
	funcao inicio()
	{
		inteiro idade
		logico documento_valido

		escreva("Sua idade: ")
		leia(idade)

		escreva("Possui documento válido: ")
		leia(documento_valido)

		se(idade >= 18 e documento_valido)
		{
			escreva("Acesso permitido!")
		}
		senao
			escreva("Acesso bloqueado!")
	}	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 273; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */