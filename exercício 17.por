programa {
  funcao inicio() {
    
    real n1, n2, media

    escreva("Qual é nota da primeira avaliação do aluno: ")
    leia(n1)
    escreva("Qual é nota da segunda avaliação do aluno: ")
    leia(n2)

  media = (n1 + n2) / 2

  se (media >= 6){
    escreva("O aluno está aprovado com uma media de ", media)
  }
  senao {
    escreva("O aluno está desaprovado com uma media de ", media)    
  }


  }
}
