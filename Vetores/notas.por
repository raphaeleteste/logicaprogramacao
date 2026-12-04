programa
{
	inclua biblioteca Util
	
	funcao real media(real notas[])
	{
		inteiro qtd_alunos = Util.numero_elementos(notas)
		real total_notas = 0.0
		
		para(inteiro i = 0; i < qtd_alunos; i++)
		{
			total_notas = total_notas + notas[i]
		}

		retorne total_notas / qtd_alunos
	}
	
	funcao inicio()
	{
		real numeros[500]                  //= { 6.0, 8.0, 4.0, 1.0, 9.0, 6.0, 4.0, 1.0, 9.0, 6.0, 7.7, 4.4, 9.0, 6.0, 4.0, 1.0, 9.0, 6.0, 7.7, 4.4, 6.0, 8.0, 4.0, 1.0, 9.0, 6.0, 4.0, 1.0, 9.0, 6.0, 7.7, 4.4, 4.0, 6.0, 1.0, 1.0, 0.0, 6.0, 1.7, 8.4 }
		inteiro total = Util.numero_elementos(numeros)

		para(inteiro i = 0; i < total; i++)
		{
			//escreva("Insira a nota do aluno ", i + 1 + ": ")
			//leia(numeros[i])
			numeros[i] = Util.sorteia(0, 10)
		}
				
		escreva(media(numeros))
		escreva("\n")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 284; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 20, 7, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */