00521D90    push ebp
00521D91    mov ebp, esp
00521D93    sub esp, 0x08
00521D96    mov ecx, dword ptr ds:[eax+0x08]
00521D99    mov dword ptr ss:[ebp-0x04], 0x00
00521DA0    cmp ecx, 0x08
00521DA3    jnbe 0x00521E22
00521DA5    jmp dword ptr ds:[ecx*4+0x521E54]
00521DAC    push 0x88C7AC
00521DB1    push 0x3C6
00521DB6    push 0x88C578
00521DBB    push 0x83F3D3
00521DC0    push 0x83F3D4
00521DC5    call 0x004C5870
00521DCA    add esp, 0x14
00521DCD    call dword ptr ds:[0x006AE1D0]
00521DD3    cmp eax, 0x01
00521DD6    jnz 0x00521DD9
00521DD8    int3
00521DD9    call 0x004C5A30
00521DDE    mov ecx, dword ptr ds:[eax+0x10]
00521DE1    mov eax, esi
00521DE3    call 0x00521BB0
00521DE8    mov esp, ebp
00521DEA    pop ebp
00521DEB    ret
00521DEC    add eax, 0x0C
00521DEF    push eax
00521DF0    push esi
00521DF1    call 0x00521A40
00521DF6    add esp, 0x08
00521DF9    mov eax, esi
00521DFB    mov esp, ebp
00521DFD    pop ebp
00521DFE    ret
00521DFF    fld dword ptr ds:[eax+0x10]
00521E02    push ecx
00521E03    mov eax, esi
00521E05    fstp dword ptr ss:[esp]
00521E08    call 0x00521BD0
00521E0D    add esp, 0x04
00521E10    mov esp, ebp
00521E12    pop ebp
00521E13    ret
00521E14    lea ecx, ds:[eax+0x10]
00521E17    mov eax, esi
00521E19    call 0x00521BF0
00521E1E    mov esp, ebp
00521E20    pop ebp
00521E21    ret
00521E22    push 0x88C7AC
00521E27    push 0x3D0
00521E2C    push 0x88C578
00521E31    push 0x83F3D3
00521E36    push 0x83F3D4
00521E3B    call 0x004C5870
00521E40    add esp, 0x14
00521E43    call dword ptr ds:[0x006AE1D0]
00521E49    cmp eax, 0x01
00521E4C    jnz 0x00521E4F
00521E4E    int3
00521E4F    call 0x004C5A30
