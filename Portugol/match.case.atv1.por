programa {
  funcao inicio() {
    inteiro tipo,quantidade
    real total
    escreva ("Digite a quantidade de ice creams vendidos: ")
    leia(quantidade)
    escreva ("Escreva o tipo  de picolé: ")
    leia (tipo)
    escolha(tipo){
      caso 1:total = quantidade*0.50
      pare
      caso 2:total = quantidade*0.60
      pare
      caso 3:total = quantidade*0.75
      pare
      caso contrario: escreva ("Este tipo de picolé nós não vendemos")
    }
    escreva ("O seu total é: ",total)
    escreva ("\nSua quantidade total é: ",quantidade)
  } 
}
