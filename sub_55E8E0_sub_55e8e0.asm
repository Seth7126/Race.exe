0055E8E0    push ebp
0055E8E1    mov ebp, esp
0055E8E3    push esi
0055E8E4    mov esi, dword ptr ss:[ebp+0x08]
0055E8E7    push edi
0055E8E8    mov edi, ecx
0055E8EA    lea ecx, ds:[edi+0x40]
0055E8ED    call 0x00563EA0
0055E8F2    cmp dword ptr ds:[eax], 0x02
0055E8F5    jz 0x0055E929
0055E8F7    push 0x893954
0055E8FC    push 0x300
0055E901    push 0x89363C
0055E906    push 0x83F3D3
0055E90B    push 0x8938AC
0055E910    call 0x004C5870
0055E915    add esp, 0x14
0055E918    call dword ptr ds:[0x006AE1D0]
0055E91E    cmp eax, 0x01
0055E921    jnz 0x0055E924
0055E923    int3
0055E924    call 0x004C5A30
0055E929    mov ecx, dword ptr ds:[edi+0x10]
0055E92C    mov eax, dword ptr ds:[eax+0x20]
0055E92F    mov edx, dword ptr ds:[ecx]
0055E931    push eax
0055E932    push ecx
0055E933    mov ecx, dword ptr ds:[edx+0xD8]
0055E939    call ecx
0055E93B    pop edi
0055E93C    pop esi
0055E93D    pop ebp
0055E93E    ret 0x04
