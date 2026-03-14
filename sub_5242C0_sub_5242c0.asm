005242C0    push ebp
005242C1    mov ebp, esp
005242C3    push ecx
005242C4    push esi
005242C5    mov esi, dword ptr ss:[ebp+0x08]
005242C8    push edi
005242C9    mov edi, dword ptr ss:[ebp+0x0C]
005242CC    mov edx, 0x880174
005242D1    mov dword ptr ss:[ebp-0x04], 0x00
005242D8    call 0x005224F0
005242DD    pop edi
005242DE    mov eax, esi
005242E0    pop esi
005242E1    mov esp, ebp
005242E3    pop ebp
005242E4    ret
