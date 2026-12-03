programa {
  funcao inicio() {
    real vetorA[5],x, vetorM
    
    para (inteiro i = 0; i<=4; i++){
       escreva("Digite o número: ")
       leia (vetorA[i])
    }
    escreva("Digite outro número: ")
    leia(x)

    para (inteiro i = 0; i<= 4; i++){
      vetorM = vetorA[i] * x
      escreva ("\nA multiplicação dos números é: ",vetorM)
    }
  }
}
