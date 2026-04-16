programa
{            


	
	funcao inicio()
	{
	inteiro inicial, final, contador, soma

	soma = 0
	//validaçao dos valores inicial e final

	faca{
		escreva("\nInforme um valor numérico qualquer: ")
		leia(inicial)

		escreva("\nInforme um valor maior que o 1° número: ")
		leia(final)
		limpa()
	}enquanto(final<= inicial)
	//realizando a soma do intervalo 
	para(contador = inicial;  contador <= final; contador++ ){
		soma = soma + contador
	}
	escreva("\nA soma de", inicial, "\naté", final, "\nÉ", soma ) 
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 505; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */