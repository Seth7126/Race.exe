0065B410    push ebp
0065B411    mov ebp, esp
0065B413    push esi
0065B414    mov esi, dword ptr ss:[ebp+0x08]
0065B417    test esi, esi
0065B419    jz 0x0065B431
0065B41B    push 0x460
0065B420    push 0x00
0065B422    push esi
0065B423    call 0x005ABFC0
0065B428    push esi
0065B429    call 0x005A78FA
0065B42E    add esp, 0x10
0065B431    pop esi
0065B432    pop ebp
0065B433    ret
