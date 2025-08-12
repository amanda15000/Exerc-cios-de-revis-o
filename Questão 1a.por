/*Comandos de Entrada e Saída
a) Leia o nome, a idade e a cidade onde a pessoa mora. Mostre: */
programa {
  funcao inicio() {
    cadeia nome,idade,cidade
    escreva("qual o seu nome?")
    leia(nome)
    escreva("qual é a sua idade?")
    leia(idade)
    escreva("qual é a sua cidade?")
    leia(cidade)
    escreva("olá, ",nome," você tem ",idade,"anos e mora em",cidade,"." )
  }
}
