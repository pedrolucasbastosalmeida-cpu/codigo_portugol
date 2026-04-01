programa
{
	
	funcao inicio()
	{
		inteiro a, b, c, d
		
		escreva("fale o valor de A: ")
		leia(a)
		escreva("fale o valor de B: ")
		leia(b)
		escreva("fale o valor de c: ")
		leia(c)
		escreva("fale o valor de d: ")
		leia(d)

		se((a % 2== 0) ou (a % 3 ==0)){
			escreva("o valor: ", a, "é divisível por 2 ou 3")
			
		}
		senao{
			escreva("o valor:", a, "Não é divisível por 2 ou 3")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 221; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = vetor, matriz, funcao;
 */