; Name: Abdullah Ehab Farhat Ahmed
; Student ID: 2025001209
; Q : 1
; Section: 2

        LDA 2500H      
        MOV B,A       
        LDA 2501H     
        ADD B   
        STA 2502H      
        MVI A,00H       
        ACI 00H         ; A = 0 + 0 + CY -> 00H or 01H
        STA 2503H       
        HLT
