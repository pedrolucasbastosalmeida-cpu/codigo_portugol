programa
{
	
	funcao inicio()
	{
		cadeia senhaUsuario = " 123"
		inteiro tentativas = 0 // esta variável irá  contar quantas
		                      //vezes o usuário errou a senha

             escreva("informe sua senha: ")
			leia(senhaUsuario)
		
		
		enquanto(senhaUsuario  != "usuario123"){
			escreva(" senha incorreta, informe sua senha: ")
			leia(senhaUsuario) 

			tentativas++//controle de senhas erradas
			
		}
		
		escreva("sistema concluido com sucesso")
		escreva("\nVoce errou a senha " , tentativas, "vez(es)")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 183; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */