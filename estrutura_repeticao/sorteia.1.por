programa
{
  inclua biblioteca Util --> u// incluindo uma biblioteca
	
	funcao inicio()
	{
		inteiro contador, sorteado, resposta
		contador = 0

		sorteado = u.sorteia(1,10)//sorteado um valor no intervalo de 1 a 10 

		faca{
			escreva("Informe um número entre 1 e 10: ")
			leia(resposta)
			contador++
			
		}enquanto(contador <=3 ou resposta != sorteado)
		
		escreva("fim do jogo")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 276; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */