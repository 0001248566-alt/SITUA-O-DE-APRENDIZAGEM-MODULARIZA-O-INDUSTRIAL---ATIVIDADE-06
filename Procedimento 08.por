programa {
    // Importa a biblioteca para criar o intervalo de 1 segundo
	inclua biblioteca Util --> u
	
	funcao inicio()
	{
		inteiro tempo

		escreva("=== SISTEMA DE SEGURANÇA ===\n")
		escreva("Digite o tempo de aviso (segundos): ")
		leia(tempo)
		
		limpa()
		
		// Chamada do procedimento passando o tempo digitado
		contagem_seguranca(tempo)
	}

	// Criação do procedimento solicitado no exercício
	funcao contagem_seguranca(inteiro tempo_inicial)
	{
		escreva("ATENÇÃO: Prensa hidráulica prestes a fechar!\n\n")

		// Laço de repetição para a contagem regressiva
		enquanto (tempo_inicial >= 0)
		{
			escreva("Tempo restante: ", tempo_inicial, "s\n")
			
			// Pausa de 1 segundo (1000 milissegundos)
			u.aguarde(1000) 
			
			// Decrementa a variável de controle
			tempo_inicial = tempo_inicial - 1
		}

		escreva("\nPERIGO! Prensa fechando agora!\n")
	}
}

