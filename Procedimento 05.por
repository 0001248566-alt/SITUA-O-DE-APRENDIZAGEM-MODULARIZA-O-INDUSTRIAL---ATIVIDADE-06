programa {
  funcao inicio()
	{
		// Teste do procedimento
		imprimir_credencial("Matheus Filipe", "SENAI Corp", 13)
	}

	funcao imprimir_credencial(cadeia nome, cadeia empresa, inteiro nivel_acesso)
	{
		escreva("+--------------------------------------+\n")
		escreva("|           CRACHÁ DIGITAL             |\n")
		escreva("+--------------------------------------+\n")
		escreva("  NOME: ", nome, "\n")
		escreva("  EMPRESA: ", empresa, "\n")
		escreva("  NÍVEL DE ACESSO: ", nivel_acesso, "\n")
		escreva("+--------------------------------------+\n")
	}
}

