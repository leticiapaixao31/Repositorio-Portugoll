programa {
  funcao inicio() {
    inteiro idade,anoinicio,anonasc,anoatual,codigo,tempoempresa
    escreva ("Escreva sua data de nascimento: ")
    leia (anonasc)
    escreva("Escreva o ano atual: ")
    leia(anoatual)
    escreva ("Escreva o ano de ingresso na empresa: ")
    leia (anoinicio)
    escreva ("Escreva seu código na empresa: ")
    leia (codigo)
    idade = anoatual-anonasc
    tempoempresa = anoatual - anoinicio
    escreva ("\nA idade do funcionário é: ",idade)
    escreva ("\nO tempo de empresa do funcionário é: ",tempoempresa)
    se (idade >=65 ou tempoempresa>=30 ou (idade >=60 e tempoempresa >=25)){
     escreva ("\nRequer Aposentadoria")
    } senao {
      escreva ("\nNão Requer Aposentadoria")
    }
  }
}
