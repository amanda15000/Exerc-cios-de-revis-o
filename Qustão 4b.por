
/* b) Receba vários números positivos até o usuário digitar um número negativo.

Ao final, exiba a quantidade de números digitados e a média deles.*/
programa
{
    funcao inicio()
    {
        real numero
        real soma = 0
        inteiro quantidade = 0
        
        escreva("Digite um número positivo (digite um número negativo para parar): ")
        leia(numero)
        
        enquanto (numero >= 0)
        {
            soma = soma + numero
            quantidade = quantidade + 1
            
            escreva("Digite outro número: ")
            leia(numero)
        }
        
        se (quantidade > 0)
        {
            real media = soma / quantidade
            escreva("Você digitou ", quantidade, " número positivo.\n")
            escreva("A média dos números é: ", media, "\n")
        }
        senao
        {
            escreva("Nenhum número positivo foi digitado. O programa foi encerrado.\n")
        }
    }
}
