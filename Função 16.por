programa {
  funcao inicio()
	{
		real p1 = 12.4
		real p2 = 14.8
		real pico = obter_maior_pressao(p1, p2)
		escreva("Pico máximo de pressão registrado: ", pico, " BAR\n")
	}

	funcao real obter_maior_pressao(real pressao_1, real pressao_2)
	{
		se (pressao_1 > pressao_2)
		{
			retorne pressao_1
		}
		senao
		{
			retorne pressao_2
		}
	}
  }

