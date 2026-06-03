programa {
  funcao inicio()
	{
		real salario = 3200.00
		real inss = calcular_inss_operario(salario)
		escreva("Valor do desconto de INSS (11%): R$ ", inss, "\n")
	}

	funcao real calcular_inss_operario(real salario_bruto)
	{
		real valor_desconto = salario_bruto * 0.11
		retorne valor_desconto
	}
}

