0068F408    mov eax, dword ptr ss:[ebp-0x10]
0068F40B    and eax, 0x01
0068F40E    jz 0x0068F420
0068F414    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068F418    mov ecx, dword ptr ss:[ebp+0x08]
0068F41B    jmp 0x005224B0
0068F420    ret
