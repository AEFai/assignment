; Q = 2
; Name: Abdullah Ehab Farhat
; Student ID: 2025001209
; Section: 2

        LDA 2500H       
        MOV C,A        
        LXI H,2501H   
        MVI D,00H     
        MVI E,00H     
LOOP:   MOV A,M         
        ANI 01H       
        JZ EVEN        
        INR E          
        JMP NEXT
EVEN:   INR D          
NEXT:   INX H          
        DCR C       
        JNZ LOOP        
        MOV A,D
        STA 2600H       
        MOV A,E
        STA 2601H
        HLT
