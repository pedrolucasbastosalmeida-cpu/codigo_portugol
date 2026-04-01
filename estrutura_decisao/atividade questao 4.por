programa
{
	
	funcao inicio()
	{
		real altura
		cadeia sexo
		escreva ("qual na sua altura ? (em metros): ") 
		leia(altura)

		escreva ("informe o sexo: m ou f: ")
		leia (sexo)

		se (sexo == "m"){
			escreva("seu peso ideal, por ser homem, é: ", (72.7 * altura) - 58)
		}
		senao se(sexo == "f"){
			
		
			escreva("seu peso ideal, por ser mulher, é: ", (62.1 * altura) - 44.7)
		}
		senao{//caso o usuario informe qualquer valor errado
			
			escreva("inforkme um valor valido para o calculo")
		    }
		}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 291; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */