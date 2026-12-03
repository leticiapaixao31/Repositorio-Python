programa {
  funcao inicio() {
    cadeia nome[10], nome2
    inteiro contador = 0

     para (inteiro i = 0; i<=9; i++){
       escreva("Digite o nome: ")
       leia (nome[i])
    }
     escreva ("Digite o nome procurado: ")
     leia (nome2)

     para (inteiro i = 0; i<=9; i++)
     se (nome2 == nome[i]){
       contador = 1
       escreva ("ACHEI")
   } se (contador <=0){ 
      escreva("Não achei")
   }
  } 
}
