004E63D0    push ebp
004E63D1    mov ebp, esp
004E63D3    push 0xFFFFFFFF
004E63D5    push 0x68F668
004E63DA    mov eax, dword ptr fs:[0x00000000]
004E63E0    push eax
004E63E1    push ecx
004E63E2    push ebx
004E63E3    push esi
004E63E4    push edi
004E63E5    mov eax, dword ptr ds:[0x008B84A0]
004E63EA    xor eax, ebp
004E63EC    push eax
004E63ED    lea eax, ss:[ebp-0x0C]
004E63F0    mov dword ptr fs:[0x00000000], eax
004E63F6    lea eax, ss:[ebp-0x10]
004E63F9    push eax
004E63FA    mov ecx, 0x03
004E63FF    call 0x00509D90
004E6404    add esp, 0x04
004E6407    mov dword ptr ss:[ebp-0x04], 0x00
004E640E    mov eax, dword ptr ss:[ebp-0x10]
004E6411    test eax, eax
004E6413    jnz 0x004E641A
004E6415    mov eax, 0x83F3D3
004E641A    push eax
004E641B    push 0x87DC9C
004E6420    call 0x004C5680
004E6425    add esp, 0x08
004E6428    mov eax, 0x03
004E642D    call 0x004E62C0
004E6432    mov edx, dword ptr ss:[ebp-0x10]
004E6435    test edx, edx
004E6437    jnz 0x004E643E
004E6439    mov edx, 0x83F3D3
004E643E    push eax
004E643F    mov ecx, 0x03
004E6444    call 0x005098C0
004E6449    mov ebx, eax
004E644B    add esp, 0x04
004E644E    mov edi, ebx
004E6450    call 0x00509BF0
004E6455    or esi, 0xFFFFFFFF
004E6458    mov dword ptr ss:[ebp-0x04], esi
004E645B    test al, al
004E645D    mov eax, dword ptr ss:[ebp-0x10]
004E6460    jnz 0x004E64A3
004E6462    test eax, eax
004E6464    jz 0x004E648F
004E6466    cmp byte ptr ds:[eax], 0x00
004E6469    jz 0x004E648F
004E646B    lea eax, ss:[ebp-0x10]
004E646E    call 0x004C4060
004E6473    mov ebx, eax
004E6475    add dword ptr ds:[ebx+0x04], esi
004E6478    jnz 0x004E648F
004E647A    mov esi, dword ptr ds:[ebx+0x0C]
004E647D    add esi, 0x10
004E6480    call 0x004F4380
004E6485    mov edi, eax
004E6487    push esi
004E6488    mov eax, ebx
004E648A    call 0x004F4430
004E648F    xor eax, eax
004E6491    mov ecx, dword ptr ss:[ebp-0x0C]
004E6494    mov dword ptr fs:[0x00000000], ecx
004E649B    pop ecx
004E649C    pop edi
004E649D    pop esi
004E649E    pop ebx
004E649F    mov esp, ebp
004E64A1    pop ebp
004E64A2    ret
004E64A3    test eax, eax
004E64A5    jz 0x004E64D2
004E64A7    cmp byte ptr ds:[eax], 0x00
004E64AA    jz 0x004E64D2
004E64AC    lea eax, ss:[ebp-0x10]
004E64AF    call 0x004C4060
004E64B4    mov edi, eax
004E64B6    add dword ptr ds:[edi+0x04], esi
004E64B9    jnz 0x004E64D2
004E64BB    mov esi, dword ptr ds:[edi+0x0C]
004E64BE    add esi, 0x10
004E64C1    call 0x004F4380
004E64C6    mov ecx, eax
004E64C8    mov eax, edi
004E64CA    push esi
004E64CB    mov edi, ecx
004E64CD    call 0x004F4430
004E64D2    mov eax, ebx
004E64D4    mov ecx, dword ptr ss:[ebp-0x0C]
004E64D7    mov dword ptr fs:[0x00000000], ecx
004E64DE    pop ecx
004E64DF    pop edi
004E64E0    pop esi
004E64E1    pop ebx
004E64E2    mov esp, ebp
004E64E4    pop ebp
004E64E5    ret
