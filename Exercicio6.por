programa {
  funcao inicio() {

real custoFabrica, percentualDistribuidor, impostos, custoFinal

   escreva("Digite o custo de fábrica do veículo: R$ ")
   leia(custoFabrica)

   percentualDistribuidor = custoFabrica * 0.28
   impostos = custoFabrica * 0.45
   custoFinal = custoFabrica + percentualDistribuidor + impostos

   escreva("Custo de Fábrica: R$ ", custoFabrica:1:2)
   escreva("Margem do Distribuidor (28%): R$ ", percentualDistribuidor:1:2)
   escreva("Impostos (45%): R$ ", impostos:1:2)
   escreva("Custo Final ao Consumidor: R$ ", custoFinal:1:2)

  }
}
