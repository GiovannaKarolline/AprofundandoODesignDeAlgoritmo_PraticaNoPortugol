programa
{
	funcao ordemDecrescente(){
		inteiro vetor[] = {2,5,1,3,4,9,7,8,10,6}
		inteiro antigo = 0
		para(inteiro i = 0; i<10; i++){
			para(inteiro j = i;j<10; j++){
				se(vetor[j] > vetor[i]){
					antigo = vetor[i]
					vetor[i] = vetor[j]
					vetor[j] = antigo
				}
			}
			
		}
		para(inteiro i=0; i<10; i++){
			escreva(vetor[i]," ")
		}
	}
	
	funcao inicio()
	{
		ordemDecrescente()
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 408; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */