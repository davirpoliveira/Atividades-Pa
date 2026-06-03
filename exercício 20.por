programa {
  funcao inicio() {
    
     inteiro v1, v2

    escreva("Indique o primeiro valor: ")
    leia(v1)

    escreva("Indique o segundo valor: ")
    leia(v2)

    se ( v1 > v2){
      escreva(v1,", ", v2)
    }
    senao{
      escreva(v2,", ", v1)
    }
  }
}
