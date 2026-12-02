programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{		
		//inteiro cont		
		para(inteiro cont = 4;cont > 0;cont = cont - 1)
		{			
			limpa()
			escreva("Detonação em: ", cont)
			Util.aguarde(1000)
		}

		limpa()
		escreva("BOOOOOOOOOOOMMMMMM!!!\n")
		//escreva(cont)
	}
	
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 206; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */