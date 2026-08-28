programa {
funcao inicio() {
 
  real valor_total_compra
  real valor_total_bruto
  inteiro opcao_pagamento_final
  
  real valor_desconto = 3.0
  real valor_final = 2.0


  inteiro opcao, quantidade
  inteiro contador =0


  // variaveis de calculo


  real preco_unidade_camisa= 350.00
  real preco_unidade_bone= 80.00
  real preco_unidade_bola= 200.00


  real preco_total_camisa
  real preco_total_bone
  real preco_total_bola


  // variaveis de estoque


  inteiro quantidade_camisa= 250
  inteiro quantidade_bone= 300
  inteiro quantidade_bola= 150


  // variaveis desconto


  real desconto= 0.10


  // variaveis do menu de pagamento


   inteiro opcao_pagamento




   enquanto(opcao !=0 ) {
  
      escreva("Bom dia!\n")


     escreva("O que você quer comprar hoje ?\n")
     escreva("1- Camisa da seleção (Estoque: 250) - R$ 350,00 \n")
     escreva("2- Boné temático da copa (Estoque: 300)- R$ 80,00\n")
     escreva("3- Bola oficial do torneio (Estoque: 150) - R$ 200,00 \n")
     escreva("0- Finalizar compra \n")
     escreva("Escolha uma opção do menu\n")
        leia(opcao)


  // O comando para limpar a tela


     limpa( )


       escolha(opcao){
  
         caso 1:
           escreva(" Camisa da seleção - R$ 350,00 \n")
           escreva(" Quantas unidades você precisa deste item? \n")
            leia( quantidade)
           preco_total_camisa = preco_unidade_camisa * quantidade
           escreva("O preço total de camisa e \n",preco_total_camisa)
         pare // impede que as linhas do caso 2 sejam executadas


         caso 2:
           escreva("Boné temático da copa - R$ 80,00\n")
           escreva(" Quantas unidades você precisa deste item? \n")
            leia( quantidade)
           preco_total_bone = preco_unidade_bone * quantidade
           escreva(" o preço total de bone e \n",preco_total_bone)


         pare // impede que as linhas do caso 3 sejam executadas


         caso 3 :
           escreva(" Bola oficial do torneio - R$ 200,00 \n")
           escreva(" Quantas unidades você precisa deste item? \n")
            leia( quantidade)
           preco_total_bola = preco_unidade_bola * quantidade
           escreva("O preco total de bola e \n",preco_total_bola)


         pare
        
         caso 0:
           escreva("finalizar compra\n")
         pare
           caso contrario :
             escreva("Opção invalida!\n")      
       }
      escreva("\n")


   }
 
  valor_total_bruto = valor_total_bruto * desconto
  valor_total_compra - valor_total_bruto




  escreva("ja que você escolheu a quantidade de items que vai comprar, por favor informe a forma de pagamento\n")
 
  escreva("1 -pix\n")
  escreva("2 - cartão credito\n")


  escreva("Escolha uma opção de menu\n")
  leia(opcao_pagamento)




  // comando para apagar a tela




  limpa()




  escolha (opcao_pagamento) {
   caso 1:
   
    escreva("Pagar no pix\n")
    leia(valor_desconto)
    pare




    caso 2:
  
    escreva(" Cartão credito\n")
    pare
 


    caso contrario : // sera executado para qualquer opção, diferente de 1 ou 2
    escreva("Opção invalida")




 }
 escreva("\n")
  

    se (opcao_pagamento_final == 1)
  {
    valor_desconto = valor_total_bruto * 0.10
    valor_final = valor_total_bruto - valor_desconto
  }
  senao
  {
    valor_desconto = 0.0
    valor_final = valor_total_bruto
  }
  escreva("========== Nota fiscal ==========\n")
  escreva("valor total bruto:   R$ ", valor_total_bruto, "\n")
  escreva("desconto aplicado:   R$ ", valor_desconto, "\n")
  escreva("valor final a pagar: R$ ", valor_final, "\n")
  escreva("======= Compra finalizada =======\n")


















}
}