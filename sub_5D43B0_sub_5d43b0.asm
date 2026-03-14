005D43B0    push esi
005D43B1    push edi
005D43B2    call 0x005D4240
005D43B7    xor edi, edi
005D43B9    mov esi, eax
005D43BB    cmp dword ptr ds:[0x00BF7C34], edi
005D43C1    jnz 0x005D4405
005D43C3    push 0xBF7C30
005D43C8    call 0x005DADF0
005D43CD    add esp, 0x04
005D43D0    cmp dword ptr ds:[0x00BF7C34], edi
005D43D6    jnz 0x005D43F8
005D43D8    call 0x005D1140
005D43DD    mov dword ptr ds:[0x00BF7C34], eax
005D43E2    test eax, eax
005D43E4    jnz 0x005D43F8
005D43E6    push 0xBF7C30
005D43EB    call 0x005DAE20
005D43F0    add esp, 0x04
005D43F3    pop edi
005D43F4    xor eax, eax
005D43F6    pop esi
005D43F7    ret
005D43F8    push 0xBF7C30
005D43FD    call 0x005DAE20
005D4402    add esp, 0x04
005D4405    mov eax, dword ptr ds:[0x00BF7C34]
005D440A    push eax
005D440B    call 0x005D1190
005D4410    mov eax, dword ptr ds:[0x00BF7C48]
005D4415    add esp, 0x04
005D4418    test eax, eax
005D441A    jz 0x005D4442
005D441C    lea esp, ss:[esp]
005D4420    cmp dword ptr ds:[eax], esi
005D4422    jz 0x005D443F
005D4424    mov eax, dword ptr ds:[eax+0x08]
005D4427    test eax, eax
005D4429    jnz 0x005D4420
005D442B    mov ecx, dword ptr ds:[0x00BF7C34]
005D4431    push ecx
005D4432    call 0x005D11C0
005D4437    add esp, 0x04
005D443A    mov eax, edi
005D443C    pop edi
005D443D    pop esi
005D443E    ret
005D443F    mov edi, dword ptr ds:[eax+0x04]
005D4442    mov ecx, dword ptr ds:[0x00BF7C34]
005D4448    push ecx
005D4449    call 0x005D11C0
005D444E    add esp, 0x04
005D4451    mov eax, edi
005D4453    pop edi
005D4454    pop esi
005D4455    ret
