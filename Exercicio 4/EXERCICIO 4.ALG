Algoritmo "Exercício4"

Var
   opcao: inteiro
   A, B, resultado: real

Inicio
   Escreval("-------------")
   Escreval(" Calculadora ")
   Escreval("-------------")
   Escreval("Escolha o primeiro valor:")
   Leia(A)
   Escreval("Escolha o segundo valor:")
   Leia(B)
   Escreval("Escolha a operação:")
   Escreval("------")
   Escreval("[1] + ")
   Escreval("[2] - ")
   Escreval("[3] * ")
   Escreval("[4] / ")
   Leia(opcao)

   Escolha opcao
   Caso 1
        resultado <- A + B
   Caso 2
        resultado <- A - B
   Caso 3
        resultado <- A * B
   Caso 4
        resultado <- A / B
   Outrocaso
        Escreval ("Opção invalida")
   FimEscolha


   Escreval("Resultado:", resultado)
Fimalgoritmo
