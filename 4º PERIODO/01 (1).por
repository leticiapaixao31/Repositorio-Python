programa {
  funcao inicio() {
    inteiro idade, x, qtdI, qtdA
    real altura, somaA, mediaA, mediaI, somaI

    somaI = 0
    qtdI = 0
    somaA = 0
    qtdA = 0
    x = 1

    enquanto (x <=45){
      escreva ("Digite sua idade: ")
      leia (idade)
      escreva ("Digite sua altura: ")
      leia (altura)
      se (idade > 20){
        somaA = somaA + altura
        qtdA = qtdA + 1  
      }
      se (altura < 1.70){
        somaI = somaI + idade
        qtdI = qtdI + 1
      }
      x = x + 1
    }
     se (qtdI > 0){
      mediaI = somaI/qtdI
      escreva ("Média das idades dos alunos com menos de 1.70: ",mediaI)
     } senao {
      escreva ("Nenhum dos alunos tem menos de 1.70")
     }
     se (qtdA > 0){
      mediaA = somaA/qtdA
      escreva ("\nMédia das alturas dos alunos com mais de 20 anos: ",mediaA)
     } senao {
      escreva ("\nNenhum dos alunos tem mais de 20 anos")
     }
  }
}
