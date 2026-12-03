programa {
  funcao inicio() {
    real nota[20], soma = 0, media 
    inteiro contador = 0
    
    para (inteiro i = 0; i<=19; i++){
       escreva("Digite sua nota: ")
       leia (nota[i])
       soma = soma + nota[i]
       media = soma/5
    }
    para(inteiro i = 0; i<=19; i++){
      se (nota[i] > media){
        contador = contador + 1
      }
    }
    escreva ("Média da turma: ",media)
    escreva ("\nAlunos acima da média: ",contador)
  }
}
