programa {
  funcao inicio()
	{
		// Teste do procedimento
		escreva("Progresso do lote:\n")
		desenhar_barra(15)
	}

	funcao desenhar_barra(inteiro quantidade_pecas)
	{
		inteiro i
		para (i = 1; i <= quantidade_pecas; i++)
		{
			escreva("#")
		}
		escreva("\n")
	}
}

