00562D00    push ebp
00562D01    mov ebp, esp
00562D03    and esp, 0xFFFFFFC0
00562D06    mov eax, dword ptr ss:[ebp+0x08]
00562D09    sub esp, 0x34
00562D0C    push ebx
00562D0D    mov ebx, dword ptr ss:[ebp+0x0C]
00562D10    push esi
00562D11    mov esi, ecx
00562D13    push edi
00562D14    push eax
00562D15    mov dword ptr ds:[esi+0x60], eax
00562D18    mov dword ptr ds:[esi+0x64], ebx
00562D1B    call 0x0050BA10
00562D20    mov edx, dword ptr ds:[0x03079204]
00562D26    add esp, 0x04
00562D29    test eax, eax
00562D2B    jnz 0x00562D31
00562D2D    xor edi, edi
00562D2F    jmp 0x00562D56
00562D31    movzx ecx, ax
00562D34    cmp ecx, dword ptr ds:[edx+0x44]
00562D37    jb 0x00562D3D
00562D39    xor edi, edi
00562D3B    jmp 0x00562D56
00562D3D    imul ecx, ecx, 0x24C
00562D43    add ecx, dword ptr ds:[edx+0x40]
00562D46    xor edx, edx
00562D48    cmp dword ptr ds:[ecx+0x248], eax
00562D4E    setnz dl
00562D51    lea edi, ds:[edx-0x01]
00562D54    and edi, ecx
00562D56    xor ecx, ecx
00562D58    test ebx, ebx
00562D5A    jz 0x00562DAD
00562D5C    push ebx
00562D5D    call 0x0050BA10
00562D62    mov edx, dword ptr ds:[0x03079204]
00562D68    add esp, 0x04
00562D6B    test eax, eax
00562D6D    jnz 0x00562D78
00562D6F    mov ecx, dword ptr ds:[eax+0x24]
00562D72    mov byte ptr ds:[esi+0x28], 0x01
00562D76    jmp 0x00562DB0
00562D78    movzx ecx, ax
00562D7B    cmp ecx, dword ptr ds:[edx+0x44]
00562D7E    jb 0x00562D8B
00562D80    xor eax, eax
00562D82    mov ecx, dword ptr ds:[eax+0x24]
00562D85    mov byte ptr ds:[esi+0x28], 0x01
00562D89    jmp 0x00562DB0
00562D8B    imul ecx, ecx, 0x24C
00562D91    add ecx, dword ptr ds:[edx+0x40]
00562D94    xor edx, edx
00562D96    cmp dword ptr ds:[ecx+0x248], eax
00562D9C    setnz dl
00562D9F    lea eax, ds:[edx-0x01]
00562DA2    and eax, ecx
00562DA4    mov ecx, dword ptr ds:[eax+0x24]
00562DA7    mov byte ptr ds:[esi+0x28], 0x01
00562DAB    jmp 0x00562DB0
00562DAD    mov byte ptr ds:[esi+0x28], cl
00562DB0    mov eax, dword ptr ds:[esi+0x10]
00562DB3    mov edx, dword ptr ds:[eax]
00562DB5    push ecx
00562DB6    add edi, 0x30
00562DB9    push edi
00562DBA    push 0x01
00562DBC    push eax
00562DBD    mov eax, dword ptr ds:[edx+0x84]
00562DC3    call eax
00562DC5    mov ecx, dword ptr ss:[ebp+0x08]
00562DC8    push ecx
00562DC9    call 0x00466320
00562DCE    mov eax, dword ptr ds:[eax]
00562DD0    mov edx, dword ptr ds:[eax]
00562DD2    fild dword ptr ds:[eax]
00562DD4    test edx, edx
00562DD6    jns 0x00562DDE
00562DD8    fadd dword ptr ds:[0x008A5390]
00562DDE    mov ecx, dword ptr ds:[eax+0x04]
00562DE1    fstp dword ptr ss:[esp+0x34]
00562DE5    fild dword ptr ds:[eax+0x04]
00562DE8    test ecx, ecx
00562DEA    jns 0x00562DF2
00562DEC    fadd dword ptr ds:[0x008A5390]
00562DF2    fstp dword ptr ss:[esp+0x38]
00562DF6    push ecx
00562DF7    fld dword ptr ds:[eax+0x08]
00562DFA    fstp dword ptr ss:[esp+0x34]
00562DFE    fld dword ptr ss:[esp+0x34]
00562E02    fld st0
00562E04    fmul dword ptr ss:[esp+0x38]
00562E08    fstp dword ptr ss:[esp+0x38]
00562E0C    mov edx, dword ptr ss:[esp+0x38]
00562E10    mov dword ptr ds:[esi+0x20], edx
00562E13    fmul dword ptr ss:[esp+0x3C]
00562E17    fstp dword ptr ss:[esp+0x3C]
00562E1B    mov eax, dword ptr ss:[esp+0x3C]
00562E1F    mov dword ptr ds:[esi+0x24], eax
00562E22    fld dword ptr ds:[esi+0x20]
00562E25    fadd qword ptr ds:[0x008A5368]
00562E2B    fstp dword ptr ss:[esp+0x34]
00562E2F    fld dword ptr ss:[esp+0x34]
00562E33    fstp qword ptr ss:[esp]
00562E36    call 0x00686950
00562E3B    fstp dword ptr ss:[esp+0x34]
00562E3F    fld dword ptr ss:[esp+0x34]
00562E43    call 0x00685F40
00562E48    fld dword ptr ds:[esi+0x24]
00562E4B    fadd qword ptr ds:[0x008A5368]
00562E51    mov edi, eax
00562E53    fstp dword ptr ss:[esp+0x34]
00562E57    fld dword ptr ss:[esp+0x34]
00562E5B    fstp qword ptr ss:[esp]
00562E5E    call 0x00686950
00562E63    fstp dword ptr ss:[esp+0x34]
00562E67    fld dword ptr ss:[esp+0x34]
00562E6B    call 0x00685F40
00562E70    mov ebx, dword ptr ds:[esi]
00562E72    xor edx, edx
00562E74    sub esp, 0x08
00562E77    mov ecx, esp
00562E79    mov dword ptr ds:[ecx], edx
00562E7B    mov dword ptr ds:[ecx+0x04], edx
00562E7E    mov dword ptr ds:[ecx+0x08], edi
00562E81    mov dword ptr ds:[ecx+0x0C], eax
00562E84    mov eax, dword ptr ds:[ebx+0x58]
00562E87    mov ecx, esi
00562E89    mov dword ptr ss:[esp+0x44], edx
00562E8D    call eax
00562E8F    pop edi
00562E90    pop esi
00562E91    pop ebx
00562E92    mov esp, ebp
00562E94    pop ebp
00562E95    ret 0x08
