programa
{
	
	funcao inicio()
	{
		cadeia sexo, homem, mulher
		real altura, peso
		escreva("voce e homem ou mulher: ")
		leia(sexo)

		escreva("qual a sua altura: ")
		leia(altura)

		se (sexo == homem){
			homem =( 72,7 * altura) - 58
			escreva("1234567")
			
		}//fim se 
		
		senao se(sexo == mulher){
			mulher= (62,1 * altura)-44,7
			escreva("654321")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 362; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */