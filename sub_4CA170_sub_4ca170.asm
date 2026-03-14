004CA170    push ebp
004CA171    mov ebp, esp
004CA173    sub esp, 0x08
004CA176    push ebx
004CA177    mov ebx, dword ptr ss:[ebp+0x0C]
004CA17A    push esi
004CA17B    push edi
004CA17C    push 0x200
004CA181    lea eax, ds:[ebx+0x30]
004CA184    push 0xFFFFFFFF
004CA186    push eax
004CA187    mov dword ptr ss:[ebp-0x08], eax
004CA18A    call 0x005ABFC0
004CA18F    lea esi, ds:[ebx+0x24]
004CA192    xor eax, eax
004CA194    mov dword ptr ds:[esi], eax
004CA196    mov dword ptr ds:[esi+0x04], eax
004CA199    add esp, 0x0C
004CA19C    mov edi, esi
004CA19E    mov dword ptr ds:[esi+0x08], eax
004CA1A1    call 0x004CCAA0
004CA1A6    cmp dword ptr ds:[ebx+0x14], 0x00
004CA1AA    jz 0x004CA202
004CA1AC    mov edi, dword ptr ds:[ebx+0x18]
004CA1AF    xor ecx, ecx
004CA1B1    mov dword ptr ss:[ebp+0x0C], ecx
004CA1B4    cmp dword ptr ds:[edi+0x10], ecx
004CA1B7    jle 0x004CA202
004CA1B9    lea esp, ss:[esp]
004CA1C0    mov edx, dword ptr ds:[edi+0x14]
004CA1C3    lea eax, ds:[ecx+ecx*8]
004CA1C6    mov eax, dword ptr ds:[edx+eax*4]
004CA1C9    mov dword ptr ss:[ebp-0x04], eax
004CA1CC    test eax, eax
004CA1CE    jnz 0x004CA1D8
004CA1D0    mov eax, dword ptr ds:[edi+0x0C]
004CA1D3    add eax, ecx
004CA1D5    mov dword ptr ss:[ebp-0x04], eax
004CA1D8    cmp eax, 0x80
004CA1DD    jnl 0x004CA1E7
004CA1DF    mov edx, dword ptr ss:[ebp-0x08]
004CA1E2    mov dword ptr ds:[edx+eax*4], ecx
004CA1E5    jmp 0x004CA1F9
004CA1E7    lea eax, ss:[ebp+0x0C]
004CA1EA    push eax
004CA1EB    lea ecx, ss:[ebp-0x04]
004CA1EE    push ecx
004CA1EF    mov ebx, esi
004CA1F1    call 0x004CCB00
004CA1F6    mov ecx, dword ptr ss:[ebp+0x0C]
004CA1F9    inc ecx
004CA1FA    mov dword ptr ss:[ebp+0x0C], ecx
004CA1FD    cmp ecx, dword ptr ds:[edi+0x10]
004CA200    jl 0x004CA1C0
004CA202    pop edi
004CA203    pop esi
004CA204    pop ebx
004CA205    mov esp, ebp
004CA207    pop ebp
004CA208    ret
