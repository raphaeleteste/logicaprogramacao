programa
{
	inclua biblioteca Util
	inclua biblioteca Tipos

	funcao real media_turma(cadeia M[][], inteiro turma)
	{
		real media_alunos = 0.0
		inteiro qtd_alunos = 0.0
		para(inteiro linha = 0; linha < 4; linha++)
		{
			se(Tipos.cadeia_para_inteiro(M[linha][2], 10) == turma)
			{
				media_alunos += media_aluno(M, M[linha][0])
				qtd_alunos++
			}
		}

		retorne media_alunos / qtd_alunos
		
	}

	funcao real media_aluno(cadeia M[][], cadeia nome)
	{
		para(inteiro linha = 0; linha < 4; linha++)
		{
			se(M[linha][0] == nome)
			{
				real N1 = Tipos.cadeia_para_real(M[linha][3])
				real N2 = Tipos.cadeia_para_real(M[linha][4])
				real N3 = Tipos.cadeia_para_real(M[linha][5])
				
				retorne (N1 + N2 + N3) / 3.0
			}
		}

		retorne -1.0
	}
	
	funcao inicio()
	{
		cadeia alunos[4][6]
		inteiro alunos_cadastrados = 0
		
		inteiro opcao
		
		faca{
			
			limpa()
			escreva("\n1 - Cadastrar")
			escreva("\n2 - Média da turma")
			escreva("\n3 - Situação do aluno")
			escreva("\n4 - Exibir todos os alunos")
			escreva("\n5 - Sair\n")
			escreva("\nEscolha a opção: ")
			leia(opcao)

			se(opcao == 1)
			{
				limpa()
				escreva("Qual o nome do aluno: ")
				leia(alunos[alunos_cadastrados][0])

				escreva("Qual o mês de nascimento do aluno: ")
				leia(alunos[alunos_cadastrados][1])

				escreva("Qual a turma do aluno: ")
				leia(alunos[alunos_cadastrados][2])

				escreva("Qual a primeira nota do aluno: ")
				leia(alunos[alunos_cadastrados][3])

				escreva("Qual a segunda nota do aluno: ")
				leia(alunos[alunos_cadastrados][4])

				escreva("Qual a terceira nota do aluno: ")
				leia(alunos[alunos_cadastrados][5])

				alunos_cadastrados++
			}

			se(opcao == 2)
			{
				inteiro turma

				escreva("Deseja ver a média de qual turma: ")
				leia(turma)

				escreva("A média da turma " + turma + " é: " + media_turma(alunos, turma) )
				Util.aguarde(5000)
			}
		}enquanto(opcao != 5)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 803; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {alunos, 42, 9, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */