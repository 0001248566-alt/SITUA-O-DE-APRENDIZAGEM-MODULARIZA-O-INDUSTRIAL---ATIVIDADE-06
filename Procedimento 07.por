programa {
  funcao inicio()
	{
		// Teste do procedimento
		gerar_relatorio_refugo(850, 150)
	}

	funcao gerar_relatorio_refugo(inteiro aprovadas, inteiro rejeitadas)
	{
		inteiro total_pecas = aprovadas + rejeitadas
		real porcentagem_refugo = 0.0
		
		se (total_pecas > 0)
		{
			porcentagem_refugo = (rejeitadas * 100.0) / total_pecas
		}
		
		escreva("--- RELATÓRIO DE REFUGO ---\n")
		escreva("Total produzido: ", total_pecas, "\n")
		escreva("Porcentagem de refugo: ", porcentagem_refugo, "%\n")
	}
}

