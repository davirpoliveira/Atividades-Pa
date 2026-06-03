programa {
  funcao inicio() {
    
    inteiro eleitores, vb, vn, vv
    real porVb, porVn, porVV


    escreva("Qual é o número total de eleitores: ")
    leia(eleitores)

    escreva("Qual é o número total de votos brancos: ")
    leia(vb)

    escreva("Qual é o número total de votos nulos: ")
    leia(vn)

    escreva("Qual é o número total de votos validos: ")
    leia(vv)

    se( vb + vn + vv > eleitores){

      escreva("\nO número de votos, não corresponde ao número total de eleitores.")
    }

    porVb = (vb * 100) / eleitores
    porVn = (vn * 100) / eleitores
    porVV = (vv * 100) / eleitores

    escreva("O porcentual de votos brancos em relação ao eleitores é de ", porVb,"%\n")
    escreva("O porcentual de votos nulos em relação ao eleitores é de ", porVn,"%\n")
    escreva("O porcentual de votos válidos em relação ao eleitores é de ", porVV,"%\n")



  }
}
