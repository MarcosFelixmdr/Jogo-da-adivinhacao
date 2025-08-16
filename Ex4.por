programa {
  funcao inicio() {
    inteiro numeroAdivinhar
    inteiro numeroSugerido

    escreva("Digite um número para que outra pessoa adivinhe: ")
    leia(numeroAdivinhar)
    limpa()

    escreva("Tente adivinhar o número: ")
    leia(numeroSugerido)
    

    enquanto(numeroSugerido != numeroAdivinhar){

      se(numeroSugerido >= numeroAdivinhar +30 ou numeroSugerido <= numeroAdivinhar -30 ){
        escreva("Está bem longe, tente novamente: ")

      }
      senao se(numeroSugerido >= numeroAdivinhar +20 ou numeroSugerido <= numeroAdivinhar -20 ){
        escreva("Está um pouco longe, tente novamente: ")

      }

      senao se(numeroSugerido >= numeroAdivinhar +10 ou numeroSugerido <= numeroAdivinhar -10 ){
        escreva("Está próximo, tente novamente: ")

      }
      senao se(numeroSugerido >= numeroAdivinhar +1 ou numeroSugerido <= numeroAdivinhar -1 ){
        escreva("Está muito próximo, tente novamente: ") 
      }
        leia(numeroSugerido)
    }
    escreva("Parabéns, você acertou!!! \n")
  }
}
