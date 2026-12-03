programa {
  funcao inicio() {
    real ht,vh,pd,sb,td,sl
    escreva ("Digite suas horas trabalhadas: ")
    leia (ht)
     escreva ("Digite o valor por horas trabalhadas: ")
    leia (vh)
     escreva ("Digite seu percentual de desconto: ")
    leia (pd)
    sb = ht * vh
    td = (pd/100) * sb
    sl = sb - td
     escreva ("\nSuas horas trabalhadas são de: ",ht)
     escreva ("\nSeu salário bruto é de: ",sb)
     escreva ("\nSeu desconto é de: ",td)
     escreva ("\nSeu salário líquido é de: ",sl)

  }
}
