005DFDD0    push ebp
005DFDD1    mov ebp, esp
005DFDD3    mov ecx, dword ptr ss:[ebp+0x08]
005DFDD6    mov eax, dword ptr ds:[ecx+0x18]
005DFDD9    push esi
005DFDDA    mov esi, dword ptr ds:[ecx+0x10]
005DFDDD    lea edx, ds:[esi+eax*1-0x02]
005DFDE1    lea esi, ds:[esi+eax*2-0x04]
005DFDE5    shr eax, 0x01
005DFDE7    jz 0x005DFE0A
005DFDE9    fld qword ptr ds:[0x006B8CB8]
005DFDEF    push edi
005DFDF0    movsx edi, word ptr ds:[edx]
005DFDF3    mov dword ptr ss:[ebp+0x08], edi
005DFDF6    sub edx, 0x02
005DFDF9    sub esi, 0x04
005DFDFC    dec eax
005DFDFD    fild dword ptr ss:[ebp+0x08]
005DFE00    fmul st0, st1
005DFE02    fstp dword ptr ds:[esi+0x04]
005DFE05    jnz 0x005DFDF0
005DFE07    fstp st0
005DFE09    pop edi
005DFE0A    mov eax, dword ptr ds:[ecx+0x18]
005DFE0D    inc dword ptr ds:[ecx+0x50]
005DFE10    add eax, eax
005DFE12    mov dword ptr ds:[ecx+0x18], eax
005DFE15    mov eax, dword ptr ds:[ecx+0x50]
005DFE18    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DFE1D    pop esi
005DFE1E    jz 0x005DFE2F
005DFE20    push 0x8120
005DFE25    push ecx
005DFE26    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DFE2A    call ecx
005DFE2C    add esp, 0x08
005DFE2F    pop ebp
005DFE30    ret
