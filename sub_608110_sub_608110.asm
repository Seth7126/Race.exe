00608110    dword 83EC8B55
00608114    in al, dx
00608115    adc al, 0x53
00608117    push esi
00608118    mov esi, dword ptr ss:[ebp+0x08]
0060811B    push edi
0060811C    mov edi, esi
0060811E    call 0x00607D00
00608123    mov ebx, eax
00608125    mov dword ptr ss:[ebp-0x0C], ebx
00608128    test ebx, ebx
0060812A    jnz 0x00608139
0060812C    or eax, 0xFFFFFFFF
0060812F    lea esp, ss:[ebp-0x20]
00608132    pop edi
00608133    pop esi
00608134    pop ebx
00608135    mov esp, ebp
00608137    pop ebp
00608138    ret
00608139    mov edi, dword ptr ss:[ebp+0x10]
0060813C    mov eax, edi
0060813E    shl eax, 0x04
00608141    call 0x005B8460
00608146    mov ecx, esp
00608148    mov dword ptr ss:[ebp-0x04], ecx
0060814B    test ecx, ecx
0060814D    jnz 0x00608162
0060814F    push esp
00608150    call 0x005CD050
00608155    add esp, 0x04
00608158    lea esp, ss:[ebp-0x20]
0060815B    pop edi
0060815C    pop esi
0060815D    pop ebx
0060815E    mov esp, ebp
00608160    pop ebp
00608161    ret
00608162    mov eax, dword ptr ds:[esi+0xD4]
00608168    test eax, eax
0060816A    jnz 0x006081E8
0060816C    cmp dword ptr ds:[esi+0xD8], eax
00608172    jnz 0x006081E8
00608174    test edi, edi
00608176    jle 0x00608287
0060817C    mov eax, dword ptr ss:[ebp+0x0C]
0060817F    mov edi, eax
00608181    lea ebx, ds:[eax+0x0C]
00608184    mov eax, dword ptr ss:[ebp+0x10]
00608187    lea esi, ds:[ecx+0x04]
0060818A    sub edi, ecx
0060818C    mov dword ptr ss:[ebp-0x08], eax
0060818F    nop
00608190    fld dword ptr ds:[ebx-0x0C]
00608193    call 0x00685F40
00608198    mov dword ptr ds:[esi-0x04], eax
0060819B    fld dword ptr ds:[edi+esi*1]
0060819E    call 0x00685F40
006081A3    mov dword ptr ds:[esi], eax
006081A5    fld dword ptr ds:[ebx-0x04]
006081A8    call 0x00685F40
006081AD    cmp eax, 0x01
006081B0    jle 0x006081BC
006081B2    fld dword ptr ds:[ebx-0x04]
006081B5    call 0x00685F40
006081BA    jmp 0x006081C1
006081BC    mov eax, 0x01
006081C1    mov dword ptr ds:[esi+0x04], eax
006081C4    fld dword ptr ds:[ebx]
006081C6    call 0x00685F40
006081CB    cmp eax, 0x01
006081CE    jnle 0x006081D5
006081D0    mov eax, 0x01
006081D5    mov dword ptr ds:[esi+0x08], eax
006081D8    add ebx, 0x10
006081DB    add esi, 0x10
006081DE    dec dword ptr ss:[ebp-0x08]
006081E1    jnz 0x00608190
006081E3    jmp 0x0060827C
006081E8    mov edx, dword ptr ds:[esi+0xD8]
006081EE    mov dword ptr ss:[ebp-0x08], eax
006081F1    mov dword ptr ss:[ebp-0x10], edx
006081F4    test edi, edi
006081F6    jle 0x00608287
006081FC    fild dword ptr ss:[ebp-0x08]
006081FF    mov eax, dword ptr ss:[ebp+0x0C]
00608202    mov edi, eax
00608204    lea ebx, ds:[eax+0x0C]
00608207    mov eax, dword ptr ss:[ebp+0x10]
0060820A    fstp dword ptr ss:[ebp-0x14]
0060820D    fild dword ptr ss:[ebp-0x10]
00608210    lea esi, ds:[ecx+0x04]
00608213    sub edi, ecx
00608215    mov dword ptr ss:[ebp-0x08], eax
00608218    fstp dword ptr ss:[ebp-0x10]
0060821B    fld dword ptr ss:[ebp-0x14]
0060821E    fld dword ptr ss:[ebp-0x10]
00608221    fld dword ptr ds:[ebx-0x0C]
00608224    fadd st0, st2
00608226    call 0x00685F40
0060822B    mov dword ptr ds:[esi-0x04], eax
0060822E    fld dword ptr ds:[esi+edi*1]
00608231    fadd st0, st1
00608233    call 0x00685F40
00608238    mov dword ptr ds:[esi], eax
0060823A    fld dword ptr ds:[ebx-0x04]
0060823D    call 0x00685F40
00608242    cmp eax, 0x01
00608245    jle 0x00608251
00608247    fld dword ptr ds:[ebx-0x04]
0060824A    call 0x00685F40
0060824F    jmp 0x00608256
00608251    mov eax, 0x01
00608256    mov dword ptr ds:[esi+0x04], eax
00608259    fld dword ptr ds:[ebx]
0060825B    call 0x00685F40
00608260    cmp eax, 0x01
00608263    jnle 0x0060826A
00608265    mov eax, 0x01
0060826A    mov dword ptr ds:[esi+0x08], eax
0060826D    add ebx, 0x10
00608270    add esi, 0x10
00608273    dec dword ptr ss:[ebp-0x08]
00608276    jnz 0x00608221
00608278    fstp st1
0060827A    fstp st0
0060827C    mov edi, dword ptr ss:[ebp+0x10]
0060827F    mov ebx, dword ptr ss:[ebp-0x0C]
00608282    mov esi, dword ptr ss:[ebp+0x08]
00608285    mov ecx, esp
00608287    mov eax, dword ptr ds:[esi+0x130]
0060828D    test eax, eax
0060828F    jnz 0x006082D3
00608291    movzx ecx, byte ptr ds:[esi+0x12F]
00608298    movzx edx, byte ptr ds:[esi+0x12E]
0060829F    movzx eax, byte ptr ds:[esi+0x12D]
006082A6    push ecx
006082A7    movzx ecx, byte ptr ds:[esi+0x12C]
006082AE    push edx
006082AF    mov edx, dword ptr ds:[ebx+0x04]
006082B2    push eax
006082B3    push ecx
006082B4    push edx
006082B5    call 0x005D7E30
006082BA    push eax
006082BB    mov eax, dword ptr ss:[ebp-0x04]
006082BE    push edi
006082BF    push eax
006082C0    push ebx
006082C1    call 0x006120C0
006082C6    add esp, 0x24
006082C9    lea esp, ss:[ebp-0x20]
006082CC    pop edi
006082CD    pop esi
006082CE    pop ebx
006082CF    mov esp, ebp
006082D1    pop ebp
006082D2    ret
006082D3    movzx edx, byte ptr ds:[esi+0x12F]
006082DA    push edx
006082DB    movzx edx, byte ptr ds:[esi+0x12E]
006082E2    push edx
006082E3    movzx edx, byte ptr ds:[esi+0x12D]
006082EA    push edx
006082EB    movzx edx, byte ptr ds:[esi+0x12C]
006082F2    push edx
006082F3    push eax
006082F4    push edi
006082F5    push ecx
006082F6    push ebx
006082F7    call 0x006440C0
006082FC    add esp, 0x20
006082FF    lea esp, ss:[ebp-0x20]
00608302    pop edi
00608303    pop esi
00608304    pop ebx
00608305    mov esp, ebp
00608307    pop ebp
00608308    ret
