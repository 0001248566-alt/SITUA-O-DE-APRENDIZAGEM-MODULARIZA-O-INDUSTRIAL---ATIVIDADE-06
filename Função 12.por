programa {
  funcao inicio()
	{
		inteiro potencia = 2500 // Watts
		real horas = 8.5
		real consumo = calcular_consumo_maquina(potencia, horas)
		escreva("Consumo total da máquina: ", consumo, " kWh\n")
	}

	funcao real calcular_consumo_maquina(inteiro potencia_watts, real horas_ativas)
	{
		real consumo_kwh = (potencia_watts * horas_ativas) / 1000.0
		retorne consumo_kwh
	}
}

