programa
{
	funcao dadosDezNumeros(){
		inteiro numeros[10]
		inteiro soma = 0
		real media = 0.0
		
		escreva("Digite 10 números inteiros\n")
		para(inteiro i = 0; i<10 ; i++){
			escreva("\n",i+1,"º Número: ")
			leia(numeros[i])
		}

		escreva("\nElementos nos índices ímpares:\n")

		para(inteiro i = 0; i<10 ; i++){
			se(i % 2 != 0){
				escreva(numeros[i]," ")
			}
		}

		escreva("\n\nElementos pares:\n")
		
		para(inteiro i = 0; i<10 ; i++){
			se(numeros[i] % 2 == 0){
				escreva(numeros[i]," ")
			}
			soma += numeros[i]
		}

		media = (soma/10.0)
		
		escreva("\n\nSoma:\n",soma)
		escreva("\n\nMédia:\n",media)
	}
	
	funcao inicio()
	{
		dadosDezNumeros()
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 562; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */