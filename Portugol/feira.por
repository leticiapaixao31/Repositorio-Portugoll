programa {
  funcao inicio() {
    real maca,morango,quantidadeMA,quantidadeMO,totalkg,valorf,desconto,valorc
    escreva ("Digite a quantidade de kilogramas de morango comprados: ")
    leia (quantidadeMO)
     se (quantidadeMO <= 5){
      morango = 2.50
     } senao {
      morango = 2.20
     }
    escreva ("Digite a quantidade de kilogramas de maçã compradas: ")
    leia (quantidadeMA)
     se (quantidadeMA <= 5 ){
      maca = 1.80
     } senao{
      maca = 1.50
     }
     totalkg = quantidadeMA + quantidadeMO
     valorf = (maca*quantidadeMA )+ (quantidadeMO*morango)
     se ( totalkg > 8 e valorf > 25) { 
      desconto = valorf*0.10
      valorc= valorf - desconto
     } senao {
      valorc = valorf
     } 
     escreva (" Valor a pagar: ",valorc)
     escreva ("\nTotal de morangos: ",quantidadeMO)
     escreva ("\nTotal de maçãs: ",quantidadeMA)
    
  }
}
