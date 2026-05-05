org 0x100

section .data
    msg1 db "Ingrese una letra: $"
    msg2 db 0Dh,0Ah,"Caracter: $"

section .text
    mov ah,09h
    mov dx,msg1
    int 21h

    mov ah,01h
    int 21h
    mov bl,al

    mov ah,09h
    mov dx,msg2
    int 21h

    mov ah,02h
    mov dl,bl
    int 21h

    mov ax,4C00h
    int 21h