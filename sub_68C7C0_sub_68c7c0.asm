0068C7C0    mov eax, dword ptr ss:[ebp+0x08]
0068C7C3    and eax, 0x01
0068C7C6    jz 0x0068C7D8
0068C7CC    and dword ptr ss:[ebp+0x08], 0xFFFFFFFE
0068C7D0    mov eax, dword ptr ss:[ebp+0x0C]
0068C7D3    jmp 0x004BA250
0068C7D8    ret
