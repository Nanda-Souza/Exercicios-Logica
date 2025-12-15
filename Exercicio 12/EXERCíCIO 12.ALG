Algoritmo "Exercício 12"

Var
   i, numAleatorio: inteiro
   listaAleatoriaUm, listaAleatoriaDois: vetor[1..5] de inteiro
   listaCombinada: vetor[1..10] de inteiro
   valorTroca: inteiro
   valorOrdenado: logico



Inicio
   //Gera Lista aleatoria 1
   Para i de 1 ate 5 faca
      aleatorio 1,100
      Leia(numAleatorio)
      listaAleatoriaUm[i] <- numAleatorio
      //50 ms que equivale a 0,05 segundos
     timer(50)
   FimPara

   //Gera Lista aleatoria 2
   Para i de 1 ate 5 faca
      aleatorio 1,100
      Leia(numAleatorio)
      listaAleatoriaDois[i] <- numAleatorio
      //50 ms que equivale a 0,05 segundos
      timer(50)
   FimPara

   //Imprime a Lista Aleatória 1 em tela
   Escreval("Lista Aleatoria 1:")
   //Percorre a lista 1 com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 5 faca
      Escreva(listaAleatoriaUm[i])
   FimPara

   //Quebra de linha pra ver melhor or esultado
   Escreval("")

   //Imprime a Lista Aleatória 2 em tela
   Escreval("Lista Aleatoria 2:")
   //Percorre a lista 1 com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 5 faca
      Escreva(listaAleatoriaDois[i])
   FimPara


  //Ordena a Lista 1
  valorOrdenado <- falso
  Enquanto (valorOrdenado=falso) faca
     valorOrdenado <- verdadeiro
     Para i de 1 ate 4 faca
        Se listaAleatoriaUm[i] > listaAleatoriaUm[i + 1] entao
           valorTroca <- listaAleatoriaUm[i]
           listaAleatoriaUm[i] <- listaAleatoriaUm[i +1]
           listaAleatoriaUm[i +1] <- valorTroca
           valorOrdenado <- falso
        FimSe
     FimPara
  FimEnquanto

  //Ordena a Lista 2
  valorOrdenado <- falso
  Enquanto (valorOrdenado=falso) faca
     valorOrdenado <- verdadeiro
     Para i de 1 ate 4 faca
        Se listaAleatoriaDois[i] > listaAleatoriaDois[i + 1] entao
           valorTroca <- listaAleatoriaDois[i]
           listaAleatoriaDois[i] <- listaAleatoriaDois[i +1]
           listaAleatoriaDois[i +1] <- valorTroca
           valorOrdenado <- falso
        FimSe
     FimPara
  FimEnquanto



   Escreval(" ")
   Escreval("Lista Ordenada 1:")
   //Percorre a lista com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 5 faca
      Escreva(listaAleatoriaUm[i])
   FimPara

   Escreval(" ")
   Escreval("Lista Ordenada 2:")
   //Percorre a lista com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 5 faca
      Escreva(listaAleatoriaDois[i])
   FimPara

   //Combinar os Vetores
   Para i de 1 ate 5 faca
      listaCombinada[i] <- listaAleatoriaUm[i]
   FimPara

   Para i de 1 ate 5 faca
      listaCombinada[i + 5] <- listaAleatoriaDois[i]
   FimPara

   Escreval(" ")
   Escreval("Lista Combinada:")
   //Percorre a lista com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 10 faca
      Escreva(listaCombinada[i])
   FimPara


   //Ordena a Lista Combinada
   valorOrdenado <- falso
   Enquanto (valorOrdenado=falso) faca
     valorOrdenado <- verdadeiro
     Para i de 1 ate 9 faca
        Se listaCombinada[i] > listaCombinada[i + 1] entao
           valorTroca <- listaCombinada[i]
           listaCombinada[i] <- listaCombinada[i +1]
           listaCombinada[i +1] <- valorTroca
           valorOrdenado <- falso
        FimSe
     FimPara
   FimEnquanto

   Escreval(" ")
   Escreval("Lista Combinada Ordenada:")
   //Percorre a lista com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 10 faca
      Escreva(listaCombinada[i])
   FimPara

Fimalgoritmo