0068D3F8    mov eax, dword ptr ss:[ebp-0x14]
0068D3FB    and eax, 0x01
0068D3FE    jz 0x0068D410
0068D404    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068D408    mov ecx, dword ptr ss:[ebp+0x08]
0068D40B    jmp 0x005224B0
0068D410    ret
