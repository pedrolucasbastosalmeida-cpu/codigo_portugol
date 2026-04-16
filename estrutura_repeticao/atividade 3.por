programa
{
	
	funcao inicio()
	{
		inteiro contador, soma, totalPares

	contador = 85
	soma = 0
	totalPares= 0
	
	faca{
		se(contador % 2 == 0){
            escreva(contador, "," )
            soma = soma + contador//soma os pares
            totalPares++// ira conter pares
			
		}
		contador ++
		
	}enquanto(contador <= 907)
	escreva("\nA soma  de todos os pares é: ", soma)
	escreva("\nO total de pares encontrados foi:" ,totalPares)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 74; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */