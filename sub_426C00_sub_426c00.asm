00426C00    push ebp
00426C01    mov ebp, esp
00426C03    push 0xFFFFFFFF
00426C05    push 0x691D6A
00426C0A    mov eax, dword ptr fs:[0x00000000]
00426C10    push eax
00426C11    sub esp, 0x11C
00426C17    mov eax, dword ptr ds:[0x008B84A0]
00426C1C    xor eax, ebp
00426C1E    mov dword ptr ss:[ebp-0x10], eax
00426C21    push ebx
00426C22    push esi
00426C23    push edi
00426C24    push eax
00426C25    lea eax, ss:[ebp-0x0C]
00426C28    mov dword ptr fs:[0x00000000], eax
00426C2E    mov eax, dword ptr ds:[0x027E7A40]
00426C33    mov eax, dword ptr ds:[eax+0x548]
00426C39    mov esi, dword ptr ds:[eax+0xBFD0]
00426C3F    mov edi, ecx
00426C41    lea ecx, ds:[eax+0x43960]
00426C47    call 0x00463F60
00426C4C    mov ecx, dword ptr ds:[0x027E7A40]
00426C52    mov ecx, dword ptr ds:[ecx+0x548]
00426C58    fld dword ptr ds:[ecx+0xBFDC]
00426C5E    or esi, 0xFFFFFFFF
00426C61    fsub dword ptr ds:[ecx+0xBFD4]
00426C67    fstp dword ptr ss:[ebp-0x68]
00426C6A    fld dword ptr ds:[ecx+0xBFE0]
00426C70    fsub dword ptr ds:[ecx+0xBFD8]
00426C76    fstp dword ptr ss:[ebp-0x64]
00426C79    fld dword ptr ds:[eax+0x20]
00426C7C    fstp dword ptr ss:[ebp-0x58]
00426C7F    fld dword ptr ds:[eax+0x24]
00426C82    mov eax, dword ptr ds:[0x031656B4]
00426C87    fstp dword ptr ss:[ebp-0x54]
00426C8A    fld dword ptr ss:[ebp-0x58]
00426C8D    fadd dword ptr ss:[ebp-0x68]
00426C90    fstp dword ptr ss:[ebp-0x60]
00426C93    mov ebx, dword ptr ss:[ebp-0x60]
00426C96    fld dword ptr ss:[ebp-0x54]
00426C99    mov dword ptr ss:[ebp-0x58], ebx
00426C9C    fadd dword ptr ss:[ebp-0x64]
00426C9F    fstp dword ptr ss:[ebp-0x5C]
00426CA2    mov edx, dword ptr ss:[ebp-0x5C]
00426CA5    mov dword ptr ss:[ebp-0x54], edx
00426CA8    test al, 0x01
00426CAA    jnz 0x00426CDB
00426CAC    or eax, 0x01
00426CAF    mov dword ptr ds:[0x031656B4], eax
00426CB4    mov dword ptr ss:[ebp-0x04], 0x00
00426CBB    mov eax, dword ptr ds:[0x0307C530]
00426CC0    push 0x85D310
00426CC5    push eax
00426CC6    call 0x004F5220
00426CCB    mov dword ptr ds:[0x031656B0], eax
00426CD0    mov dword ptr ss:[ebp-0x04], esi
00426CD3    mov eax, dword ptr ds:[0x031656B4]
00426CD8    add esp, 0x08
00426CDB    mov ecx, dword ptr ds:[edi]
00426CDD    dec ecx
00426CDE    cmp ecx, 0x03
00426CE1    jnbe 0x00426E42
00426CE7    jmp dword ptr ds:[ecx*4+0x426E74]
00426CEE    lea ecx, ss:[ebp-0xA8]
00426CF4    push ecx
00426CF5    call 0x0040A930
00426CFA    add esp, 0x04
00426CFD    mov esi, eax
00426CFF    mov eax, dword ptr ds:[0x031656B0]
00426D04    lea edx, ss:[ebp-0x58]
00426D07    mov ecx, 0x10
00426D0C    lea edi, ss:[ebp-0x50]
00426D0F    push edx
00426D10    rep movsd
00426D12    mov ecx, dword ptr ds:[0x0307C530]
00426D18    push eax
00426D19    push ecx
00426D1A    lea ecx, ss:[ebp-0x50]
00426D1D    call 0x004F6200
00426D22    add esp, 0x0C
00426D25    mov ecx, dword ptr ss:[ebp-0x0C]
00426D28    mov dword ptr fs:[0x00000000], ecx
00426D2F    pop ecx
00426D30    pop edi
00426D31    pop esi
00426D32    pop ebx
00426D33    mov ecx, dword ptr ss:[ebp-0x10]
00426D36    xor ecx, ebp
00426D38    call 0x005A6ABA
00426D3D    mov esp, ebp
00426D3F    pop ebp
00426D40    ret
00426D41    test al, 0x02
00426D43    jnz 0x00426D70
00426D45    or eax, 0x02
00426D48    mov dword ptr ds:[0x031656B4], eax
00426D4D    mov dword ptr ss:[ebp-0x04], 0x01
00426D54    mov edx, dword ptr ds:[0x0307C72C]
00426D5A    push 0x85D32C
00426D5F    push edx
00426D60    call 0x004F5220
00426D65    add esp, 0x08
00426D68    mov dword ptr ds:[0x031656AC], eax
00426D6D    mov dword ptr ss:[ebp-0x04], esi
00426D70    lea eax, ss:[ebp-0xE8]
00426D76    push eax
00426D77    call 0x0040A930
00426D7C    mov edx, dword ptr ds:[0x031656AC]
00426D82    mov esi, eax
00426D84    mov eax, dword ptr ds:[0x0307C72C]
00426D89    mov ecx, 0x10
00426D8E    lea edi, ss:[ebp-0x50]
00426D91    add esp, 0x04
00426D94    rep movsd
00426D96    lea ecx, ss:[ebp-0x58]
00426D99    push ecx
00426D9A    push edx
00426D9B    push eax
00426D9C    jmp 0x00426D1A
00426DA1    test al, 0x04
00426DA3    jnz 0x00426DD0
00426DA5    or eax, 0x04
00426DA8    mov dword ptr ds:[0x031656B4], eax
00426DAD    mov dword ptr ss:[ebp-0x04], 0x02
00426DB4    mov ecx, dword ptr ds:[0x0307C1C8]
00426DBA    push 0x85D338
00426DBF    push ecx
00426DC0    call 0x004F5220
00426DC5    add esp, 0x08
00426DC8    mov dword ptr ds:[0x031656A8], eax
00426DCD    mov dword ptr ss:[ebp-0x04], esi
00426DD0    lea edx, ss:[ebp-0x128]
00426DD6    push edx
00426DD7    call 0x0040A930
00426DDC    mov edx, dword ptr ds:[0x0307C1C8]
00426DE2    add esp, 0x04
00426DE5    mov esi, eax
00426DE7    mov ecx, 0x10
00426DEC    lea edi, ss:[ebp-0x50]
00426DEF    lea eax, ss:[ebp-0x58]
00426DF2    rep movsd
00426DF4    mov ecx, dword ptr ds:[0x031656A8]
00426DFA    push eax
00426DFB    push ecx
00426DFC    push edx
00426DFD    jmp 0x00426D1A
00426E02    mov eax, dword ptr ds:[0x027E7A40]
00426E07    mov ecx, dword ptr ds:[eax+0x548]
00426E0D    mov esi, dword ptr ds:[edi+0x04]
00426E10    add ecx, 0x43960
00426E16    call 0x00463F60
00426E1B    fld dword ptr ds:[0x008A53A8]
00426E21    mov ecx, dword ptr ss:[ebp-0x5C]
00426E24    fstp dword ptr ss:[ebp-0x14]
00426E27    push ecx
00426E28    push ebx
00426E29    lea edi, ss:[ebp-0x30]
00426E2C    mov esi, eax
00426E2E    call 0x00426B10
00426E33    add esp, 0x08
00426E36    cmp dword ptr ss:[ebp-0x30], 0x0E
00426E3A    setz al
00426E3D    jmp 0x00426D25
00426E42    push 0x85D33C
00426E47    push 0x175D
00426E4C    push 0x85C1A0
00426E51    push 0x83F3D3
00426E56    push 0x83F3D4
00426E5B    call 0x004C5870
00426E60    add esp, 0x14
00426E63    call dword ptr ds:[0x006AE1D0]
00426E69    cmp eax, 0x01
00426E6C    jnz 0x00426E6F
00426E6E    int3
00426E6F    call 0x004C5A30
