Algoritmo "Exercício 13"

Var
   notaUm, notaDois, notaTres: inteiro
   media: real

Inicio
   //Funcao para calcular média
   Funcao CalculaMedia(numUm, numDois, numTres: inteiro): real
      inicio
         retorne (numUm + numDois + numTres)/3
   FimFuncao

   //Funcao para definir se o aluno foi aprovado
   Funcao StatusAprovacao(mediaAluno: real): caracter
      inicio
         Se (mediaAluno > 6) Entao
            retorne "Aprovado"
         Senao
            Se (mediaAluno >= 4) Entao
               retorne "Verificação Suplementar"
            Senao
               retorne "Reprovado"
            FimSe
         FimSe
   FimFuncao



   Escreval("---Calculadora de Media---")
   Escreval("Digite a Nota 1: ")
   Leia(notaUm)

   //Garante que a notaUm estará de 0 a 10
   Enquanto (notaUm < 0) OU (notaUm > 10) faca
      Escreval("Entrada Inválida, escreva uma nota de 1 a 10: ")
      Leia(notaUm)
   Fimenquanto

   Escreval("Digite a Nota 2: ")
   Leia(notaDois)

   //Garante que a notaDois estará de 0 a 10
   Enquanto (notaDois < 0) OU (notaDois > 10) faca
      Escreval("Entrada Inválida, escreva uma nota de 1 a 10: ")
      Leia(notaDois)
   Fimenquanto

   Escreval("Digite a Nota 3: ")
   Leia(notaTres)
   //Garante que a notaTres estará de 0 a 10
   Enquanto (notaTres < 0) OU (notaTres > 10) faca
      Escreval("Entrada Inválida, escreva uma nota de 1 a 10: ")
      Leia(notaTres)
   Fimenquanto
   //media recebe os valores da nota para calcular a media
   media <- CalculaMedia(notaUm, notaDois, notaTres)
   //Escreve na tela o resultado da funcao StatusAprovado
   Escreval(StatusAprovacao(media))

Fimalgoritmo