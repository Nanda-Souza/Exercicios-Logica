Algoritmo "Exercício 9"

Var
   num, n, nMenosUm, nMenosDois, soma: inteiro

Inicio


   Escreval("Calculadora Fibonacci v2")
   Escreval("Digite um numero inteiro não negativo: ")
   Leia(num)

   Enquanto (num < 0) faca
      Escreval("Entrada Inválida, insira um numero inteiro não negativo: ")
      Leia(num)
   Fimenquanto

   nMenosUm <- 1
   nMenosDois  <- 0

   Enquanto (n <= num) faca

      Se (n <= 1) entao
         Escreva(n)
      Senao
         soma <- nMenosUm + nMenosDois
         nMenosDois <- nMenosUm
         nMenosUm <- soma

         Se (soma > num) entao
            Interrompa
         Senao
            Escreva(soma)
         Fimse

      Fimse
   n <- n + 1

   Fimenquanto

Fimalgoritmo