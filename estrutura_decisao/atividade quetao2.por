programa
{
	
	funcao inicio()
	{
	real salario,aumento,final

	escreva("qual é seu sálario hoje:")
	leia(salario)

	se (salario >= 600){
		aumento = salario * 0.3
		final = salario + aumento
		escreva("parabens  voce ganhou um aumento de 30% e ficou: ",final )
	}//fim se
	senao{
		escreva("vai continua falido")
	}//fim senao
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 331; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */