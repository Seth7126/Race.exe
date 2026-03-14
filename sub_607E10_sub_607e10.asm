00607E10    dword 83EC8B55
00607E14    in al, dx
00607E15    adc al, 0x53
00607E17    push esi
00607E18    mov esi, dword ptr ss:[ebp+0x08]
00607E1B    push edi
00607E1C    mov edi, esi
00607E1E    call 0x00607D00
00607E23    mov dword ptr ss:[ebp-0x0C], eax
00607E26    test eax, eax
00607E28    jnz 0x00607E37
00607E2A    or eax, 0xFFFFFFFF
00607E2D    lea esp, ss:[ebp-0x20]
00607E30    pop edi
00607E31    pop esi
00607E32    pop ebx
00607E33    mov esp, ebp
00607E35    pop ebp
00607E36    ret
00607E37    mov edi, dword ptr ss:[ebp+0x10]
00607E3A    lea eax, ds:[edi*8]
00607E41    call 0x005B8460
00607E46    mov eax, esp
00607E48    mov dword ptr ss:[ebp-0x08], eax
00607E4B    test eax, eax
00607E4D    jnz 0x00607E62
00607E4F    push esp
00607E50    call 0x005CD050
00607E55    add esp, 0x04
00607E58    lea esp, ss:[ebp-0x20]
00607E5B    pop edi
00607E5C    pop esi
00607E5D    pop ebx
00607E5E    mov esp, ebp
00607E60    pop ebp
00607E61    ret
00607E62    mov ecx, dword ptr ds:[esi+0xD4]
00607E68    test ecx, ecx
00607E6A    jnz 0x00607EAE
00607E6C    cmp dword ptr ds:[esi+0xD8], ecx
00607E72    jnz 0x00607EAE
00607E74    xor ebx, ebx
00607E76    test edi, edi
00607E78    jle 0x00607F0D
00607E7E    mov ecx, dword ptr ss:[ebp+0x0C]
00607E81    sub ecx, eax
00607E83    lea esi, ds:[eax+0x04]
00607E86    mov dword ptr ss:[ebp-0x04], ecx
00607E89    mov eax, dword ptr ss:[ebp+0x0C]
00607E8C    fld dword ptr ds:[eax+ebx*8]
00607E8F    call 0x00685F40
00607E94    mov ecx, dword ptr ss:[ebp-0x04]
00607E97    mov dword ptr ds:[esi-0x04], eax
00607E9A    fld dword ptr ds:[ecx+esi*1]
00607E9D    call 0x00685F40
00607EA2    mov dword ptr ds:[esi], eax
00607EA4    inc ebx
00607EA5    add esi, 0x08
00607EA8    cmp ebx, edi
00607EAA    jl 0x00607E89
00607EAC    jmp 0x00607F08
00607EAE    mov edx, dword ptr ds:[esi+0xD8]
00607EB4    xor ebx, ebx
00607EB6    mov dword ptr ss:[ebp-0x04], ecx
00607EB9    mov dword ptr ss:[ebp-0x10], edx
00607EBC    test edi, edi
00607EBE    jle 0x00607F0D
00607EC0    fild dword ptr ss:[ebp-0x04]
00607EC3    mov ecx, dword ptr ss:[ebp+0x0C]
00607EC6    sub ecx, eax
00607EC8    lea esi, ds:[eax+0x04]
00607ECB    fstp dword ptr ss:[ebp-0x14]
00607ECE    mov dword ptr ss:[ebp-0x04], ecx
00607ED1    fild dword ptr ss:[ebp-0x10]
00607ED4    fstp dword ptr ss:[ebp-0x10]
00607ED7    fld dword ptr ss:[ebp-0x14]
00607EDA    fld dword ptr ss:[ebp-0x10]
00607EDD    mov eax, dword ptr ss:[ebp+0x0C]
00607EE0    fld dword ptr ds:[eax+ebx*8]
00607EE3    fadd st0, st2
00607EE5    call 0x00685F40
00607EEA    mov ecx, dword ptr ss:[ebp-0x04]
00607EED    mov dword ptr ds:[esi-0x04], eax
00607EF0    fld dword ptr ds:[esi+ecx*1]
00607EF3    fadd st0, st1
00607EF5    call 0x00685F40
00607EFA    mov dword ptr ds:[esi], eax
00607EFC    inc ebx
00607EFD    add esi, 0x08
00607F00    cmp ebx, edi
00607F02    jl 0x00607EDD
00607F04    fstp st1
00607F06    fstp st0
00607F08    mov esi, dword ptr ss:[ebp+0x08]
00607F0B    mov eax, esp
00607F0D    movzx edx, byte ptr ds:[esi+0x12F]
00607F14    mov ecx, dword ptr ds:[esi+0x130]
00607F1A    push edx
00607F1B    test ecx, ecx
00607F1D    jnz 0x00607F5C
00607F1F    movzx eax, byte ptr ds:[esi+0x12E]
00607F26    movzx ecx, byte ptr ds:[esi+0x12D]
00607F2D    movzx edx, byte ptr ds:[esi+0x12C]
00607F34    mov esi, dword ptr ss:[ebp-0x0C]
00607F37    push eax
00607F38    mov eax, dword ptr ds:[esi+0x04]
00607F3B    push ecx
00607F3C    push edx
00607F3D    push eax
00607F3E    call 0x005D7E30
00607F43    mov ecx, dword ptr ss:[ebp-0x08]
00607F46    push eax
00607F47    push edi
00607F48    push ecx
00607F49    push esi
00607F4A    call 0x006367F0
00607F4F    add esp, 0x24
00607F52    lea esp, ss:[ebp-0x20]
00607F55    pop edi
00607F56    pop esi
00607F57    pop ebx
00607F58    mov esp, ebp
00607F5A    pop ebp
00607F5B    ret
00607F5C    movzx edx, byte ptr ds:[esi+0x12E]
00607F63    push edx
00607F64    movzx edx, byte ptr ds:[esi+0x12D]
00607F6B    push edx
00607F6C    movzx edx, byte ptr ds:[esi+0x12C]
00607F73    push edx
00607F74    push ecx
00607F75    push edi
00607F76    push eax
00607F77    mov eax, dword ptr ss:[ebp-0x0C]
00607F7A    push eax
00607F7B    call 0x006365B0
00607F80    add esp, 0x20
00607F83    lea esp, ss:[ebp-0x20]
00607F86    pop edi
00607F87    pop esi
00607F88    pop ebx
00607F89    mov esp, ebp
00607F8B    pop ebp
00607F8C    ret
