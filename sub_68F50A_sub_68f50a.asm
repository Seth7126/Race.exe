0068F50A    mov eax, dword ptr ss:[ebp-0x54]
0068F50D    and eax, 0x01
0068F510    jz 0x0068F522
0068F516    and dword ptr ss:[ebp-0x54], 0xFFFFFFFE
0068F51A    mov ecx, dword ptr ss:[ebp-0x58]
0068F51D    jmp 0x005224B0
0068F522    ret
