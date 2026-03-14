005A852B    mov edi, edi
005A852D    push ebp
005A852E    mov ebp, esp
005A8530    cmp dword ptr ds:[0x00BEC5E8], 0x00
005A8537    jnz 0x005A854B
005A8539    mov eax, dword ptr ss:[ebp+0x08]
005A853C    mov ecx, dword ptr ds:[0x008B8C88]
005A8542    movzx eax, word ptr ds:[ecx+eax*2]
005A8546    and eax, 0x08
005A8549    pop ebp
005A854A    ret
005A854B    push 0x00
005A854D    push dword ptr ss:[ebp+0x08]
005A8550    call 0x005A84DA
005A8555    pop ecx
005A8556    pop ecx
005A8557    pop ebp
005A8558    ret
