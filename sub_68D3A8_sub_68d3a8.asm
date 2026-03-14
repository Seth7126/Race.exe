0068D3A8    mov eax, dword ptr ss:[ebp-0x5C]
0068D3AB    and eax, 0x01
0068D3AE    jz 0x0068D3C1
0068D3B4    and dword ptr ss:[ebp-0x5C], 0xFFFFFFFE
0068D3B8    mov ecx, dword ptr ss:[ebp-0x58]
0068D3BB    push ecx
0068D3BC    call 0x00524580
0068D3C1    ret
