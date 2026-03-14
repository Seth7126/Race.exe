004D6C80    push ebp
004D6C81    mov ebp, esp
004D6C83    and esp, 0xFFFFFFF8
004D6C86    cmp dword ptr ds:[esi+0x04], 0x15
004D6C8A    jz 0x004D6CBE
004D6C8C    push 0x87CEAC
004D6C91    push 0x31F
004D6C96    push 0x87CE30
004D6C9B    push 0x83F3D3
004D6CA0    push 0x87CEB8
004D6CA5    call 0x004C5870
004D6CAA    add esp, 0x14
004D6CAD    call dword ptr ds:[0x006AE1D0]
004D6CB3    cmp eax, 0x01
004D6CB6    jnz 0x004D6CB9
004D6CB8    int3
004D6CB9    jmp 0x004C5A30
004D6CBE    cmp dword ptr ds:[esi], 0x00
004D6CC1    jnz 0x004D6CDB
004D6CC3    push 0x00
004D6CC5    mov ecx, esi
004D6CC7    call 0x00520800
004D6CCC    add esp, 0x04
004D6CCF    cmp dword ptr ds:[esi], 0x00
004D6CD2    jnz 0x004D6CDB
004D6CD4    mov eax, esi
004D6CD6    call 0x00509540
004D6CDB    mov eax, dword ptr ds:[esi]
004D6CDD    mov eax, dword ptr ds:[eax]
004D6CDF    mov esp, ebp
004D6CE1    pop ebp
004D6CE2    ret
