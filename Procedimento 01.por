programa {
  funcao inicio()
 {
		// Teste do procedimento
		exibir_alerta(105.5)
		exibir_alerta(85.0)
	}

	funcao exibir_alerta(real temperatura)
	{
		se (temperatura > 100.0)
		{
			escreva("--- ALERTA: TEMPERATURA CRÍTICA! ---\n")
		}
	}
}

