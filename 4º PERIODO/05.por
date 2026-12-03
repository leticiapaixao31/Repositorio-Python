
programa {
  funcao inicio() {
    inteiro valor, x, resultado

    escreva("Digite um valor entre 1 e 10: ")
    leia(valor)

    enquanto (valor < 1 ou valor > 10) {
      escreva("Número inválido! Digite um valor entre 1 e 10: ")
      leia(valor)
    }

    x = 1
    enquanto (x <= 10) {
      resultado = valor * x
      escreva(valor, " x ", x, " = ", resultado, "\n")
      x = x + 1
    }
  }
}
