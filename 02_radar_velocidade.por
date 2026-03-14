programa {
  funcao inicio() {
    inteiro velocidade  
    inteiro excesso 
    real multa 

    escreva("Digite a velocidade do veículo: ")
    leia(velocidade)

    se(velocidade > 80) {
    excesso = velocidade - 80
    multa = excesso * 7
    escreva("Multa de R$ ", multa)
    }
    se(velocidade <= 80){
      escreva("Boa viagem!")
    }

  }
}
