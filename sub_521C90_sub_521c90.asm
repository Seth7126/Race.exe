00521C90    push ebp
00521C91    mov ebp, esp
00521C93    push 0xFFFFFFFF
00521C95    push 0x68E981
00521C9A    mov eax, dword ptr fs:[0x00000000]
00521CA0    push eax
00521CA1    sub esp, 0x1C
00521CA4    push ebx
00521CA5    push esi
00521CA6    push edi
00521CA7    mov eax, dword ptr ds:[0x008B84A0]
00521CAC    xor eax, ebp
00521CAE    push eax
00521CAF    lea eax, ss:[ebp-0x0C]
00521CB2    mov dword ptr fs:[0x00000000], eax
00521CB8    mov eax, dword ptr ss:[ebp+0x0C]
00521CBB    mov esi, dword ptr ss:[ebp+0x08]
00521CBE    mov dword ptr ss:[ebp+0x0C], 0x00
00521CC5    mov dword ptr ss:[ebp-0x20], 0x83F3D3
00521CCC    mov ebx, 0x01
00521CD1    mov dword ptr ss:[ebp-0x04], ebx
00521CD4    mov ecx, dword ptr ds:[eax]
00521CD6    cmp ecx, 0x04
00521CD9    jnbe 0x00521D3D
00521CDB    jmp dword ptr ds:[ecx*4+0x521D70]
00521CE2    add eax, 0x04
00521CE5    push eax
00521CE6    push esi
00521CE7    call 0x00521B10
00521CEC    add esp, 0x08
00521CEF    lea eax, ss:[ebp-0x24]
00521CF2    mov dword ptr ss:[ebp+0x0C], ebx
00521CF5    mov byte ptr ss:[ebp-0x04], 0x00
00521CF9    call 0x00521920
00521CFE    mov eax, esi
00521D00    mov ecx, dword ptr ss:[ebp-0x0C]
00521D03    mov dword ptr fs:[0x00000000], ecx
00521D0A    pop ecx
00521D0B    pop edi
00521D0C    pop esi
00521D0D    pop ebx
00521D0E    mov esp, ebp
00521D10    pop ebp
00521D11    ret
00521D12    mov ecx, dword ptr ds:[eax+0x04]
00521D15    mov eax, esi
00521D17    call 0x00521BB0
00521D1C    jmp 0x00521CEF
00521D1E    fld dword ptr ds:[eax+0x04]
00521D21    push ecx
00521D22    mov eax, esi
00521D24    fstp dword ptr ss:[esp]
00521D27    call 0x00521BD0
00521D2C    add esp, 0x04
00521D2F    jmp 0x00521CEF
00521D31    mov edi, 0xBE1EA8
00521D36    call 0x005219D0
00521D3B    jmp 0x00521CEF
00521D3D    push 0x88C798
00521D42    push 0x3BD
00521D47    push 0x88C578
00521D4C    push 0x83F3D3
00521D51    push 0x83F3D4
00521D56    call 0x004C5870
00521D5B    add esp, 0x14
00521D5E    call dword ptr ds:[0x006AE1D0]
00521D64    cmp eax, ebx
00521D66    jnz 0x00521D69
00521D68    int3
00521D69    call 0x004C5A30
