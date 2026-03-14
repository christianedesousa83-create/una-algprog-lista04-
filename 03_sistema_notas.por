programa {
  real primeiraNota, segundaNota, mediaAritmeticaNotas
  funcao inicio() {
    escreva("\nDigite a primeira nota: ")
    leia(primeiraNota)

    escreva("\nDigite a segunda nota: ")
    leia(segundaNota)

    mediaAritmeticaNotas = (primeiraNota + segundaNota) / 2

    se(mediaAritmeticaNotas >= 7){
      escreva("Aprovado")
    }
    senao se(mediaAritmeticaNotas >= 5.0){
      escreva("Recuperação")
    }
    senao se(mediaAritmeticaNotas <= 5) {
      escreva("Reprovado")
    }
    escreva("\nA média é: " + mediaAritmeticaNotas)

  }
}
