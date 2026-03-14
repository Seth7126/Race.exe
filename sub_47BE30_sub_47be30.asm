0047BE30    push ebp
0047BE31    mov ebp, esp
0047BE33    cmp eax, 0x1D
0047BE36    jl 0x0047BEA3
0047BE38    add eax, 0xFFFFFFE3
0047BE3B    cmp eax, 0x07
0047BE3E    jl 0x0047BE72
0047BE40    push 0x874288
0047BE45    push 0xACA
0047BE4A    push 0x873C48
0047BE4F    push 0x83F3D3
0047BE54    push 0x873E94
0047BE59    call 0x004C5870
0047BE5E    add esp, 0x14
0047BE61    call dword ptr ds:[0x006AE1D0]
0047BE67    cmp eax, 0x01
0047BE6A    jnz 0x0047BE6D
0047BE6C    int3
0047BE6D    jmp 0x004C5A30
0047BE72    test eax, eax
0047BE74    jns 0x0047BE91
0047BE76    push 0x874288
0047BE7B    push 0xACB
0047BE80    push 0x873C48
0047BE85    push 0x83F3D3
0047BE8A    push 0x873D68
0047BE8F    jmp 0x0047BE59
0047BE91    cmp dword ptr ss:[ebp+0x08], 0x00
0047BE95    jnz 0x0047BE9D
0047BE97    mov al, byte ptr ds:[eax+ecx*1+0x1D]
0047BE9B    pop ebp
0047BE9C    ret
0047BE9D    mov al, byte ptr ds:[eax+ecx*1+0x24]
0047BEA1    pop ebp
0047BEA2    ret
0047BEA3    test eax, eax
0047BEA5    jns 0x0047BEC2
0047BEA7    push 0x874288
0047BEAC    push 0xAD2
0047BEB1    push 0x873C48
0047BEB6    push 0x83F3D3
0047BEBB    push 0x873E6C
0047BEC0    jmp 0x0047BE59
0047BEC2    mov al, byte ptr ds:[ecx+eax*1]
0047BEC5    pop ebp
0047BEC6    ret
