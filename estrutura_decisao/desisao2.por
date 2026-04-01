programa
{
	
	funcao inicio()
	{
	inteiro num 

	escreva("informe um valor numérico qualquer: ")
	leia(num)

	//FORMA 1 - NÃO OTIMIZADO
	/*
	 
	se(num > 0){
		escreva("O valor é positivo")
	}//fim se
	se(num < 0){
		escreva("O valor é negativo")
		
	}//fim se
	se(num == 0){
		escreva("O valor é nulo")
	}//fim se
	
	*/
	//FORMA 2 - OTIMIZADO
	se(num > 0){
		escreva ("o valor é positivo")
		
	}//fim se
     senao se(num < 0){
     	escreva("O valor é nulo")
     }//fim se
     
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 0; 
 * @DOBRAMENTO-CODIGO = [11];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {num, 6, 9, 3};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */