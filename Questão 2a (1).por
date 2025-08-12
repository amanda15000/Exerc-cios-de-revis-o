programa
{
	funcao inicio()
	{
		real nota1, nota2, nota3, mediaPonderada
		escreva("Digite a primeira nota (com peso 2): ")
		leia(nota1)
		escreva("Digite a segunda nota (com peso 3): ")
		leia(nota2)
		escreva("Digite a terceira nota (com peso 5): ")
		leia(nota3)
		mediaPonderada = ((nota1 * 2) + (nota2 * 3) + (nota3 * 5))
		escreva("A média ponderada do aluno é: ", mediaPonderada)
	}
}
