Algoritmo "Exercício 15"

Var
   opcao: inteiro
   valorUm, valorDois, resultado: real


Inicio

   Procedimento Soma(valorUm, valorDois: inteiro)
      Inicio
         Escreval("Resultado: ", valorUm + valorDois)
   FimProcedimento

   Procedimento Subtracao(valorUm, valorDois: inteiro)
      Inicio
         Escreval("Resultado: ", valorUm - valorDois)
   FimProcedimento

   Procedimento Multiplicacao(valorUm, valorDois: inteiro)
      Inicio
         Escreval("Resultado: ", valorUm * valorDois)
   FimProcedimento

   Procedimento Divisao(valorUm, valorDois: inteiro)
      Inicio
         Escreval("Resultado: ", valorUm / valorDois)
   FimProcedimento

   Escreval("-------------")
   Escreval(" Calculadora ")
   Escreval("-------------")
   Escreval("Escolha o primeiro valor:")
   Leia(valorUm)
   Escreval("Escolha o segundo valor:")
   Leia(valorDois)
   Escreval("Escolha a operação:")
   Escreval("------")
   Escreval("[1] + ")
   Escreval("[2] - ")
   Escreval("[3] * ")
   Escreval("[4] / ")
   Leia(opcao)

   Enquanto (opcao < 1) OU (opcao > 4) faca
      Escreval("Entrada Inválida, escreva uma opcao de 1 a 4: ")
      Leia(opcao)
   Fimenquanto

   Escolha opcao
   Caso 1
        Soma(valorUm, valorDois)
   Caso 2
        Subtracao(valorUm, valorDois)
   Caso 3
        Multiplicacao(valorUm, valorDois)
   Caso 4
        Divisao(valorUm, valorDois)
   FimEscolha

Fimalgoritmo