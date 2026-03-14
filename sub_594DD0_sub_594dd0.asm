00594DD0    dword 8BEC8B55
00594DD4    inc ebp
00594DD5    or byte ptr ds:[ebx+0x78831840], cl
00594DDB    and byte ptr ds:[eax], al
00594DDD    jz 0x00594E11
00594DDF    push 0x8A4A64
00594DE4    push 0xF7
00594DE9    push 0x8A4A34
00594DEE    push 0x83F3D3
00594DF3    push 0x83F3D4
00594DF8    call 0x004C5870
00594DFD    add esp, 0x14
00594E00    call dword ptr ds:[0x006AE1D0]
00594E06    cmp eax, 0x01
00594E09    jnz 0x00594E0C
00594E0B    int3
00594E0C    jmp 0x004C5A30
00594E11    mov ecx, dword ptr ds:[eax+0x1C]
00594E14    mov dword ptr ds:[eax], ecx
00594E16    mov ecx, dword ptr ds:[eax+0x24]
00594E19    mov dword ptr ds:[eax+0x04], ecx
00594E1C    mov dword ptr ds:[eax+0x20], ecx
00594E1F    mov eax, 0x01
00594E24    pop ebp
00594E25    ret
