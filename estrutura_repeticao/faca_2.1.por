programa
{
	
	funcao inicio()                                                                                                                                                                                                          
	{
		inteiro valor, somaValores, totalNegativo, contador

		somaValores = 0
		totalNegativo = 0
		contador = 1

		faca{
			escreva ("informe um vallor numerico qualquer: ")
			leia (valor)

			se (valor >= 0){
				 somaValores += valor// somaValores = somaValores + valor
			}
			senao{
				totalNegativo++
			}
			contador++
		}enquanto(contador <= 10)
		escreva ("a soma dos positivos:",somaValores )
          escreva("\nO total de negativos: ",totalNegativo)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 698; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */