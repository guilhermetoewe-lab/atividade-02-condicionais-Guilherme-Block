programa {
  funcao inicio() {
 
real  horaT, H, salariobruto, INSS, sind, imposto, salarioliquido



   escreva("Quantas horas você trabalha no mês?")
   leia(horaT)

   escreva("Quanto você ganha por hora?")
   leia(H)

   salariobruto = (horaT * H)

   INSS = ( salariobruto * 8 ) /100
   sind = ( salariobruto * 5 ) /100
   imposto = ( salariobruto * 11 ) /100


   salarioliquido <- salariobruto - ( INSS + sind + imposto )

   escreva("O salário bruto é: ", salariobruto)
   escreva("Você pagou", INSS, " de INSS. ")
   escreva("Você paga de Imposto: ", imposto)
   escreva("O seu salário líquido é: ", salarioliquido)
   
  }
}
