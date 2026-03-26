programa
{
	funcao inicio()
	{
		// Iniciamos com um valor fora do intervalo (ex: 0) 
		// para garantir que ele entre no laço pelo menos uma vez
		inteiro num = 0

		enquanto (num < 1 ou num > 5)
		{
			escreva("Digite um número de 1 a 5: ")
			leia(num)

			se (num < 1 ou num > 5) 
			{
				escreva("Valor inválido! tente novamente.\n")
			}
		} 

		escreva("Parabéns! O número correto que você digitou foi: ", num)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 423; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */