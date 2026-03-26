programa
{
	funcao inicio()
	{
		
		/*tabuada()*/
		
		tabuada2() 
	}

	funcao tabuada() 
	{
		inteiro valor1, valor2, resultado 

		escreva("\n calculadora ")
		escreva("\n Digite o primeiro valor: ")
		leia(valor1)
		
		escreva("Digite o segundo valor: ")
		leia(valor2)

		resultado = valor1 * valor2

		escreva("O resultado de ", valor1, " x ", valor2, " é: ", resultado, "\n") 
	}

	funcao tabuada2() 
	{
		inteiro valor
		
		escreva("\n Tabuada Completa ")
		escreva("\n Digite o número que deseja ver a tabuada de 1 a 10: ")
		leia(valor)
		
		escreva("\n--- Tabuada do ", valor, " ---\n")
		
			para (inteiro i = 1; i <= 30; i++)
		{
			inteiro resultado = valor * i
			escreva(valor, " x ", i, " = ", resultado, "\n")   
		}
		
		escreva("\n TABUADA Finalizada")
	} 
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 769; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */