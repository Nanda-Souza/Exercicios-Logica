Algoritmo "Exercício 11"

Var
   i, j, k, l, numAleatorio: inteiro
   listaAleatoria: vetor[1..6] de inteiro
   listaTemporaria: vetor[1..2] de inteiro
   valorOrdenado: logico



Inicio

   //Gerando numeros aleatorios e somando +1
   //para garantir que os valores serão diferentes
   //devido ao bug da funcao aleatorio do visualg
   Para i de 1 ate 6 faca
      aleatorio 1,100
      Leia(numAleatorio)
      listaAleatoria[i] <- numAleatorio
      //50 ms que equivale a 0,05 segundos
      timer(50)

   FimPara

   //Imprime a Lista Aleatória em tela
   Escreval("Lista Aleatoria:")
   //Percorre a lista com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 6 faca
      Escreva(listaAleatoria[i])
   FimPara

   //Variavel de controle para sair do enquando no momento
   //em que a lista ficar ordenada
   valorOrdenado <- falso

   Enquanto (valorOrdenado = falso) faca
      //O laço for vai sempre até a penulta posição do vetor
      Para i de 1 ate 5 faca
         //Variavel usada pra pegar a proxima posicao
         j <- i + 1
         //Valida se o elemento na posição atual é
         //maior que o da proxima posição
         //se sim troca os elementos de ordem na lista temporairia
         //senão mantem eles na mesma ordem
         Se (listaAleatoria[i] > listaAleatoria[j]) entao
            listaTemporaria[1] <- listaAleatoria[j]
            listaTemporaria[2] <- listaAleatoria[i]
         Senao
            listaTemporaria[1] <- listaAleatoria[i]
            listaTemporaria[2] <- listaAleatoria[j]
         Fimse

         //Insere os elementos da lista temporaria na lista aleatoria
         listaAleatoria[i] <- listaTemporaria[1]
         listaAleatoria[j] <- listaTemporaria[2]

         Para k de 1 ate 5 faca
            //Variavel usada pra pegar a proxima posicao
            l <- k + 1
            Se (listaAleatoria[k] > listaAleatoria[l]) entao
               valorOrdenado <- falso
               interrompa
            Senao
               valorOrdenado <- verdadeiro
            Fimse
         Fimpara
         //Se confirmar que a lista está ordenada
         //antes de percorrer cada elemento da lista interrompe o laço
         Se (valorOrdenado = verdadeiro) entao
            interrompa
         Fimse
      Fimpara
   Fimenquanto

   Escreval(" ")
   Escreval("Lista Ordenada:")
   //Percorre a lista com um laço for para imprimir o resultado na mesma linha
   Para i de 1 ate 6 faca
      Escreva(listaAleatoria[i])
   FimPara



Fimalgoritmo