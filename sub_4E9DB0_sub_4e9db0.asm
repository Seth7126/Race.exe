004E9DB0    push ebp
004E9DB1    mov ebp, esp
004E9DB3    mov edx, dword ptr ss:[ebp+0x0C]
004E9DB6    sub esp, 0x0C
004E9DB9    push esi
004E9DBA    mov esi, dword ptr ds:[ebx+0x04]
004E9DBD    add esi, esi
004E9DBF    add esi, esi
004E9DC1    push edi
004E9DC2    mov dword ptr ds:[edx+0x04], esi
004E9DC5    jnz 0x004E9DCB
004E9DC7    xor edi, edi
004E9DC9    jmp 0x004E9DE3
004E9DCB    mov eax, esi
004E9DCD    call 0x004CCE80
004E9DD2    push esi
004E9DD3    mov edi, eax
004E9DD5    push 0x00
004E9DD7    push edi
004E9DD8    call 0x005ABFC0
004E9DDD    mov edx, dword ptr ss:[ebp+0x0C]
004E9DE0    add esp, 0x0C
004E9DE3    xor esi, esi
004E9DE5    mov dword ptr ds:[edx], edi
004E9DE7    mov dword ptr ds:[edx+0x08], 0x02
004E9DEE    cmp dword ptr ds:[ebx+0x04], esi
004E9DF1    jle 0x004E9E46
004E9DF3    mov dword ptr ss:[ebp-0x04], esi
004E9DF6    mov eax, dword ptr ds:[edx]
004E9DF8    lea ecx, ds:[eax+esi*4]
004E9DFB    mov eax, dword ptr ds:[ebx]
004E9DFD    add eax, dword ptr ss:[ebp-0x04]
004E9E00    mov dword ptr ss:[ebp-0x08], ecx
004E9E03    mov ecx, dword ptr ss:[ebp+0x10]
004E9E06    cmp ecx, 0x04
004E9E09    jnz 0x004E9E10
004E9E0B    mov eax, dword ptr ds:[eax+0x20]
004E9E0E    jmp 0x004E9E37
004E9E10    cmp ecx, 0x05
004E9E13    jnz 0x004E9E1A
004E9E15    mov eax, dword ptr ds:[eax+0x24]
004E9E18    jmp 0x004E9E37
004E9E1A    cmp ecx, 0x06
004E9E1D    jnz 0x004E9E2F
004E9E1F    mov edi, dword ptr ds:[eax+0x28]
004E9E22    mov ecx, dword ptr ss:[ebp+0x08]
004E9E25    call 0x004E99C0
004E9E2A    mov edx, dword ptr ss:[ebp+0x0C]
004E9E2D    jmp 0x004E9E37
004E9E2F    cmp ecx, 0x07
004E9E32    jnz 0x004E9E4C
004E9E34    mov eax, dword ptr ds:[eax+0x2C]
004E9E37    mov ecx, dword ptr ss:[ebp-0x08]
004E9E3A    add dword ptr ss:[ebp-0x04], 0x30
004E9E3E    inc esi
004E9E3F    mov dword ptr ds:[ecx], eax
004E9E41    cmp esi, dword ptr ds:[ebx+0x04]
004E9E44    jl 0x004E9DF6
004E9E46    pop edi
004E9E47    pop esi
004E9E48    mov esp, ebp
004E9E4A    pop ebp
004E9E4B    ret
004E9E4C    push 0x87E504
004E9E51    push 0x55B
004E9E56    push 0x87E138
004E9E5B    push 0x83F3D3
004E9E60    push 0x83F3D4
004E9E65    call 0x004C5870
004E9E6A    add esp, 0x14
004E9E6D    call dword ptr ds:[0x006AE1D0]
004E9E73    cmp eax, 0x01
004E9E76    jnz 0x004E9E79
004E9E78    int3
004E9E79    call 0x004C5A30
