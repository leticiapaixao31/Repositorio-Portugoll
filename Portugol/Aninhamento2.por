programa {
  funcao inicio() {
    real numero
    escreva ("Digite um número: ")
    leia (numero)
    se (numero<=10){
      escreva ("F1")
    }
    senao {
      se (numero>10 e numero<=100) {
        escreva ("F2")
      }
      senao {
        escreva ("F3")
      }
    }
  }
}
