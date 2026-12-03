programa {
  funcao inicio() {
    inteiro h1,h2,m1,m2,soma,mult,mv,mn,hv,hn
    escreva ("Informe a idade do homem 1: ")
    leia (h1)
    escreva ("Informe a idade do homem 2: ")
    leia (h2)
    escreva ("Informe a idade da mulher 1: ")
    leia (m1)
    escreva ("Informe a idade da mulher 2: ")
    leia (m2)
    se (h1 > h2){ 
      hv = h1
      hn = h2
    } senao {
      hv = h2
      hn = h1
    }
     se ( m1 > m2) {
      mv = m1
      mn = m2
     } senao {
      mv = m2 
      mn = m1
     }
     soma = hv + mn
     mult = hn * mv
      escreva ("\nSoma das idades: ", soma)
      escreva ("\nProduto da idades: ", mult)
 }
} 