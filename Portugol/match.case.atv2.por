programa {
  funcao inicio() {
    inteiro num1,num2,num3,opcao
    escreva ("Digite sua opção: ")
    leia(opcao)
    escreva ("Digite primeiro numero: ")
    leia(num1)
    escreva ("Digite segundo numero: ")
    leia(num2)
    escreva ("Digite terceiro numero: ")
    leia(num3)
    escolha (opcao) {
      caso 2: escreva (num1)
      pare
      caso 3: escreva (num2)
      pare
      caso 4: escreva(num3)
      pare
      caso contrario: escreva ("\nEste numero é invalido")
    }
  }
}
