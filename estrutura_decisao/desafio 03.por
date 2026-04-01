programa
{
	
	funcao inicio()
	{
		real nota1, nota2, nota3, na_trave, media 

		escreva("a sua primeira nota: ")
		leia (nota1)

		escreva ("a sua segunda nota: ")
		leia (nota2)

		escreva ("a sua terceira nota: ")
		leia (nota3)

		media= (nota1 + nota2 + nota3) /3
		
		se (media < 7){
	 	escreva("a média é: ", media ," reprovado ")
		 	
		 }// fim se

		 senao se (media > 7){
		 	escreva("voce passou com ", media, " não fez mais que a sua obrigação")
		 }// fim senao se

		 senao se (media == 7){
		 	escreva("voce passou arrastado", media," melhore")
		 }//fim senao se
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 461; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = vetor, matriz, funcao;
 */