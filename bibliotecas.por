programa
{
	inclua biblioteca Matematica
	inclua biblioteca Texto
	inclua biblioteca Tipos
	
	funcao inicio()
	{
		cadeia texto = "6546"

		se(Tipos.cadeia_e_inteiro(texto, 10))
			escreva(Tipos.cadeia_para_inteiro(texto, 10) + 5)

		escreva("\n")
		escreva(Matematica.arredondar(Matematica.PI, 2))
		escreva("\n")
		escreva(Matematica.PI)
		escreva("\n")
		escreva(Texto.numero_caracteres(texto))

		se (Texto.numero_caracteres(texto) > 4)
			escreva("Texto demais!!!")

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 300; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */