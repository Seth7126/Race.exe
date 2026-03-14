005DFA40    push ebp
005DFA41    mov ebp, esp
005DFA43    mov ecx, dword ptr ss:[ebp+0x08]
005DFA46    mov eax, dword ptr ds:[ecx+0x18]
005DFA49    push esi
005DFA4A    mov esi, dword ptr ds:[ecx+0x10]
005DFA4D    lea edx, ds:[esi+eax*1-0x02]
005DFA51    lea esi, ds:[esi+eax*2-0x04]
005DFA55    shr eax, 0x01
005DFA57    jz 0x005DFA80
005DFA59    fld qword ptr ds:[0x006B8CB8]
005DFA5F    push edi
005DFA60    fld1
005DFA62    movzx edi, word ptr ds:[edx]
005DFA65    mov dword ptr ss:[ebp+0x08], edi
005DFA68    sub edx, 0x02
005DFA6B    sub esi, 0x04
005DFA6E    dec eax
005DFA6F    fild dword ptr ss:[ebp+0x08]
005DFA72    fmul st0, st2
005DFA74    fsub st0, st1
005DFA76    fstp dword ptr ds:[esi+0x04]
005DFA79    jnz 0x005DFA62
005DFA7B    fstp st1
005DFA7D    pop edi
005DFA7E    fstp st0
005DFA80    mov eax, dword ptr ds:[ecx+0x18]
005DFA83    inc dword ptr ds:[ecx+0x50]
005DFA86    add eax, eax
005DFA88    mov dword ptr ds:[ecx+0x18], eax
005DFA8B    mov eax, dword ptr ds:[ecx+0x50]
005DFA8E    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DFA93    pop esi
005DFA94    jz 0x005DFAA5
005DFA96    push 0x8120
005DFA9B    push ecx
005DFA9C    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DFAA0    call ecx
005DFAA2    add esp, 0x08
005DFAA5    pop ebp
005DFAA6    ret
