0050AC20    push ecx
0050AC21    mov eax, dword ptr ds:[esi+0x08]
0050AC24    test eax, eax
0050AC26    jnle 0x0050AC5A
0050AC28    push 0x881948
0050AC2D    push 0x122
0050AC32    push 0x87F7A4
0050AC37    push 0x83F3D3
0050AC3C    push 0x87F764
0050AC41    call 0x004C5870
0050AC46    add esp, 0x14
0050AC49    call dword ptr ds:[0x006AE1D0]
0050AC4F    cmp eax, 0x01
0050AC52    jnz 0x0050AC55
0050AC54    int3
0050AC55    call 0x004C5A30
0050AC5A    lea eax, ds:[eax+eax*8]
0050AC5D    lea eax, ds:[eax*4+0x04]
0050AC64    call 0x004CCE80
0050AC69    mov ecx, dword ptr ds:[esi+0x04]
0050AC6C    mov dword ptr ds:[eax], ecx
0050AC6E    mov ecx, dword ptr ds:[esi]
0050AC70    xor edx, edx
0050AC72    mov dword ptr ds:[esi+0x04], eax
0050AC75    cmp dword ptr ds:[esi+0x08], edx
0050AC78    jle 0x0050AC8D
0050AC7A    add eax, 0x04
0050AC7D    lea ecx, ds:[ecx]
0050AC80    mov dword ptr ds:[eax], ecx
0050AC82    mov ecx, eax
0050AC84    inc edx
0050AC85    add eax, 0x24
0050AC88    cmp edx, dword ptr ds:[esi+0x08]
0050AC8B    jl 0x0050AC80
0050AC8D    mov dword ptr ds:[esi], ecx
0050AC8F    pop ecx
0050AC90    ret
