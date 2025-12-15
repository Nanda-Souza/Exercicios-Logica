Algoritmo "Exercício 14"

Var
   segundos, minutos, horas, valorSegundos, valorMinutos, valorHoras, valorInicial : inteiro
   resposta: caracter

Inicio
   //Funcao para ler e validar o valor em segundos
   Funcao LerEntrada(): inteiro
      inicio
         Escreval("Digite a quantidade de segundos: ")
         Leia(valorSegundos)

         //Garante que o valor em segundos seja valido
         Enquanto (valorSegundos <= 0) faca
            Escreval("Entrada Inválida, escreva uma quantidade acima de 0: ")
            Leia(valorSegundos)
         Fimenquanto
         retorne valorSegundos
   FimFuncao

   //Funcao para converter segundos em minutos
   Funcao ConverteMinutos(valorMinutos: inteiro): inteiro
      inicio
         retorne valorMinutos\60
   FimFuncao

   //Funcao para converter minutos em horas
   Funcao ConverteHoras(valorHoras: inteiro): inteiro
      inicio
         retorne valorHoras\60
   FimFuncao

   //Procedimento para escrever o resultado
   Procedimento imprimeResultado(valorInicial, segundos, minutos, horas: inteiro)
      inicio
         Escreval(valorInicial, " segundos equivalem a ",horas,"h",minutos,"min",segundos,"seg")

   FimProcedimento

   Escreval("---Conversor de segundos para horas---")
   valorInicial <- LerEntrada()

   Se (valorInicial >= 60) Entao
      minutos <- ConverteMinutos(valorInicial)
      segundos <- valorInicial - (minutos * 60)
   Senao
      minutos <- 0
   FimSe

   Se (minutos >= 60) Entao
      horas <- ConverteHoras(minutos)
      minutos <- minutos - (horas * 60)
   Senao
      horas <- 0
   FimSe

   imprimeResultado(valorInicial, segundos, minutos, horas)

Fimalgoritmo