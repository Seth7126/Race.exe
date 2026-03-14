0041DA40    cmp eax, 0x12
0041DA43    jnbe 0x0041DABE
0041DA45    jmp dword ptr ds:[eax*4+0x41DAF0]
0041DA4C    mov eax, dword ptr ds:[0x0307C668]
0041DA51    ret
0041DA52    mov eax, dword ptr ds:[0x0307C660]
0041DA57    ret
0041DA58    mov eax, dword ptr ds:[0x0307C68C]
0041DA5D    ret
0041DA5E    mov eax, dword ptr ds:[0x0307C658]
0041DA63    ret
0041DA64    mov eax, dword ptr ds:[0x0307C680]
0041DA69    ret
0041DA6A    mov eax, dword ptr ds:[0x0307C678]
0041DA6F    ret
0041DA70    mov eax, dword ptr ds:[0x0307C670]
0041DA75    ret
0041DA76    mov eax, dword ptr ds:[0x0307C694]
0041DA7B    ret
0041DA7C    mov eax, dword ptr ds:[0x0307C650]
0041DA81    ret
0041DA82    mov eax, dword ptr ds:[0x0307C688]
0041DA87    ret
0041DA88    mov eax, dword ptr ds:[0x0307C66C]
0041DA8D    ret
0041DA8E    mov eax, dword ptr ds:[0x0307C664]
0041DA93    ret
0041DA94    mov eax, dword ptr ds:[0x0307C690]
0041DA99    ret
0041DA9A    mov eax, dword ptr ds:[0x0307C65C]
0041DA9F    ret
0041DAA0    mov eax, dword ptr ds:[0x0307C684]
0041DAA5    ret
0041DAA6    mov eax, dword ptr ds:[0x0307C67C]
0041DAAB    ret
0041DAAC    mov eax, dword ptr ds:[0x0307C674]
0041DAB1    ret
0041DAB2    mov eax, dword ptr ds:[0x0307C698]
0041DAB7    ret
0041DAB8    mov eax, dword ptr ds:[0x0307C654]
0041DABD    ret
0041DABE    push 0x85CAA8
0041DAC3    push 0xBD1
0041DAC8    push 0x85C1A0
0041DACD    push 0x83F3D3
0041DAD2    push 0x83F3D4
0041DAD7    call 0x004C5870
0041DADC    add esp, 0x14
0041DADF    call dword ptr ds:[0x006AE1D0]
0041DAE5    cmp eax, 0x01
0041DAE8    jnz 0x0041DAEB
0041DAEA    int3
0041DAEB    jmp 0x004C5A30
