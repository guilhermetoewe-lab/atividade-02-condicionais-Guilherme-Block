Algoritmo "Exercicio6"

Var
   custoFabrica, percentualDistribuidor, impostos, custoFinal : Real

Inicio

   escreva("Digite o custo de fábrica do veículo: R$ ")
   Leia(custoFabrica)

   percentualDistribuidor <- custoFabrica * 0.28
   impostos <- custoFabrica * 0.45
   custoFinal <- custoFabrica + percentualDistribuidor + impostos

   escreval("Custo de Fábrica: R$ ", custoFabrica:1:2)
   escreval("Margem do Distribuidor (28%): R$ ", percentualDistribuidor:1:2)
   escreval("Impostos (45%): R$ ", impostos:1:2)
   escreval("Custo Final ao Consumidor: R$ ", custoFinal:1:2)

Fimalgoritmo