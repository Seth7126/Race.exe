00516BC0    push ebp
00516BC1    mov ebp, esp
00516BC3    sub esp, 0xA8
00516BC9    mov eax, dword ptr ds:[0x008B84A0]
00516BCE    xor eax, ebp
00516BD0    mov dword ptr ss:[ebp-0x04], eax
00516BD3    fld1
00516BD5    mov eax, dword ptr ss:[ebp+0x08]
00516BD8    push ebx
00516BD9    fst dword ptr ss:[ebp-0x38]
00516BDC    mov ebx, dword ptr ds:[eax+0x2C]
00516BDF    fst dword ptr ss:[ebp-0x3C]
00516BE2    mov eax, dword ptr ss:[ebp+0x14]
00516BE5    fst dword ptr ss:[ebp-0x34]
00516BE8    fldz
00516BEA    push esi
00516BEB    push edi
00516BEC    mov dword ptr ss:[ebp-0x48], ebx
00516BEF    test eax, eax
00516BF1    jnz 0x00516C66
00516BF3    mov esi, dword ptr ds:[ebx+0x04]
00516BF6    fstp st1
00516BF8    fstp st0
00516BFA    test esi, esi
00516BFC    jz 0x00516D01
00516C02    mov edi, esi
00516C04    test esi, esi
00516C06    jz 0x00516C34
00516C08    mov ecx, dword ptr ds:[esi]
00516C0A    mov eax, dword ptr ds:[ecx+0x20]
00516C0D    mov esi, dword ptr ds:[esi+0x04]
00516C10    cmp eax, 0x02
00516C13    jz 0x00516C2B
00516C15    cmp eax, 0x04
00516C18    jz 0x00516C2B
00516C1A    mov eax, ebx
00516C1C    call 0x005154B0
00516C21    mov ecx, edi
00516C23    lea eax, ds:[ebx+0x04]
00516C26    call 0x004E7520
00516C2B    test esi, esi
00516C2D    jnz 0x00516C02
00516C2F    jmp 0x00516D01
00516C34    push 0x88B52C
00516C39    push 0x1A1
00516C3E    push 0x87AA68
00516C43    push 0x83F3D3
00516C48    push 0x87AAF0
00516C4D    call 0x004C5870
00516C52    add esp, 0x14
00516C55    call dword ptr ds:[0x006AE1D0]
00516C5B    cmp eax, 0x01
00516C5E    jnz 0x00516C61
00516C60    int3
00516C61    call 0x004C5A30
00516C66    cmp eax, 0x01
00516C69    jnz 0x00516CD0
00516C6B    fstp st1
00516C6D    fld dword ptr ss:[ebp+0x18]
00516C70    fcom st1
00516C72    fnstsw ax
00516C74    fstp st1
00516C76    test ah, 0x41
00516C79    jz 0x00516CAF
00516C7B    push 0x88B334
00516C80    fstp st0
00516C82    push 0x3EA
00516C87    push 0x88AF54
00516C8C    push 0x83F3D3
00516C91    push 0x88B344
00516C96    call 0x004C5870
00516C9B    add esp, 0x14
00516C9E    call dword ptr ds:[0x006AE1D0]
00516CA4    cmp eax, 0x01
00516CA7    jnz 0x00516CAA
00516CA9    int3
00516CAA    call 0x004C5A30
00516CAF    push ecx
00516CB0    mov eax, ebx
00516CB2    fstp dword ptr ss:[esp]
00516CB5    call 0x00515610
00516CBA    fld dword ptr ds:[0x008C4D34]
00516CC0    fdiv dword ptr ss:[ebp+0x18]
00516CC3    add esp, 0x04
00516CC6    fstp dword ptr ss:[ebp-0x38]
00516CC9    fldz
00516CCB    fstp dword ptr ss:[ebp-0x3C]
00516CCE    jmp 0x00516D01
00516CD0    cmp eax, 0x04
00516CD3    jnz 0x00516CE0
00516CD5    fst dword ptr ss:[ebp-0x38]
00516CD8    fstp dword ptr ss:[ebp-0x34]
00516CDB    fstp dword ptr ss:[ebp-0x3C]
00516CDE    jmp 0x00516D01
00516CE0    cmp eax, 0x03
00516CE3    jnz 0x00516CF2
00516CE5    fstp st1
00516CE7    fstp dword ptr ss:[ebp-0x38]
00516CEA    fld dword ptr ss:[ebp+0x20]
00516CED    fstp dword ptr ss:[ebp-0x3C]
00516CF0    jmp 0x00516D01
00516CF2    cmp eax, 0x02
00516CF5    jnz 0x00516F6A
00516CFB    fstp dword ptr ss:[ebp-0x38]
00516CFE    fstp dword ptr ss:[ebp-0x34]
00516D01    mov eax, dword ptr ds:[0x027E7FCC]
00516D06    test eax, eax
00516D08    jnz 0x00516D39
00516D0A    push 0x87AC94
00516D0F    push 0x59
00516D11    push 0x87ACA0
00516D16    push 0x83F3D3
00516D1B    push 0x87ACB8
00516D20    call 0x004C5870
00516D25    add esp, 0x14
00516D28    call dword ptr ds:[0x006AE1D0]
00516D2E    cmp eax, 0x01
00516D31    jnz 0x00516D34
00516D33    int3
00516D34    call 0x004C5A30
00516D39    mov esi, dword ptr ds:[eax+0x08]
00516D3C    inc dword ptr ds:[esi+0x0C]
00516D3F    cmp dword ptr ds:[esi], 0x00
00516D42    jnz 0x00516D49
00516D44    call 0x00518440
00516D49    mov edi, dword ptr ds:[esi]
00516D4B    fld dword ptr ss:[ebp-0x3C]
00516D4E    mov eax, dword ptr ds:[edi]
00516D50    mov ecx, dword ptr ss:[ebp+0x0C]
00516D53    mov edx, dword ptr ss:[ebp+0x10]
00516D56    mov dword ptr ds:[esi], eax
00516D58    mov eax, dword ptr ss:[ebp+0x1C]
00516D5B    mov dword ptr ds:[edi+0x0C], ecx
00516D5E    mov dword ptr ds:[edi+0x10], edx
00516D61    fstp dword ptr ds:[edi+0x14]
00516D64    fld dword ptr ss:[ebp-0x38]
00516D67    xor esi, esi
00516D69    fstp dword ptr ds:[edi+0x18]
00516D6C    mov dword ptr ds:[edi+0x1C], eax
00516D6F    mov eax, dword ptr ss:[ebp+0x14]
00516D72    fld dword ptr ss:[ebp-0x34]
00516D75    mov dword ptr ds:[edi+0x20], eax
00516D78    fstp dword ptr ds:[edi+0x24]
00516D7B    mov dword ptr ds:[edi+0xAC], esi
00516D81    mov dword ptr ss:[ebp-0x40], edi
00516D84    mov dword ptr ss:[ebp-0x44], edi
00516D87    mov dword ptr ds:[edi+0xB0], esi
00516D8D    cmp eax, 0x02
00516D90    jnz 0x00516EBD
00516D96    push ebx
00516D97    call 0x00515A00
00516D9C    mov ecx, dword ptr ds:[ebx+0x88]
00516DA2    add esp, 0x04
00516DA5    cmp ecx, esi
00516DA7    jle 0x00516DBC
00516DA9    dec ecx
00516DAA    mov dword ptr ds:[ebx+0x88], ecx
00516DB0    mov ecx, dword ptr ds:[ebx+ecx*4+0x8C]
00516DB7    mov dword ptr ds:[edi+0x28], ecx
00516DBA    jmp 0x00516DCB
00516DBC    mov edx, dword ptr ds:[ebx+0xAC]
00516DC2    mov dword ptr ds:[edi+0x28], edx
00516DC5    inc dword ptr ds:[ebx+0xAC]
00516DCB    mov ecx, dword ptr ds:[edi+0x28]
00516DCE    cmp ecx, 0x08
00516DD1    jl 0x00516E05
00516DD3    push 0x88B334
00516DD8    push 0x423
00516DDD    push 0x88AF54
00516DE2    push 0x83F3D3
00516DE7    push 0x88B358
00516DEC    call 0x004C5870
00516DF1    add esp, 0x14
00516DF4    call dword ptr ds:[0x006AE1D0]
00516DFA    cmp eax, 0x01
00516DFD    jnz 0x00516E00
00516DFF    int3
00516E00    call 0x004C5A30
00516E05    mov eax, dword ptr ds:[eax+0x08]
00516E08    mov esi, dword ptr ds:[eax+0x04]
00516E0B    mov dword ptr ss:[ebp-0x38], eax
00516E0E    lea eax, ds:[ecx+ecx*2]
00516E11    lea ecx, ds:[ebx+eax*4+0x1C]
00516E15    mov ebx, esi
00516E17    imul ebx, ebx, 0x2C
00516E1A    mov dword ptr ss:[ebp-0x4C], esi
00516E1D    mov dword ptr ss:[ebp-0x34], ecx
00516E20    call 0x004F43D0
00516E25    mov ecx, dword ptr ss:[ebp-0x34]
00516E28    mov dword ptr ds:[ecx], eax
00516E2A    mov dword ptr ds:[ecx+0x04], 0x00
00516E31    mov dword ptr ds:[ecx+0x08], esi
00516E34    test esi, esi
00516E36    js 0x00516F3B
00516E3C    jle 0x00516E50
00516E3E    push ebx
00516E3F    push 0x00
00516E41    push eax
00516E42    call 0x005ABFC0
00516E47    mov eax, dword ptr ss:[ebp-0x34]
00516E4A    add esp, 0x0C
00516E4D    add dword ptr ds:[eax+0x04], esi
00516E50    xor ebx, ebx
00516E52    cmp esi, ebx
00516E54    jle 0x00516EBA
00516E56    mov dword ptr ss:[ebp-0x3C], ebx
00516E59    fld dword ptr ss:[ebp+0x20]
00516E5C    mov eax, dword ptr ss:[ebp-0x38]
00516E5F    lea edx, ss:[ebp-0x30]
00516E62    push edx
00516E63    push ebx
00516E64    push ecx
00516E65    fstp dword ptr ss:[esp]
00516E68    call 0x00515B70
00516E6D    lea eax, ss:[ebp-0x30]
00516E70    add esp, 0x0C
00516E73    push eax
00516E74    lea esi, ss:[ebp-0xA8]
00516E7A    call 0x00515DB0
00516E7F    add esp, 0x04
00516E82    mov ecx, 0x0B
00516E87    mov esi, eax
00516E89    lea edi, ss:[ebp-0x78]
00516E8C    rep movsd
00516E8E    test ebx, ebx
00516E90    js 0x00516F09
00516E92    mov eax, dword ptr ss:[ebp-0x34]
00516E95    cmp ebx, dword ptr ds:[eax+0x04]
00516E98    jnl 0x00516F09
00516E9A    mov edi, dword ptr ds:[eax]
00516E9C    mov eax, dword ptr ss:[ebp-0x3C]
00516E9F    add edi, eax
00516EA1    inc ebx
00516EA2    add eax, 0x2C
00516EA5    mov ecx, 0x0B
00516EAA    lea esi, ss:[ebp-0x78]
00516EAD    rep movsd
00516EAF    mov dword ptr ss:[ebp-0x3C], eax
00516EB2    cmp ebx, dword ptr ss:[ebp-0x4C]
00516EB5    jl 0x00516E59
00516EB7    mov edi, dword ptr ss:[ebp-0x40]
00516EBA    mov ebx, dword ptr ss:[ebp-0x48]
00516EBD    push ebx
00516EBE    call 0x00515A00
00516EC3    mov ecx, dword ptr ds:[eax+0x08]
00516EC6    fild dword ptr ds:[ecx]
00516EC8    add esp, 0x04
00516ECB    fdiv dword ptr ds:[eax]
00516ECD    fstp dword ptr ss:[ebp-0x40]
00516ED0    fld dword ptr ss:[ebp-0x40]
00516ED3    fld1
00516ED5    fdivrp st1, st0
00516ED7    fstp dword ptr ds:[edi]
00516ED9    fldz
00516EDB    cmp dword ptr ds:[edi+0x1C], 0x02
00516EDF    jnz 0x00516EE3
00516EE1    fst dword ptr ds:[edi]
00516EE3    fst dword ptr ds:[edi+0x04]
00516EE6    lea edx, ss:[ebp-0x44]
00516EE9    fstp dword ptr ds:[edi+0x08]
00516EEC    push edx
00516EED    lea edi, ds:[ebx+0x04]
00516EF0    call 0x00518190
00516EF5    mov ecx, dword ptr ss:[ebp-0x04]
00516EF8    mov eax, dword ptr ss:[ebp-0x44]
00516EFB    pop edi
00516EFC    pop esi
00516EFD    xor ecx, ebp
00516EFF    pop ebx
00516F00    call 0x005A6ABA
00516F05    mov esp, ebp
00516F07    pop ebp
00516F08    ret
00516F09    push 0x88B5C8
00516F0E    push 0xB5
00516F13    push 0x873634
00516F18    push 0x83F3D3
00516F1D    push 0x873690
00516F22    call 0x004C5870
00516F27    add esp, 0x14
00516F2A    call dword ptr ds:[0x006AE1D0]
00516F30    cmp eax, 0x01
00516F33    jnz 0x00516F36
00516F35    int3
00516F36    call 0x004C5A30
00516F3B    push 0x88B5A0
00516F40    push 0x62
00516F42    push 0x873634
00516F47    push 0x83F3D3
00516F4C    push 0x88B574
00516F51    call 0x004C5870
00516F56    add esp, 0x14
00516F59    call dword ptr ds:[0x006AE1D0]
00516F5F    cmp eax, 0x01
00516F62    jnz 0x00516F65
00516F64    int3
00516F65    call 0x004C5A30
00516F6A    push 0x88B334
00516F6F    fstp st1
00516F71    push 0x402
00516F76    fstp st0
00516F78    push 0x88AF54
00516F7D    push 0x83F3D3
00516F82    push 0x83F3D4
00516F87    call 0x004C5870
00516F8C    add esp, 0x14
00516F8F    call dword ptr ds:[0x006AE1D0]
00516F95    cmp eax, 0x01
00516F98    jnz 0x00516F9B
00516F9A    int3
00516F9B    call 0x004C5A30
