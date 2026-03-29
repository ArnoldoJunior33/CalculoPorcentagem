programa
{
	
	funcao inicio()
	{
		// Declaração das variáveis
		real valor
		real percentual_desconto
		real percentual
		real juros

		// Entrada de dados informados pelo usuário
		escreva("Cálculo de Porcentagemo\n\n")

		escreva("Informe o valor: ")
		leia(valor)

		escreva("Informe a porcentagem: ")
		leia(percentual)
		
		// Cálculo do desconto e dos juros
		percentual_desconto = valor - (valor * percentual) / 100
		juros = valor + (valor * percentual) / 100

		escreva("\n" + valor + " com " + percentual + "%" + " de desconto é " + percentual_desconto)
		escreva("\n" + valor + " com " + percentual + "%" + " de juros é " + juros + "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 339; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */