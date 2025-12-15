Algoritmo "Exercício 10"

Var
   i, soma: inteiro
   //Criando uma Matriz quadrada
   matrizQuadrada: vetor[1..3, 1..3] de inteiro


Inicio
   //Atribuindo valores a Matriz Quadrada
   matrizQuadrada[1,1] <- 1
   matrizQuadrada[1,2] <- 2
   matrizQuadrada[1,3] <- 3
   matrizQuadrada[2,1] <- 4
   matrizQuadrada[2,2] <- 5
   matrizQuadrada[2,3] <- 6
   matrizQuadrada[3,1] <- 7
   matrizQuadrada[3,2] <- 8
   matrizQuadrada[3,3] <- 9

   //Fazendo um laço for para somar os valores da diagonal principal
   Para i de 1 ate 3 faca
      soma <- soma + matrizQuadrada[i, i]
   FimPara

   Escreval("A soma da diagonal principal da matriz quadrada é:")
   Escreval(soma)

Fimalgoritmo