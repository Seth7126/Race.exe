0067D100    dword 8BEC8B55
0067D104    inc ebp
0067D105    or byte ptr ds:[ebx+0x56005478], al
0067D10B    mov esi, dword ptr ds:[eax+0x1A4]
0067D111    jz 0x0067D122
0067D113    mov ecx, dword ptr ds:[eax+0x1CC]
0067D119    mov edx, dword ptr ds:[ecx+0x08]
0067D11C    push eax
0067D11D    call edx
0067D11F    add esp, 0x04
0067D122    inc dword ptr ds:[esi+0x0C]
0067D125    pop esi
0067D126    pop ebp
0067D127    ret
