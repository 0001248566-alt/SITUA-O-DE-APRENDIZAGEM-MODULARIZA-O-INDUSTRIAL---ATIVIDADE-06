programa {
  funcao inicio()
	{
		logico permissao = validar_acesso("SENAI4.0")
		se (permissao)
		{
			escreva("Acesso Liberado ao Painel Principal.\n")
		}
		senao
		{
			escreva("Acesso Negado. Senha incorreta.\n")
		}
	}

	funcao logico validar_acesso(cadeia senha_digitada)
	{
		se (senha_digitada == "SENAI4.0")
		{
			retorne verdadeiro
		}
		senao
		{
			retorne falso
		}
	}
}

