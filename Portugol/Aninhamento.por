programa {
  funcao inicio() {
    real peso,altura,imc
    escreva ("Digite seu peso atual: ")
    leia (peso)
    escreva ("Digite sua altura atual: ")
    leia (altura)
    imc = peso/(altura*altura)

    se (imc<18.5){
      escreva ("Abaixo do peso")
    } 
    senao {
      se (imc>=18.5 e imc<=24.9) {
        escreva ("peso normal")
      }
      senao{
        se (imc>=25 e imc<=29.9) {
          escreva (" sobrepeso")
        }
        senao{
         se (imc >=30 e imc <=34.9){
          escreva ("Obesidade grau 1")
         }
         senao{
          se (imc >=35 e imc<=39.9){
            escreva ("Obesidade grau 2")
          }
          senao {
            escreva ("Obesidade grau 3")
           }
          } 
        }
      }
   }
  }
 }
