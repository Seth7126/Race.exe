0060DC20    dword 51EC8B55
0060DC24    push ebx
0060DC25    mov ebx, dword ptr ss:[ebp+0x08]
0060DC28    push esi
0060DC29    mov esi, dword ptr ds:[ebx+0x134]
0060DC2F    push edi
0060DC30    push ebx
0060DC31    mov dword ptr ss:[ebp-0x04], esi
0060DC34    call 0x0060D940
0060DC39    add esp, 0x04
0060DC3C    test eax, eax
0060DC3E    jns 0x0060DC4D
0060DC40    or eax, 0xFFFFFFFF
0060DC43    lea esp, ss:[ebp-0x10]
0060DC46    pop edi
0060DC47    pop esi
0060DC48    pop ebx
0060DC49    mov esp, ebp
0060DC4B    pop ebp
0060DC4C    ret
0060DC4D    mov eax, dword ptr ds:[ebx+0x130]
0060DC53    mov ecx, esi
0060DC55    call 0x0060D480
0060DC5A    mov eax, dword ptr ds:[esi+0x08]
0060DC5D    mov ecx, dword ptr ds:[eax]
0060DC5F    mov edx, dword ptr ds:[ecx+0x104]
0060DC65    push 0x00
0060DC67    push 0x00
0060DC69    push eax
0060DC6A    call edx
0060DC6C    test eax, eax
0060DC6E    jns 0x0060DC87
0060DC70    push 0x6B9A28
0060DC75    call 0x0060C740
0060DC7A    add esp, 0x04
0060DC7D    lea esp, ss:[ebp-0x10]
0060DC80    pop edi
0060DC81    pop esi
0060DC82    pop ebx
0060DC83    mov esp, ebp
0060DC85    pop ebp
0060DC86    ret
0060DC87    movzx esi, byte ptr ds:[ebx+0x12F]
0060DC8E    movzx eax, byte ptr ds:[ebx+0x12C]
0060DC95    movzx ecx, byte ptr ds:[ebx+0x12D]
0060DC9C    movzx edx, byte ptr ds:[ebx+0x12E]
0060DCA3    mov ebx, dword ptr ss:[ebp+0x10]
0060DCA6    shl esi, 0x08
0060DCA9    or esi, eax
0060DCAB    shl esi, 0x08
0060DCAE    lea eax, ds:[ebx+ebx*2]
0060DCB1    add eax, eax
0060DCB3    or esi, ecx
0060DCB5    add eax, eax
0060DCB7    shl esi, 0x08
0060DCBA    add eax, eax
0060DCBC    or esi, edx
0060DCBE    call 0x005B8460
0060DCC3    xor edx, edx
0060DCC5    fldz
0060DCC7    mov edi, esp
0060DCC9    cmp ebx, 0x04
0060DCCC    jl 0x0060DD54
0060DCD2    mov ecx, dword ptr ss:[ebp+0x0C]
0060DCD5    lea eax, ds:[edi+0x08]
0060DCD8    lea edi, ds:[ebx-0x04]
0060DCDB    shr edi, 0x02
0060DCDE    add ecx, 0x08
0060DCE1    inc edi
0060DCE2    lea edx, ds:[edi*4]
0060DCE9    fld dword ptr ds:[ecx-0x08]
0060DCEC    add ecx, 0x20
0060DCEF    fstp dword ptr ds:[eax-0x08]
0060DCF2    add eax, 0x60
0060DCF5    dec edi
0060DCF6    fld dword ptr ds:[ecx-0x24]
0060DCF9    fstp dword ptr ds:[eax-0x64]
0060DCFC    mov dword ptr ds:[eax-0x5C], esi
0060DCFF    fst dword ptr ds:[eax-0x60]
0060DD02    fst dword ptr ds:[eax-0x58]
0060DD05    fst dword ptr ds:[eax-0x54]
0060DD08    fld dword ptr ds:[ecx-0x20]
0060DD0B    fstp dword ptr ds:[eax-0x50]
0060DD0E    fld dword ptr ds:[ecx-0x1C]
0060DD11    mov dword ptr ds:[eax-0x44], esi
0060DD14    fstp dword ptr ds:[eax-0x4C]
0060DD17    fst dword ptr ds:[eax-0x48]
0060DD1A    fst dword ptr ds:[eax-0x40]
0060DD1D    fst dword ptr ds:[eax-0x3C]
0060DD20    fld dword ptr ds:[ecx-0x18]
0060DD23    fstp dword ptr ds:[eax-0x38]
0060DD26    fld dword ptr ds:[ecx-0x14]
0060DD29    mov dword ptr ds:[eax-0x2C], esi
0060DD2C    fstp dword ptr ds:[eax-0x34]
0060DD2F    fst dword ptr ds:[eax-0x30]
0060DD32    fst dword ptr ds:[eax-0x28]
0060DD35    fst dword ptr ds:[eax-0x24]
0060DD38    fld dword ptr ds:[ecx-0x10]
0060DD3B    fstp dword ptr ds:[eax-0x20]
0060DD3E    fld dword ptr ds:[ecx-0x0C]
0060DD41    mov dword ptr ds:[eax-0x14], esi
0060DD44    fstp dword ptr ds:[eax-0x1C]
0060DD47    fst dword ptr ds:[eax-0x18]
0060DD4A    fst dword ptr ds:[eax-0x10]
0060DD4D    fst dword ptr ds:[eax-0x0C]
0060DD50    jnz 0x0060DCE9
0060DD52    mov edi, esp
0060DD54    cmp edx, ebx
0060DD56    jnl 0x0060DD83
0060DD58    lea eax, ds:[edx+edx*2]
0060DD5B    lea eax, ds:[edi+eax*8+0x08]
0060DD5F    mov ecx, dword ptr ss:[ebp+0x0C]
0060DD62    fld dword ptr ds:[ecx+edx*8]
0060DD65    inc edx
0060DD66    fstp dword ptr ds:[eax-0x08]
0060DD69    add eax, 0x18
0060DD6C    fld dword ptr ds:[ecx+edx*8-0x04]
0060DD70    mov dword ptr ds:[eax-0x14], esi
0060DD73    fstp dword ptr ds:[eax-0x1C]
0060DD76    fst dword ptr ds:[eax-0x18]
0060DD79    fst dword ptr ds:[eax-0x10]
0060DD7C    fst dword ptr ds:[eax-0x0C]
0060DD7F    cmp edx, ebx
0060DD81    jl 0x0060DD5F
0060DD83    mov ecx, dword ptr ss:[ebp-0x04]
0060DD86    fstp st0
0060DD88    mov eax, dword ptr ds:[ecx+0x08]
0060DD8B    mov edx, dword ptr ds:[eax]
0060DD8D    push 0x18
0060DD8F    push edi
0060DD90    push ebx
0060DD91    push 0x01
0060DD93    push eax
0060DD94    mov eax, dword ptr ds:[edx+0x14C]
0060DD9A    call eax
0060DD9C    test eax, eax
0060DD9E    jns 0x0060DDB7
0060DDA0    push 0x6B9A14
0060DDA5    call 0x0060C740
0060DDAA    add esp, 0x04
0060DDAD    lea esp, ss:[ebp-0x10]
0060DDB0    pop edi
0060DDB1    pop esi
0060DDB2    pop ebx
0060DDB3    mov esp, ebp
0060DDB5    pop ebp
0060DDB6    ret
0060DDB7    xor eax, eax
0060DDB9    lea esp, ss:[ebp-0x10]
0060DDBC    pop edi
0060DDBD    pop esi
0060DDBE    pop ebx
0060DDBF    mov esp, ebp
0060DDC1    pop ebp
0060DDC2    ret
