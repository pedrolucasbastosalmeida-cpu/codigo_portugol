programa
{
	
	funcao inicio()
	{
		inteiro contador, idade, somaidade 
		real peso, somapeso
		somaidade=0
		somapeso=0
		para(contador =1; contador <= 5;  contador++){
			escreva("Informe a idade do jogador", contador, ":")
			leia(idade)
			escreva("Informe o peso (kg) do jogador", contador, ":")
			leia(peso)

			 limpa()

			 somaidade = somaidade + idade
			 somapeso = somapeso + peso 
		}

		escreva("A média de idade é:", somaidade/5)
		escreva("\nA média de pesos é: ", somapeso/5  )
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 124; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */