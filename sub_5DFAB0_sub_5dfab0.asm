005DFAB0    push ebp
005DFAB1    mov ebp, esp
005DFAB3    sub esp, 0x08
005DFAB6    push esi
005DFAB7    push edi
005DFAB8    mov edi, dword ptr ss:[ebp+0x08]
005DFABB    mov eax, dword ptr ds:[edi+0x18]
005DFABE    mov esi, dword ptr ds:[edi+0x10]
005DFAC1    lea edx, ds:[esi+eax*1-0x02]
005DFAC5    lea esi, ds:[esi+eax*2-0x04]
005DFAC9    shr eax, 0x01
005DFACB    mov ecx, eax
005DFACD    jz 0x005DFB23
005DFACF    fld qword ptr ds:[0x006B8CB8]
005DFAD5    push ebx
005DFAD6    fld1
005DFAD8    movzx eax, word ptr ds:[edx]
005DFADB    mov dword ptr ss:[ebp-0x04], eax
005DFADE    sub edx, 0x02
005DFAE1    sub esi, 0x04
005DFAE4    fild dword ptr ss:[ebp-0x04]
005DFAE7    fmul st0, st2
005DFAE9    fsub st0, st1
005DFAEB    fstp dword ptr ss:[ebp-0x08]
005DFAEE    mov eax, dword ptr ss:[ebp-0x08]
005DFAF1    mov edi, eax
005DFAF3    and edi, 0xFF0000
005DFAF9    mov ebx, eax
005DFAFB    shr ebx, 0x10
005DFAFE    or edi, ebx
005DFB00    mov ebx, eax
005DFB02    and ebx, 0xFF00
005DFB08    shl eax, 0x10
005DFB0B    or ebx, eax
005DFB0D    shr edi, 0x08
005DFB10    shl ebx, 0x08
005DFB13    or edi, ebx
005DFB15    dec ecx
005DFB16    mov dword ptr ds:[esi+0x04], edi
005DFB19    jnz 0x005DFAD8
005DFB1B    mov edi, dword ptr ss:[ebp+0x08]
005DFB1E    fstp st1
005DFB20    fstp st0
005DFB22    pop ebx
005DFB23    mov ecx, dword ptr ds:[edi+0x18]
005DFB26    inc dword ptr ds:[edi+0x50]
005DFB29    mov eax, dword ptr ds:[edi+0x50]
005DFB2C    add ecx, ecx
005DFB2E    mov dword ptr ds:[edi+0x18], ecx
005DFB31    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DFB36    jz 0x005DFB47
005DFB38    mov edx, dword ptr ds:[edi+eax*4+0x28]
005DFB3C    push 0x9120
005DFB41    push edi
005DFB42    call edx
005DFB44    add esp, 0x08
005DFB47    pop edi
005DFB48    pop esi
005DFB49    mov esp, ebp
005DFB4B    pop ebp
005DFB4C    ret
