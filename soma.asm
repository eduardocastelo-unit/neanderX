    LDA 10h   ; Carrega o valor 10h (16 decimal) no acumulador
    ADD 11h   ; Adiciona o conteúdo da posição de memória 11h ao acumulador
    STA 12h   ; Armazena o resultado do acumulador na posição de memória 12h
    HLT       ; Termina a execução do programa

    ORG 10h   ; Define o início da área de dados na posição 10h
VAL1: DB 05h  ; Primeiro valor (5 decimal)
VAL2: DB 03h  ; Segundo valor (3 decimal)
RES:  DB 00h  ; Posição para armazenar o resultado

