00510E70    push ebp
00510E71    mov ebp, esp
00510E73    sub esp, 0x08
00510E76    mov eax, dword ptr ds:[ecx]
00510E78    mov dword ptr ss:[ebp-0x04], 0x00
00510E7F    cmp eax, 0x03
00510E82    jnbe 0x00510F0F
00510E88    jmp dword ptr ds:[eax*4+0x510F44]
00510E8F    mov eax, 0x87EA78
00510E94    mov ecx, esi
00510E96    call 0x004C4330
00510E9B    mov eax, esi
00510E9D    mov esp, ebp
00510E9F    pop ebp
00510EA0    ret
00510EA1    mov eax, 0x881970
00510EA6    mov ecx, esi
00510EA8    call 0x004C4330
00510EAD    mov eax, esi
00510EAF    mov esp, ebp
00510EB1    pop ebp
00510EB2    ret
00510EB3    mov eax, 0x87F888
00510EB8    mov ecx, esi
00510EBA    call 0x004C4330
00510EBF    mov eax, esi
00510EC1    mov esp, ebp
00510EC3    pop ebp
00510EC4    ret
00510EC5    cmp dword ptr ds:[ecx+0x14], 0x00
00510EC9    jz 0x00510EFD
00510ECB    push 0x882A50
00510ED0    push 0xBE
00510ED5    push 0x882A3C
00510EDA    push 0x83F3D3
00510EDF    push 0x83F3D4
00510EE4    call 0x004C5870
00510EE9    add esp, 0x14
00510EEC    call dword ptr ds:[0x006AE1D0]
00510EF2    cmp eax, 0x01
00510EF5    jnz 0x00510EF8
00510EF7    int3
00510EF8    call 0x004C5A30
00510EFD    mov eax, 0x882998
00510F02    mov ecx, esi
00510F04    call 0x004C4330
00510F09    mov eax, esi
00510F0B    mov esp, ebp
00510F0D    pop ebp
00510F0E    ret
00510F0F    push 0x882A50
00510F14    push 0xC1
00510F19    push 0x882A3C
00510F1E    push 0x83F3D3
00510F23    push 0x83F3D4
00510F28    call 0x004C5870
00510F2D    add esp, 0x14
00510F30    call dword ptr ds:[0x006AE1D0]
00510F36    cmp eax, 0x01
00510F39    jnz 0x00510F3C
00510F3B    int3
00510F3C    call 0x004C5A30
