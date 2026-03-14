00699CC0    mov eax, dword ptr ds:[0x027E7FC8]
00699CC5    cmp eax, 0x100
00699CCA    jl 0x00699CFB
00699CCC    push 0x87B3B8
00699CD1    push 0x2A
00699CD3    push 0x87B3D4
00699CD8    push 0x83F3D3
00699CDD    push 0x87B3E8
00699CE2    call 0x004C5870
00699CE7    add esp, 0x14
00699CEA    call dword ptr ds:[0x006AE1D0]
00699CF0    cmp eax, 0x01
00699CF3    jnz 0x00699CF6
00699CF5    int3
00699CF6    jmp 0x004C5A30
00699CFB    mov ecx, 0x8C7D24
00699D00    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699D07    inc eax
00699D08    mov dword ptr ds:[0x027E7FC8], eax
00699D0D    mov dword ptr ds:[0x0307B66C], ecx
00699D13    ret
