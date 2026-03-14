005DF6B0    push ebp
005DF6B1    mov ebp, esp
005DF6B3    mov ecx, dword ptr ss:[ebp+0x08]
005DF6B6    mov eax, dword ptr ds:[ecx+0x18]
005DF6B9    push esi
005DF6BA    mov esi, dword ptr ds:[ecx+0x10]
005DF6BD    lea edx, ds:[esi+eax*1-0x01]
005DF6C1    lea esi, ds:[esi+eax*4-0x04]
005DF6C5    test eax, eax
005DF6C7    jz 0x005DF6E8
005DF6C9    fld qword ptr ds:[0x006B8CB0]
005DF6CF    push edi
005DF6D0    movsx edi, byte ptr ds:[edx]
005DF6D3    mov dword ptr ss:[ebp+0x08], edi
005DF6D6    dec edx
005DF6D7    sub esi, 0x04
005DF6DA    dec eax
005DF6DB    fild dword ptr ss:[ebp+0x08]
005DF6DE    fmul st0, st1
005DF6E0    fstp dword ptr ds:[esi+0x04]
005DF6E3    jnz 0x005DF6D0
005DF6E5    fstp st0
005DF6E7    pop edi
005DF6E8    mov eax, dword ptr ds:[ecx+0x18]
005DF6EB    inc dword ptr ds:[ecx+0x50]
005DF6EE    add eax, eax
005DF6F0    add eax, eax
005DF6F2    mov dword ptr ds:[ecx+0x18], eax
005DF6F5    mov eax, dword ptr ds:[ecx+0x50]
005DF6F8    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF6FD    pop esi
005DF6FE    jz 0x005DF70F
005DF700    push 0x8120
005DF705    push ecx
005DF706    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF70A    call ecx
005DF70C    add esp, 0x08
005DF70F    pop ebp
005DF710    ret
