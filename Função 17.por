programa {
  funcao inicio()
	{
		real celsius = 180.0
		real fahrenheit = celsius_para_fahrenheit(celsius)
		escreva("Temperatura no padrão americano: ", fahrenheit, " °F\n")
	}

	funcao real celsius_para_fahrenheit(real valor_celsius)
	{
		real valor_fahrenheit = (valor_celsius * 9.0 / 5.0) + 32.0
		retorne valor_fahrenheit
	}
  }

