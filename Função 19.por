programa {
  funcao inicio()
	{
		inteiro id_lote = 1548
		logico rota_a = verificar_esteira_par(id_lote)
		
		se (rota_a)
		{
			escreva("Encaminhar lote ", id_lote, " para a Esteira A.\n")
		}
		senao
		{
			escreva("Encaminhar lote ", id_lote, " para a Esteira B.\n")
		}
	}

	funcao logico verificar_esteira_par(inteiro id_lote)
	{
		se (id_lote % 2 == 0)
		{
			retorne verdadeiro
		}
		senao
		{
			retorne falso
		}
	}
}
