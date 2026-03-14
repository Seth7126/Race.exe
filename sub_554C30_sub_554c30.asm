00554C30    mov eax, dword ptr ds:[esi+0x04]
00554C33    push edi
00554C34    test eax, eax
00554C36    jz 0x00554C86
00554C38    cmp eax, 0x01
00554C3B    jnz 0x00554C52
00554C3D    push esi
00554C3E    mov edx, 0x89215C
00554C43    call 0x00554AC0
00554C48    add esp, 0x04
00554C4B    mov dword ptr ds:[esi+0x04], 0x03
00554C52    push esi
00554C53    mov edx, 0x87DA70
00554C58    call 0x00554AC0
00554C5D    xor edi, edi
00554C5F    add esp, 0x04
00554C62    cmp dword ptr ds:[esi+0x08], edi
00554C65    jle 0x00554C86
00554C67    mov eax, dword ptr ds:[esi]
00554C69    push eax
00554C6A    push 0x02
00554C6C    push 0x01
00554C6E    push 0x892160
00554C73    call 0x005A9094
00554C78    add esp, 0x10
00554C7B    cmp eax, 0x02
00554C7E    jnz 0x00554C88
00554C80    inc edi
00554C81    cmp edi, dword ptr ds:[esi+0x08]
00554C84    jl 0x00554C67
00554C86    pop edi
00554C87    ret
00554C88    push 0x8920E8
00554C8D    push 0x29
00554C8F    push 0x8920F4
00554C94    push 0x83F3D3
00554C99    push 0x892104
00554C9E    call 0x004C5870
00554CA3    add esp, 0x14
00554CA6    call dword ptr ds:[0x006AE1D0]
00554CAC    cmp eax, 0x01
00554CAF    jnz 0x00554CB2
00554CB1    int3
00554CB2    call 0x004C5A30
