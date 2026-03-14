0065D480    push ebp
0065D481    mov ebp, esp
0065D483    push esi
0065D484    mov esi, dword ptr ss:[ebp+0x08]
0065D487    test esi, esi
0065D489    jz 0x0065D49E
0065D48B    push 0x60
0065D48D    push 0x00
0065D48F    push esi
0065D490    call 0x005ABFC0
0065D495    push esi
0065D496    call 0x005A78FA
0065D49B    add esp, 0x10
0065D49E    pop esi
0065D49F    pop ebp
0065D4A0    ret
