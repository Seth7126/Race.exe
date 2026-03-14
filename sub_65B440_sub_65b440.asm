0065B440    push ebp
0065B441    mov ebp, esp
0065B443    push esi
0065B444    mov esi, dword ptr ss:[ebp+0x08]
0065B447    test esi, esi
0065B449    jz 0x0065B461
0065B44B    push 0x520
0065B450    push 0x00
0065B452    push esi
0065B453    call 0x005ABFC0
0065B458    push esi
0065B459    call 0x005A78FA
0065B45E    add esp, 0x10
0065B461    pop esi
0065B462    pop ebp
0065B463    ret
