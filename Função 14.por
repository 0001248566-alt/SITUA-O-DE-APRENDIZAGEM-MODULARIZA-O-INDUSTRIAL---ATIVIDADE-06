programa {
 funcao inicio()
	{
		real custo = 5000.00
		real margem = 35.0 // 35% de lucro
		real preco_final = calcular_preco_lote(custo, margem)
		escreva("Preço final de venda do lote: R$ ", preco_final, "\n")
	}

	funcao real calcular_preco_lote(real custo_fabricacao, real margem_lucro)
	{
		real preco_venda = custo_fabricacao + (custo_fabricacao * (margem_lucro / 100.0))
		retorne preco_venda
	}
}

