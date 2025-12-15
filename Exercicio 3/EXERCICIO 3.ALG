Algoritmo "Exercicio3"

Var
   jogada, jogada_computador, resultado: caracter
   opcao_jogador, opcao_computador: inteiro

Inicio
   Escreval("Escolha uma opção:")
   Escreval("[1] - Pedra")
   Escreval("[2] - Papel")
   Escreval("[3] - Tesoura")
   Leia(opcao_jogador)

   Escreval("O computador escolheu a opção:")
   aleatorio 1,3
   Leia(opcao_computador)

   Se (opcao_jogador = 1) entao
      jogada <- "Pedra"
   Senao
      Se (opcao_jogador = 2) entao
         jogada <- "Papel"
      Senao
         jogada <- "Tesoura"
      FimSe
   FimSe

   Se (opcao_computador = 1) entao
      jogada_computador <- "Pedra"
   Senao
      Se (opcao_computador = 2) entao
         jogada_computador <- "Papel"
      Senao
         jogada_computador <- "Tesoura"
      FimSe
   FimSe

   Se (opcao_jogador = opcao_computador) entao
      resultado <- "Empate!"
   Senao
      Se (opcao_jogador = 1) e (opcao_computador = 3) entao
         resultado <- "Jogador Venceu!"
      Senao
         Se (opcao_jogador = 2) e (opcao_computador = 1) entao
            resultado <- "Jogador Venceu!"
         Senao
            Se (opcao_jogador = 3) e (opcao_computador = 2) entao
               resultado <- "Jogador Venceu!"
            Senao
               resultado <- "Computador Venceu!"
            FimSe
         FimSe
      FimSe
   FimSe


   Escreval("Jogador:", opcao_jogador)
   Escreval("Jogada:", jogada)
   Escreval("Computador:", opcao_computador)
   Escreval("Jogada:", jogada_computador)
   Escreval("Resultado:", resultado)

Fimalgoritmo