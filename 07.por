programa
{
	funcao inicio()
	{
	
		cadeia estado 
		
		escreva("Digite a inicial do estado  em letras maisculas (S, B ou R): ")
		leia(estado)

		escolha (estado) 
		{
			
			caso "RJ": 
				escreva("Rio de Janeiro") 
				pare 

			caso "BH": 
				escreva("Bahia")
				pare 

			caso "SP":
				escreva("São Paulo")
				pare 
    
			caso contrario:
				escreva("Estado não encontrado dentro das Opçoes.")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 287; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */