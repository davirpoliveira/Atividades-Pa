programa {
  funcao inicio() {
    
    inteiro anoA, anoN, idade

    escreva("Qual ano estamos: ")
    leia(anoA)

    escreva("Qual é o ano de nascimento: ")
    leia(anoN)

    idade = anoA - anoN

  se (idade >= 16){
    escreva("O cidadão pode votar esse ano")
  }
  senao {
    escreva("O cidadão não pode votar esse ano")
  }

  }
}
