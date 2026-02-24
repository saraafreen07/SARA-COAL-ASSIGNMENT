.model small
.stack 100h
.data

.code
main proc

    mov ax, 5      ; Load 5 into AX register
    mov bx, 3      ; Load 3 into BX register
    
    add ax, bx     ; AX = AX + BX  (5 + 3 = 8)
    
    mov cx, ax     ; Move result from AX to CX
    
    mov ah, 4Ch    ; Exit program
    int 21h

main endp
end main