004E5EA0    mov ecx, dword ptr ds:[0x027E7FE4]
004E5EA6    mov eax, dword ptr ds:[ecx+0x244]
004E5EAC    push esi
004E5EAD    test eax, eax
004E5EAF    jnle 0x004E5EE3
004E5EB1    push 0x87DBB8
004E5EB6    push 0x381
004E5EBB    push 0x87DB7C
004E5EC0    push 0x83F3D3
004E5EC5    push 0x87DBC8
004E5ECA    call 0x004C5870
004E5ECF    add esp, 0x14
004E5ED2    call dword ptr ds:[0x006AE1D0]
004E5ED8    cmp eax, 0x01
004E5EDB    jnz 0x004E5EDE
004E5EDD    int3
004E5EDE    call 0x004C5A30
004E5EE3    dec eax
004E5EE4    mov dword ptr ds:[ecx+0x244], eax
004E5EEA    jnz 0x004E5F04
004E5EEC    cmp dword ptr ds:[0x030785AC], 0x05
004E5EF3    jz 0x004E5EFB
004E5EF5    pop esi
004E5EF6    jmp 0x004E5E20
004E5EFB    xor esi, esi
004E5EFD    call 0x0054B920
004E5F02    pop esi
004E5F03    ret
004E5F04    lea eax, ds:[eax+eax*4+0x41]
004E5F08    lea eax, ds:[ecx+eax*4]
004E5F0B    mov ecx, dword ptr ds:[eax]
004E5F0D    cmp ecx, 0x02
004E5F10    jnz 0x004E5F5F
004E5F12    mov ecx, dword ptr ds:[eax+0x08]
004E5F15    test ecx, ecx
004E5F17    jnz 0x004E5F4B
004E5F19    push 0x87DBB8
004E5F1E    push 0x395
004E5F23    push 0x87DB7C
004E5F28    push 0x83F3D3
004E5F2D    push 0x87DBF4
004E5F32    call 0x004C5870
004E5F37    add esp, 0x14
004E5F3A    call dword ptr ds:[0x006AE1D0]
004E5F40    cmp eax, 0x01
004E5F43    jnz 0x004E5F46
004E5F45    int3
004E5F46    call 0x004C5A30
004E5F4B    movzx edx, byte ptr ds:[eax+0x10]
004E5F4F    mov eax, dword ptr ds:[eax+0x0C]
004E5F52    push edx
004E5F53    push eax
004E5F54    push ecx
004E5F55    call 0x004E57F0
004E5F5A    add esp, 0x0C
004E5F5D    pop esi
004E5F5E    ret
004E5F5F    cmp ecx, 0x01
004E5F62    jnz 0x004E5F72
004E5F64    mov ecx, dword ptr ds:[eax+0x04]
004E5F67    push ecx
004E5F68    call 0x004E58A0
004E5F6D    add esp, 0x04
004E5F70    pop esi
004E5F71    ret
004E5F72    push 0x87DBB8
004E5F77    push 0x39E
004E5F7C    push 0x87DB7C
004E5F81    push 0x83F3D3
004E5F86    push 0x83F3D4
004E5F8B    call 0x004C5870
004E5F90    add esp, 0x14
004E5F93    call dword ptr ds:[0x006AE1D0]
004E5F99    cmp eax, 0x01
004E5F9C    jnz 0x004E5F9F
004E5F9E    int3
004E5F9F    call 0x004C5A30
