programa {
  funcao inicio()
	{
		// Teste do procedimento
		disparar_alarme(3)
	}

	funcao disparar_alarme(inteiro nivel_risco)
	{
		se (nivel_risco == 1)
		{
			escreva("Aviso Visual\n")
		}
		senao se (nivel_risco == 2)
		{
			escreva("Aviso Visual + Sonoro\n")
		}
		senao se (nivel_risco == 3)
		{
			escreva("EVACUAR IMEDIATAMENTE\n")
		}
		senao
		{
			escreva("Nível de risco inválido.\n")
		}
	}
}

