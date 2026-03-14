0056A5F0    push ebp
0056A5F1    mov ebp, esp
0056A5F3    sub esp, 0x24
0056A5F6    mov eax, dword ptr ds:[0x03079210]
0056A5FB    mov ecx, dword ptr ds:[eax+0x14]
0056A5FE    mov dword ptr ss:[ebp-0x04], ecx
0056A601    test ecx, ecx
0056A603    jz 0x0056A659
0056A605    fild dword ptr ss:[ebp-0x04]
0056A608    mov ecx, dword ptr ds:[0x008409A8]
0056A60E    fld1
0056A610    mov edx, dword ptr ds:[0x008409AC]
0056A616    fdivrp st1, st0
0056A618    mov dword ptr ss:[ebp-0x10], ecx
0056A61B    mov ecx, dword ptr ds:[0x008409B0]
0056A621    mov dword ptr ss:[ebp-0x0C], edx
0056A624    mov dword ptr ss:[ebp-0x08], ecx
0056A627    fstp dword ptr ss:[ebp-0x04]
0056A62A    fld dword ptr ss:[ebp-0x10]
0056A62D    fld dword ptr ss:[ebp-0x04]
0056A630    fld st0
0056A632    fmulp st2, st0
0056A634    fxch st1
0056A636    fstp dword ptr ss:[ebp-0x10]
0056A639    mov edx, dword ptr ss:[ebp-0x10]
0056A63C    mov dword ptr ds:[eax+0x4C], edx
0056A63F    fld st0
0056A641    fmul dword ptr ss:[ebp-0x0C]
0056A644    fstp dword ptr ss:[ebp-0x0C]
0056A647    mov ecx, dword ptr ss:[ebp-0x0C]
0056A64A    mov dword ptr ds:[eax+0x50], ecx
0056A64D    fmul dword ptr ss:[ebp-0x08]
0056A650    fstp dword ptr ss:[ebp-0x08]
0056A653    mov edx, dword ptr ss:[ebp-0x08]
0056A656    mov dword ptr ds:[eax+0x54], edx
0056A659    mov esp, ebp
0056A65B    pop ebp
0056A65C    ret
