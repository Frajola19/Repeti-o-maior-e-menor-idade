programa
{
	
	funcao inicio()
	{
		inteiro idade, idadeMaior = 0, idadeMenor = 1000
		cadeia nome
		para (inteiro cont = 1; cont <= 6; cont++) {
		escreva ("Digite a idade do ", cont, " jogador: ")
		leia (idade)
		se (idade > idadeMaior) {
			idadeMaior = idade
			}
		se (idade < idadeMenor) {
			idadeMenor = idade
			}
		}
		escreva ("O jogador mais novo tem ", idadeMenor, " anos e o jogador mais velho tem ", idadeMaior, " anos")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 441; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */