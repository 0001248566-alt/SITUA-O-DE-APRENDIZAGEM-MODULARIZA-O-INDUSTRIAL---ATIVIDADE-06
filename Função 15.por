programa {
  funcao inicio()
	{
		real tempo_producao = 7.2  // horas rodadas
		real tempo_disponivel = 8.0 // horas totais do turno
		real oee = calcular_oee(tempo_producao, tempo_disponivel)
		escreva("Disponibilidade de máquina (OEE): ", oee, "%\n")
	}

	funcao real calcular_oee(real tempo_produzindo, real tempo_total)
	{
		real indicador_oee = 0.0
		se (tempo_total > 0.0)
		{
			indicador_oee = (tempo_produzindo / tempo_total) * 100.0
		}
		retorne indicador_oee
	}
}

