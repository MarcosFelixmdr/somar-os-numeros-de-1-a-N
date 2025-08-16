programa {
  funcao inicio() {
    inteiro n
    inteiro contador = 1, soma = 0

    escreva("Digite um número N: ")
    leia(n)

    inteiro resultado = soma
    escreva("A soma entre os números é: ", resultado)

    enquanto(contador <= n){
      soma = soma + contador
      contador = contador + 1
    }
    escreva(soma)
  }
}
