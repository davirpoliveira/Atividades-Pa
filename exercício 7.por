programa {
  funcao inicio() {
    
  
  inteiro anos, meses, dias, totalDias

    escreva("Digite a idade em anos: ")
    leia(anos)

    escreva("Digite os meses: ")
    leia(meses)

    escreva("Digite os dias: ")
    leia(dias)

    
    se (anos < 0 ou meses < 0 ou dias < 0){
        escreva("Valores inválidos. Todos devem ser não negativos.")
        }
    senao{
        
        totalDias = (anos * 365) + (meses * 30) + dias
        escreva("A idade em dias é: ", totalDias)
    }
  }
}
