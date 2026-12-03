programa {
  funcao inicio() {
    inteiro x, valor, quant, soma

    x = 1
    soma = 0
    quant = 0
    enquanto (x<=5){
      escreva ("Digite o ",x, "º valor: ")
      leia (valor)
      se (valor >=0){
        soma = soma + valor
      } senao {
        quant++
      }
      x++
    } 
    escreva ("A soma dos numeros positivos é: ", soma)
    escreva ("\nA quantidade de números negativos é: ", quant)
  } 
}
