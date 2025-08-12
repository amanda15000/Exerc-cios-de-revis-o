/* Algoritmo para verificar se um número é par ou ímpar e se é múltiplo de 5.
   O usuário deve inserir um número inteiro.*/
  

programa
{
	
	funcao inicio()
	{
		inteiro numero_digitado
		escreva("Digite um número inteiro: ")
		leia(numero_digitado) 
		se (numero_digitado % 2 == 0) {
			escreva("O número ", numero_digitado, " é par.")
		} senao {
			escreva("O número ", numero_digitado, " é ímpar.")
		}
		se (numero_digitado % 3 == 0) {
			escreva("E o número ", numero_digitado, " é múltiplo de 3.")
		} senao {
			escreva("E o número ", numero_digitado, " não é múltiplo de 3.")
		}
	}
}