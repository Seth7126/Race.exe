00683190    push ebp
00683191    mov ebp, esp
00683193    push ebx
00683194    push esi
00683195    mov esi, dword ptr ss:[ebp+0x08]
00683198    mov eax, dword ptr ds:[esi+0x04]
0068319B    mov ecx, dword ptr ds:[eax]
0068319D    push edi
0068319E    push 0x2C
006831A0    push 0x01
006831A2    push esi
006831A3    call ecx
006831A5    mov edi, eax
006831A7    mov dword ptr ds:[esi+0x1CC], edi
006831AD    xor ebx, ebx
006831AF    add esp, 0x0C
006831B2    mov dword ptr ds:[edi], 0x683040
006831B8    mov dword ptr ds:[edi+0x0C], 0x683170
006831BF    mov dword ptr ds:[edi+0x20], ebx
006831C2    mov dword ptr ds:[edi+0x28], ebx
006831C5    cmp dword ptr ds:[esi+0x78], 0x03
006831C9    jz 0x006831DE
006831CB    mov edx, dword ptr ds:[esi]
006831CD    mov dword ptr ds:[edx+0x14], 0x2F
006831D4    mov eax, dword ptr ds:[esi]
006831D6    mov ecx, dword ptr ds:[eax]
006831D8    push esi
006831D9    call ecx
006831DB    add esp, 0x04
006831DE    mov edx, dword ptr ds:[esi+0x04]
006831E1    mov eax, dword ptr ds:[edx]
006831E3    push 0x80
006831E8    push 0x01
006831EA    push esi
006831EB    call eax
006831ED    add esp, 0x0C
006831F0    mov dword ptr ds:[edi+0x18], eax
006831F3    mov ecx, dword ptr ds:[esi+0x04]
006831F6    mov edx, dword ptr ds:[ecx+0x04]
006831F9    push 0x1000
006831FE    push 0x01
00683200    push esi
00683201    call edx
00683203    mov ecx, dword ptr ds:[edi+0x18]
00683206    mov dword ptr ds:[ebx+ecx*1], eax
00683209    add ebx, 0x04
0068320C    add esp, 0x0C
0068320F    cmp ebx, 0x80
00683215    jl 0x006831F3
00683217    mov dword ptr ds:[edi+0x1C], 0x01
0068321E    cmp dword ptr ds:[esi+0x6C], 0x00
00683222    jz 0x00683285
00683224    mov ebx, dword ptr ds:[esi+0x60]
00683227    cmp ebx, 0x08
0068322A    jnl 0x00683248
0068322C    mov edx, dword ptr ds:[esi]
0068322E    mov dword ptr ds:[edx+0x14], 0x38
00683235    mov eax, dword ptr ds:[esi]
00683237    mov dword ptr ds:[eax+0x18], 0x08
0068323E    mov ecx, dword ptr ds:[esi]
00683240    mov edx, dword ptr ds:[ecx]
00683242    push esi
00683243    call edx
00683245    add esp, 0x04
00683248    cmp ebx, 0x100
0068324E    jle 0x0068326C
00683250    mov eax, dword ptr ds:[esi]
00683252    mov dword ptr ds:[eax+0x14], 0x39
00683259    mov ecx, dword ptr ds:[esi]
0068325B    mov dword ptr ds:[ecx+0x18], 0x100
00683262    mov edx, dword ptr ds:[esi]
00683264    mov eax, dword ptr ds:[edx]
00683266    push esi
00683267    call eax
00683269    add esp, 0x04
0068326C    mov ecx, dword ptr ds:[esi+0x04]
0068326F    mov edx, dword ptr ds:[ecx+0x08]
00683272    push 0x03
00683274    push ebx
00683275    push 0x01
00683277    push esi
00683278    call edx
0068327A    add esp, 0x10
0068327D    mov dword ptr ds:[edi+0x10], eax
00683280    mov dword ptr ds:[edi+0x14], ebx
00683283    jmp 0x0068328C
00683285    mov dword ptr ds:[edi+0x10], 0x00
0068328C    cmp dword ptr ds:[esi+0x58], 0x00
00683290    mov ecx, 0x02
00683295    jz 0x0068329A
00683297    mov dword ptr ds:[esi+0x58], ecx
0068329A    cmp dword ptr ds:[esi+0x58], ecx
0068329D    jnz 0x006832C6
0068329F    mov eax, dword ptr ds:[esi+0x70]
006832A2    mov edx, dword ptr ds:[esi+0x04]
006832A5    add eax, ecx
006832A7    mov ecx, dword ptr ds:[edx+0x04]
006832AA    lea eax, ds:[eax+eax*2]
006832AD    add eax, eax
006832AF    push eax
006832B0    push 0x01
006832B2    push esi
006832B3    call ecx
006832B5    add esp, 0x0C
006832B8    mov dword ptr ds:[edi+0x20], eax
006832BB    pop edi
006832BC    mov eax, esi
006832BE    pop esi
006832BF    pop ebx
006832C0    pop ebp
006832C1    jmp 0x00682F70
006832C6    pop edi
006832C7    pop esi
006832C8    pop ebx
006832C9    pop ebp
006832CA    ret
