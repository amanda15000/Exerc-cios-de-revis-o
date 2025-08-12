 /* a) Mostre todos os números pares entre 1 e 50.*/ 
 programa
{
    funcao inicio()
    {
        // Declaração e inicialização da variável de controle
        inteiro numero = 1
        
        // O laço continuará enquanto a condição for verdadeira
        enquanto (numero <= 50)
        {
            // Verificação se o número é par usando o operador de resto (%)
            se (numero % 2 == 0)
            {
                escreva(numero, "\n")
            }
            numero = numero + 1
        }
    }
}