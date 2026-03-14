006AAF00    mov eax, dword ptr ds:[0x027E7FC8]
006AAF05    cmp eax, 0x100
006AAF0A    jl 0x006AAF3B
006AAF0C    push 0x87B3B8
006AAF11    push 0x2A
006AAF13    push 0x87B3D4
006AAF18    push 0x83F3D3
006AAF1D    push 0x87B3E8
006AAF22    call 0x004C5870
006AAF27    add esp, 0x14
006AAF2A    call dword ptr ds:[0x006AE1D0]
006AAF30    cmp eax, 0x01
006AAF33    jnz 0x006AAF36
006AAF35    int3
006AAF36    jmp 0x004C5A30
006AAF3B    mov ecx, 0x8C0698
006AAF40    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAF47    inc eax
006AAF48    mov dword ptr ds:[0x027E7FC8], eax
006AAF4D    mov dword ptr ds:[0x030D74CC], ecx
006AAF53    ret
