programa
{
    funcao inicio()
    {
        inteiro anoNascimento
        inteiro anoAtual
        inteiro idade

        escreva("Digite o ano de nascimento: ")
        leia(anoNascimento)

        escreva("Digite o ano atual: ")
        leia(anoAtual)

        idade = anoAtual - anoNascimento

        se (idade >= 18)
        {
            escreva("Acesso Permitido")
        }
        senao
        {
            escreva("Acesso Negado: Usuario menor de idade")
        }
    }
}