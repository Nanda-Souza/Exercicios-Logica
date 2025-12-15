Algoritmo "Exercício 7"

Var
   num, n, nMenosUm, nMenosDois, soma: inteiro

Inicio

   Escreval("Calculadora Fibonacci")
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
         Escreva(soma)
      Fimse
   n <- n + 1
   Fimenquanto

Fimalgoritmo