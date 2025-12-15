Algoritmo "Exercicio2"

Var
   nome: caractere
   preco, preco_final, desconto: real
   quantidade: inteiro

Inicio
   Escreva("Escreva um produto:")
   Leia(nome)
   Escreva("Escreva a quantidade:")
   Leia(quantidade)
   Escreva("Escreva o preço:")
   Leia(preco)

   preco_final <- quantidade * preco
   //Calcular descontos pela quantidade
   Se (quantidade > 10) e (quantidade <= 20 ) entao
      desconto <- (preco_final * 10)/100
      preco_final <- preco_final - desconto
   FimSe
   Se (quantidade > 20) e (quantidade <= 50 ) entao
      desconto <- (preco_final * 20)/100
      preco_final <- preco_final - desconto
   FimSe
   Se (quantidade > 50) entao
      desconto <- (preco_final * 25)/100
      preco_final <- preco_final - desconto
   FimSe
   Escreval("Nome do Produto:", nome)
   Escreval("Quantidade:", quantidade)
   Escreval("Preço Final:", preco_final)

Fimalgoritmo
