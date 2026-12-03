HAI 1.2
    I HAS A petiscos ITZ 0
    I HAS A numero_atual ITZ 0

    VISIBLE "QUANTOS PETISCOS VOCE VAI DAR PRO GATO?"
    GIMMEH petiscos
    
    petiscos R MAEK petiscos A NUMBR

    DIFFRINT petiscos AN 0
    O RLY?
        YA RLY
            VISIBLE "EBAA! COMENDO..."
            
            IM IN YR loop UPPIN YR contador TIL BOTH SAEM contador AN petiscos
                numero_atual R SUM OF contador AN 1
                VISIBLE "NHAC! PETISCO NUMERO: " numero_atual
            IM OUTTA YR loop
            
            VISIBLE "BUCHO CHEIO! PURRRRR..."
        NO WAI
            VISIBLE "NENHUM PETISCO?! MIAU DECEPCIONADO..."
    OIC

KTHXBYE
