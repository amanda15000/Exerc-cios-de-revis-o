// Converta um valor em reais para dólares, considerando que o usuário informará também a cotação do dólar.

programa
{
	
	funcao inicio()
	{
		real reais, cotacao, dolares

		escreva("Digite o valor em reais: ")
		leia(reais)

		escreva("Digite a cotação do dólar hoje: ")
		leia(cotacao)

		dolares = reais / cotacao

		escreva("O valor em dólares é: ", dolares)
	}
}1
