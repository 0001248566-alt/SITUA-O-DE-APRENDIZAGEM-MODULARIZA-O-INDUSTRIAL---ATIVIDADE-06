programa {
  funcao inicio()
	{
		real chapa = 75.5
		cadeia categoria = classificar_dimensao(chapa)
		escreva("A chapa de ", chapa, " cm é classificada como: ", categoria, "\n")
	}

	funcao cadeia classificar_dimensao(real comprimento_chapa)
	{
		se (comprimento_chapa < 50.0)
		{
			retorne "Pequena"
		}
		senao se (comprimento_chapa >= 50.0 e comprimento_chapa <= 100.0)
		{
			retorne "Média"
		}
		senao
		{
			retorne "Grande"
		}
	}
}

