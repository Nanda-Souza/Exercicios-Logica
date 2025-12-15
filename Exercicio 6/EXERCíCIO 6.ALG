Algoritmo "Exercício 6"

Var
   i, numAleatorio, maiorNum, menorNum: inteiro
   listaResultado: vetor[1..10] de inteiro



Inicio
   Para i de 1 ate 10 faca
      aleatorio 0,100
      Leia(numAleatorio)
      listaResultado[i] <- numAleatorio

      Se (numAleatorio >= listaResultado[1]) entao
         maiorNum <- numAleatorio
      FimSe

      Se (numAleatorio <= listaResultado[1]) entao
         menorNum <- numAleatorio
      FimSe
   FimPara

   Escreval("Gerando 10 números aleatorios e identificando o maior e o menor:")
   Escreval("Maior Numero: ", maiorNum)
   Escreval("Menor Numero: ", menorNum)
   //Percorre a lista com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 10 faca
      Escreva(listaResultado[i])
   FimPara
   
   Fimalgoritmo