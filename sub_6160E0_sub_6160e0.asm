006160E0    push ebp
006160E1    mov ebp, esp
006160E3    sub esp, 0x40
006160E6    mov eax, dword ptr ss:[ebp+0x08]
006160E9    cmp dword ptr ds:[eax+0x1C], 0x00
006160ED    movzx edx, byte ptr ds:[eax+0x3C]
006160F1    mov ecx, dword ptr ds:[eax+0x34]
006160F4    mov dword ptr ss:[ebp-0x24], edx
006160F7    movzx edx, byte ptr ds:[eax+0x3D]
006160FB    mov dword ptr ss:[ebp-0x28], edx
006160FE    movzx edx, byte ptr ds:[eax+0x3E]
00616102    mov dword ptr ss:[ebp-0x2C], edx
00616105    movzx edx, byte ptr ds:[eax+0x3F]
00616109    mov dword ptr ss:[ebp-0x40], ecx
0061610C    mov dword ptr ss:[ebp-0x34], edx
0061610F    jz 0x0061632D
00616115    push ebx
00616116    push esi
00616117    push edi
00616118    mov edx, dword ptr ds:[eax]
0061611A    dec dword ptr ds:[eax+0x1C]
0061611D    mov dword ptr ss:[ebp-0x14], edx
00616120    mov edx, dword ptr ds:[eax+0x14]
00616123    mov dword ptr ss:[ebp-0x18], edx
00616126    mov edx, dword ptr ds:[eax+0x18]
00616129    mov dword ptr ss:[ebp-0x1C], edx
0061612C    test edx, edx
0061612E    jz 0x00616315
00616134    mov eax, ecx
00616136    and eax, 0x01
00616139    mov dword ptr ss:[ebp-0x20], eax
0061613C    mov eax, ecx
0061613E    and eax, 0x02
00616141    mov dword ptr ss:[ebp-0x30], eax
00616144    mov eax, ecx
00616146    and eax, 0x30
00616149    and ecx, 0x70
0061614C    mov dword ptr ss:[ebp-0x38], eax
0061614F    mov dword ptr ss:[ebp-0x3C], ecx
00616152    mov eax, dword ptr ss:[ebp-0x14]
00616155    mov eax, dword ptr ds:[eax]
00616157    dec dword ptr ss:[ebp-0x1C]
0061615A    mov ecx, eax
0061615C    shr ecx, 0x10
0061615F    movzx edx, cl
00616162    mov dword ptr ss:[ebp-0x08], edx
00616165    mov edx, dword ptr ss:[ebp-0x18]
00616168    mov ecx, eax
0061616A    shr ecx, 0x08
0061616D    movzx edi, al
00616170    mov eax, dword ptr ds:[edx]
00616172    mov edx, eax
00616174    movzx ebx, cl
00616177    shr edx, 0x08
0061617A    mov ecx, eax
0061617C    movzx edx, dl
0061617F    movzx esi, al
00616182    shr ecx, 0x10
00616185    cmp dword ptr ss:[ebp-0x20], 0x00
00616189    mov dword ptr ss:[ebp-0x10], 0xFF
00616190    movzx ecx, cl
00616193    mov dword ptr ss:[ebp-0x04], edx
00616196    mov dword ptr ss:[ebp-0x0C], esi
00616199    jz 0x006161CF
0061619B    imul edi, dword ptr ss:[ebp-0x24]
0061619F    imul ebx, dword ptr ss:[ebp-0x28]
006161A3    mov eax, 0x80808081
006161A8    mul edi
006161AA    shr edx, 0x07
006161AD    mov edi, edx
006161AF    mov eax, 0x80808081
006161B4    mul ebx
006161B6    shr edx, 0x07
006161B9    mov ebx, edx
006161BB    mov edx, dword ptr ss:[ebp-0x08]
006161BE    imul edx, dword ptr ss:[ebp-0x2C]
006161C2    mov eax, 0x80808081
006161C7    mul edx
006161C9    shr edx, 0x07
006161CC    mov dword ptr ss:[ebp-0x08], edx
006161CF    cmp dword ptr ss:[ebp-0x30], 0x00
006161D3    jz 0x006161ED
006161D5    mov edx, dword ptr ss:[ebp-0x34]
006161D8    imul edx, edx, 0xFF
006161DE    mov eax, 0x80808081
006161E3    mul edx
006161E5    shr edx, 0x07
006161E8    mov dword ptr ss:[ebp-0x10], edx
006161EB    jmp 0x006161F0
006161ED    mov edx, dword ptr ss:[ebp-0x10]
006161F0    cmp dword ptr ss:[ebp-0x38], 0x00
006161F4    jz 0x00616236
006161F6    cmp edx, 0xFF
006161FC    jnb 0x00616236
006161FE    imul edx, edi
00616201    mov eax, 0x80808081
00616206    mul edx
00616208    shr edx, 0x07
0061620B    mov edi, edx
0061620D    mov edx, dword ptr ss:[ebp-0x10]
00616210    imul edx, ebx
00616213    mov eax, 0x80808081
00616218    mul edx
0061621A    shr edx, 0x07
0061621D    mov ebx, edx
0061621F    mov edx, dword ptr ss:[ebp-0x10]
00616222    imul edx, dword ptr ss:[ebp-0x08]
00616226    mov eax, 0x80808081
0061622B    mul edx
0061622D    shr edx, 0x07
00616230    mov dword ptr ss:[ebp-0x08], edx
00616233    mov edx, dword ptr ss:[ebp-0x10]
00616236    mov eax, dword ptr ss:[ebp-0x3C]
00616239    cmp eax, 0x10
0061623C    jz 0x006162A4
0061623E    cmp eax, 0x20
00616241    jz 0x0061627F
00616243    cmp eax, 0x40
00616246    jnz 0x006162EA
0061624C    imul esi, edi
0061624F    imul ecx, dword ptr ss:[ebp-0x08]
00616253    mov eax, 0x80808081
00616258    mul esi
0061625A    shr edx, 0x07
0061625D    mov dword ptr ss:[ebp-0x0C], edx
00616260    mov edx, dword ptr ss:[ebp-0x04]
00616263    imul edx, ebx
00616266    mov eax, 0x80808081
0061626B    mul edx
0061626D    shr edx, 0x07
00616270    mov dword ptr ss:[ebp-0x04], edx
00616273    mov eax, 0x80808081
00616278    mul ecx
0061627A    shr edx, 0x07
0061627D    jmp 0x006162E5
0061627F    add esi, edi
00616281    mov edx, 0xFF
00616286    cmp esi, edx
00616288    jbe 0x0061628C
0061628A    mov esi, edx
0061628C    mov eax, dword ptr ss:[ebp-0x04]
0061628F    add eax, ebx
00616291    mov dword ptr ss:[ebp-0x04], eax
00616294    cmp eax, edx
00616296    jbe 0x0061629B
00616298    mov dword ptr ss:[ebp-0x04], edx
0061629B    add ecx, dword ptr ss:[ebp-0x08]
0061629E    cmp ecx, edx
006162A0    jbe 0x006162EA
006162A2    jmp 0x006162E8
006162A4    mov esi, 0xFF
006162A9    sub esi, edx
006162AB    mov edx, esi
006162AD    imul edx, dword ptr ss:[ebp-0x0C]
006162B1    mov eax, 0x80808081
006162B6    mul edx
006162B8    shr edx, 0x07
006162BB    add edx, edi
006162BD    mov dword ptr ss:[ebp-0x0C], edx
006162C0    mov edx, esi
006162C2    imul esi, ecx
006162C5    imul edx, dword ptr ss:[ebp-0x04]
006162C9    mov eax, 0x80808081
006162CE    mul edx
006162D0    shr edx, 0x07
006162D3    add edx, ebx
006162D5    mov dword ptr ss:[ebp-0x04], edx
006162D8    mov eax, 0x80808081
006162DD    mul esi
006162DF    shr edx, 0x07
006162E2    add edx, dword ptr ss:[ebp-0x08]
006162E5    mov esi, dword ptr ss:[ebp-0x0C]
006162E8    mov ecx, edx
006162EA    mov eax, dword ptr ss:[ebp-0x18]
006162ED    add dword ptr ss:[ebp-0x14], 0x04
006162F1    shl ecx, 0x08
006162F4    or ecx, dword ptr ss:[ebp-0x04]
006162F7    add eax, 0x04
006162FA    shl ecx, 0x08
006162FD    or ecx, esi
006162FF    cmp dword ptr ss:[ebp-0x1C], 0x00
00616303    mov dword ptr ds:[eax-0x04], ecx
00616306    mov dword ptr ss:[ebp-0x18], eax
00616309    jnz 0x00616152
0061630F    mov ecx, dword ptr ss:[ebp-0x40]
00616312    mov eax, dword ptr ss:[ebp+0x08]
00616315    mov edx, dword ptr ds:[eax+0x0C]
00616318    add dword ptr ds:[eax], edx
0061631A    mov edx, dword ptr ds:[eax+0x20]
0061631D    add dword ptr ds:[eax+0x14], edx
00616320    cmp dword ptr ds:[eax+0x1C], 0x00
00616324    jnz 0x00616118
0061632A    pop edi
0061632B    pop esi
0061632C    pop ebx
0061632D    dec dword ptr ds:[eax+0x1C]
00616330    mov esp, ebp
00616332    pop ebp
00616333    ret
