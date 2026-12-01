programa
{
	
	funcao inicio()
	{
		cadeia usuario, senha

		escreva("Usuário: ")
		leia(usuario)

		escreva("Senha: ")
		leia(senha)

		se(usuario == "admin" e senha == "1234")
		{
			limpa()
			escreva("\nLogin efetuado!\n")
		}
		senao
		{
			limpa()
			escreva("\nAcesso negado!\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 226; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */