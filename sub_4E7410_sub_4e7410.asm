004E7410    push ebp
004E7411    mov ebp, esp
004E7413    and esp, 0xFFFFFFF8
004E7416    cmp dword ptr ds:[esi+0x04], 0x02
004E741A    jz 0x004E744E
004E741C    push 0x87DE68
004E7421    push 0x30C
004E7426    push 0x87DC58
004E742B    push 0x83F3D3
004E7430    push 0x87CBE0
004E7435    call 0x004C5870
004E743A    add esp, 0x14
004E743D    call dword ptr ds:[0x006AE1D0]
004E7443    cmp eax, 0x01
004E7446    jnz 0x004E7449
004E7448    int3
004E7449    jmp 0x004C5A30
004E744E    cmp dword ptr ds:[esi], 0x00
004E7451    jnz 0x004E746B
004E7453    push 0x00
004E7455    mov ecx, esi
004E7457    call 0x00520800
004E745C    add esp, 0x04
004E745F    cmp dword ptr ds:[esi], 0x00
004E7462    jnz 0x004E746B
004E7464    mov eax, esi
004E7466    call 0x00509540
004E746B    mov eax, dword ptr ds:[esi]
004E746D    mov eax, dword ptr ds:[eax]
004E746F    mov esp, ebp
004E7471    pop ebp
004E7472    ret
