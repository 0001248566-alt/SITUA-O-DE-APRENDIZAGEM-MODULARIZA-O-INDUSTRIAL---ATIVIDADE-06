programa {
  funcao inicio()
	{
		real metros = 1.45
		real milimetros = metros_para_milimetros(metros)
		escreva("Medida convertida: ", milimetros, " mm\n")
	}

	funcao real metros_para_milimetros(real medida_metros)
	{
		real resultado = medida_metros * 1000.0
		retorne resultado
	}
}

