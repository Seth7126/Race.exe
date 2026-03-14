005A8426    mov edi, edi
005A8428    push ebp
005A8429    mov ebp, esp
005A842B    cmp dword ptr ds:[0x00BEC5E8], 0x00
005A8432    jnz 0x005A8446
005A8434    mov eax, dword ptr ss:[ebp+0x08]
005A8437    mov ecx, dword ptr ds:[0x008B8C88]
005A843D    movzx eax, word ptr ds:[ecx+eax*2]
005A8441    and eax, 0x04
005A8444    pop ebp
005A8445    ret
005A8446    push 0x00
005A8448    push dword ptr ss:[ebp+0x08]
005A844B    call 0x005A83D5
005A8450    pop ecx
005A8451    pop ecx
005A8452    pop ebp
005A8453    ret
