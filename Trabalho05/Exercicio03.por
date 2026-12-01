programa
{
	
	funcao inicio()
	{
		real media
		real frequencia

		escreva("Sua média: ")
		leia(media)

		escreva("Sua frequência: ")
		leia(frequencia)

		se((media >= 4 e media <= 6.9) ou (frequencia < 75))
		{
			escreva("Pode fazer a prova final.")
		}
		senao
		{
			escreva("Não pode fazer a prova final.")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 258; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */