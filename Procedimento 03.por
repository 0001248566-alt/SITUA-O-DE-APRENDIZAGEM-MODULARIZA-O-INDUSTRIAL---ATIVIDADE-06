programa {
  funcao inicio()
	{
		// Teste do procedimento
		mostrar_painel(verdadeiro, 1250)
	}

	funcao mostrar_painel(logico estado_esteira, inteiro pecas_produzidas)
	{
		escreva("=========================================\n")
		escreva("STATUS DA ESTEIRA: ")
		se (estado_esteira)
		{
			escreva("LIGADA\n")
		}
		senao
		{
			escreva("DESLIGADA\n")
		}
		escreva("TOTAL DE PEÇAS: ", pecas_produzidas, "\n")
		escreva("=========================================\n")
	}
}

  }
}
