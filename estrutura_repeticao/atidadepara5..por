programa
{
	
	funcao inicio()
	{
		inteiro contador, maior, posicao,valorN, resposta
		maior = 0
		posicao = 0
		
		escreva("Informe um valor que sera a quantidade de repetiçoes que o codigo dara: ")
		leia(valorN)
          para(contador = 1; contador<= valorN; contador++){
			escreva(contador, "informe um valor:")
               leia(resposta)

               //estamos verificando o valor que o usuario informou
              // e o maior valor
           se(resposta >= maior){
           	maior = resposta
           	
           	posicao = contador
           }//fim se
 		
	}//fim para
	limpa()
	escreva("o maior valor e: ", maior)
	escreva("\nEsse valoR foi o", posicao, "º digitado")
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 211; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */