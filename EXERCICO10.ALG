Algoritmo "Exercico10"


Var

   horaT, H, salariobruto, INSS, sind, imposto, salarioliquido: real

Inicio

   escreva("Quantas horas você trabalha no mês?")
   leia(horaT)

   escreval("Quanto você ganha por hora?")
   leia(H)

   salariobruto <- (horaT * H)

   INSS <- ( salariobruto * 8 ) /100
   Sind <- ( salariobruto * 5 ) /100
   Imposto <- ( salariobruto * 11 ) /100


   salarioliquido <- salariobruto - ( INSS + sind + imposto )

   escreval("O salário bruto é: ", salariobruto)
   escreval("Você pagou", INSS, " de INSS. ")
   escreval("Você paga de Imposto: ", imposto)
   escreval("O seu salário líquido é: ", salarioliquido)

Fimalgoritmo