0068C780    mov eax, dword ptr ss:[ebp+0x08]
0068C783    and eax, 0x01
0068C786    jz 0x0068C798
0068C78C    and dword ptr ss:[ebp+0x08], 0xFFFFFFFE
0068C790    mov ecx, dword ptr ss:[ebp+0x0C]
0068C793    jmp 0x004EB760
0068C798    ret
