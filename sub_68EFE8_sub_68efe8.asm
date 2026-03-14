0068EFE8    mov eax, dword ptr ss:[ebp-0x10]
0068EFEB    and eax, 0x01
0068EFEE    jz 0x0068F000
0068EFF4    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068EFF8    mov ecx, dword ptr ss:[ebp+0x08]
0068EFFB    jmp 0x005224B0
0068F000    ret
