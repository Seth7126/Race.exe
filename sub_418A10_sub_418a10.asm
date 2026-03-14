00418A10    mov eax, dword ptr ds:[0x027E7A40]
00418A15    mov eax, dword ptr ds:[eax+0x548]
00418A1B    test eax, eax
00418A1D    jnz 0x00418A51
00418A1F    push 0x85C23C
00418A24    push 0xCC
00418A29    push 0x85C1A0
00418A2E    push 0x83F3D3
00418A33    push 0x85C244
00418A38    call 0x004C5870
00418A3D    add esp, 0x14
00418A40    call dword ptr ds:[0x006AE1D0]
00418A46    cmp eax, 0x01
00418A49    jnz 0x00418A4C
00418A4B    int3
00418A4C    jmp 0x004C5A30
00418A51    mov eax, dword ptr ds:[eax+0x45844]
00418A57    ret
