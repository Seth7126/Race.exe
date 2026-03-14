004171C0    push ebp
004171C1    mov ebp, esp
004171C3    and esp, 0xFFFFFFF8
004171C6    push 0xFFFFFFFF
004171C8    push 0x69552A
004171CD    mov eax, dword ptr fs:[0x00000000]
004171D3    push eax
004171D4    sub esp, 0x20
004171D7    push ebx
004171D8    push esi
004171D9    push edi
004171DA    mov eax, dword ptr ds:[0x008B84A0]
004171DF    xor eax, esp
004171E1    push eax
004171E2    lea eax, ss:[esp+0x30]
004171E6    mov dword ptr fs:[0x00000000], eax
004171EC    or ebx, 0xFFFFFFFF
004171EF    test byte ptr ds:[0x03165ECC], 0x01
004171F6    jnz 0x00417223
004171F8    or dword ptr ds:[0x03165ECC], 0x01
004171FF    mov dword ptr ss:[esp+0x38], 0x00
00417207    mov eax, dword ptr ds:[0x0307C4D8]
0041720C    push 0x849694
00417211    push eax
00417212    call 0x004F5220
00417217    add esp, 0x08
0041721A    mov dword ptr ds:[0x03165EC8], eax
0041721F    mov dword ptr ss:[esp+0x38], ebx
00417223    mov esi, dword ptr ss:[ebp+0x08]
00417226    mov ecx, 0xBE1CB8
0041722B    call 0x004FC3D0
00417230    mov edi, dword ptr ds:[0x03165EC8]
00417236    mov ecx, 0xBE1CB8
0041723B    mov dword ptr ds:[eax+0x2C], 0x417140
00417242    call 0x004FC3D0
00417247    mov esi, edi
00417249    push 0x83F3D3
0041724E    mov edi, eax
00417250    call 0x004F6E90
00417255    add esp, 0x04
00417258    test byte ptr ds:[0x03165ECC], 0x02
0041725F    mov dword ptr ds:[eax+0x11C], 0x417170
00417269    jnz 0x00417297
0041726B    or dword ptr ds:[0x03165ECC], 0x02
00417272    mov dword ptr ss:[esp+0x38], 0x01
0041727A    mov ecx, dword ptr ds:[0x0307C4DC]
00417280    push 0x8495B4
00417285    push ecx
00417286    call 0x004F5220
0041728B    add esp, 0x08
0041728E    mov dword ptr ds:[0x03165EC4], eax
00417293    mov dword ptr ss:[esp+0x38], ebx
00417297    mov eax, 0x04
0041729C    test byte ptr ds:[0x03165ECC], al
004172A2    jnz 0x004172CF
004172A4    or dword ptr ds:[0x03165ECC], eax
004172AA    mov dword ptr ss:[esp+0x38], 0x02
004172B2    mov edx, dword ptr ds:[0x0307C4DC]
004172B8    push 0x8496A0
004172BD    push edx
004172BE    call 0x004F5220
004172C3    add esp, 0x08
004172C6    mov dword ptr ds:[0x03165EC0], eax
004172CB    mov dword ptr ss:[esp+0x38], ebx
004172CF    mov esi, dword ptr ss:[ebp+0x08]
004172D2    mov edi, dword ptr ds:[0x03165EC8]
004172D8    mov ecx, 0xBE1CB8
004172DD    mov ebx, 0x03
004172E2    call 0x004FC3D0
004172E7    mov esi, edi
004172E9    push 0x83F3D3
004172EE    mov edi, eax
004172F0    call 0x004F6E90
004172F5    mov ecx, dword ptr ds:[eax]
004172F7    inc ecx
004172F8    mov dword ptr ds:[eax+0x120], ecx
004172FE    mov ecx, 0x01
00417303    add esp, 0x04
00417306    mov dword ptr ds:[eax+0x124], ebx
0041730C    mov dword ptr ds:[eax+0x128], ecx
00417312    mov dword ptr ds:[eax+0x12C], ebx
00417318    mov dword ptr ds:[eax+0x130], ecx
0041731E    xor eax, eax
00417320    mov dword ptr ss:[esp+0x14], eax
00417324    mov dword ptr ss:[esp+0x28], eax
00417328    mov edx, dword ptr ss:[esp+0x14]
0041732C    mov eax, dword ptr ss:[esp+0x28]
00417330    mov esi, dword ptr ss:[ebp+0x08]
00417333    mov ebx, dword ptr ds:[0x03165EC8]
00417339    mov ecx, 0xBE1CB8
0041733E    mov dword ptr ss:[esp+0x1C], edx
00417342    mov dword ptr ss:[esp+0x20], eax
00417346    call 0x004FC3D0
0041734B    mov esi, eax
0041734D    cmp ebx, 0x100
00417353    jnl 0x00417548
00417359    mov edx, dword ptr ds:[esi+ebx*4+0x30]
0041735D    test edx, edx
0041735F    jnz 0x00417379
00417361    call 0x004FC0D0
00417366    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041736D    mov ecx, dword ptr ds:[eax+0x1BC]
00417373    mov dword ptr ds:[esi+ebx*4+0x30], ecx
00417377    jmp 0x0041737E
00417379    call 0x004FC1E0
0041737E    mov esi, dword ptr ds:[esi+0x04]
00417381    cmp dword ptr ds:[esi+0x04], 0x1E
00417385    mov edi, eax
00417387    jnz 0x0041757A
0041738D    cmp dword ptr ds:[esi], 0x00
00417390    jnz 0x004173AA
00417392    push 0x00
00417394    mov ecx, esi
00417396    call 0x00520800
0041739B    add esp, 0x04
0041739E    cmp dword ptr ds:[esi], 0x00
004173A1    jnz 0x004173AA
004173A3    mov eax, esi
004173A5    call 0x00509540
004173AA    mov edx, dword ptr ds:[esi]
004173AC    imul ebx, ebx, 0x118
004173B2    mov eax, dword ptr ds:[edx]
004173B4    add ebx, dword ptr ds:[eax]
004173B6    lea eax, ss:[esp+0x1C]
004173BA    mov ecx, edi
004173BC    mov edx, ebx
004173BE    call 0x004F7720
004173C3    mov ecx, dword ptr ss:[esp+0x14]
004173C7    mov esi, dword ptr ds:[ecx*4+0x846E90]
004173CE    mov edi, dword ptr ds:[eax+0x434]
004173D4    push esi
004173D5    call 0x00417B20
004173DA    add esp, 0x04
004173DD    mov dword ptr ss:[esp+0x18], eax
004173E1    cmp esi, 0x0B
004173E4    jnbe 0x00417461
004173E6    jmp dword ptr ds:[esi*4+0x417610]
004173ED    mov eax, dword ptr ds:[0x0307C4A8]
004173F2    mov dword ptr ss:[esp+0x10], eax
004173F6    jmp 0x0041746B
004173F8    mov ecx, dword ptr ds:[0x0307C4B8]
004173FE    mov dword ptr ss:[esp+0x10], ecx
00417402    jmp 0x0041746B
0041740C    mov eax, dword ptr ds:[0x0307C4D0]
00417411    mov dword ptr ss:[esp+0x10], eax
00417415    jmp 0x0041746B
00417461    mov edx, dword ptr ds:[0x0307C4AC]
00417467    mov dword ptr ss:[esp+0x10], edx
0041746B    mov ebx, dword ptr ds:[0x03165EC4]
00417471    mov esi, edi
00417473    mov ecx, 0xBE1CB8
00417478    call 0x004FC3D0
0041747D    mov esi, eax
0041747F    cmp ebx, 0x100
00417485    jnl 0x004175AC
0041748B    mov edx, dword ptr ds:[esi+ebx*4+0x30]
0041748F    test edx, edx
00417491    jnz 0x004174AB
00417493    call 0x004FC0D0
00417498    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041749F    mov ecx, dword ptr ds:[eax+0x1BC]
004174A5    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004174A9    jmp 0x004174B0
004174AB    call 0x004FC1E0
004174B0    mov esi, eax
004174B2    mov edx, dword ptr ds:[esi]
004174B4    mov eax, dword ptr ss:[esp+0x18]
004174B8    inc edx
004174B9    lea ebx, ds:[esi+0x68]
004174BC    mov dword ptr ds:[esi+0x64], edx
004174BF    call 0x004C4590
004174C4    mov ebx, dword ptr ds:[0x03165EC0]
004174CA    mov byte ptr ds:[esi+0x151], 0x00
004174D1    mov esi, edi
004174D3    mov ecx, 0xBE1CB8
004174D8    call 0x004FC3D0
004174DD    mov esi, eax
004174DF    cmp ebx, 0x100
004174E5    jnl 0x004175DE
004174EB    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004174EF    test edx, edx
004174F1    jnz 0x0041750B
004174F3    call 0x004FC0D0
004174F8    mov dword ptr ds:[eax+0x04], 0x83F3D3
004174FF    mov ecx, dword ptr ds:[eax+0x1BC]
00417505    mov dword ptr ds:[esi+ebx*4+0x30], ecx
00417509    jmp 0x00417510
0041750B    call 0x004FC1E0
00417510    mov edx, dword ptr ds:[eax]
00417512    mov ecx, dword ptr ss:[esp+0x10]
00417516    inc edx
00417517    mov dword ptr ds:[eax+0x94], edx
0041751D    mov dword ptr ds:[eax+0x98], ecx
00417523    mov eax, dword ptr ss:[esp+0x14]
00417527    inc eax
00417528    mov dword ptr ss:[esp+0x14], eax
0041752C    cmp eax, 0x03
0041752F    jl 0x00417328
00417535    mov ecx, dword ptr ss:[esp+0x30]
00417539    mov dword ptr fs:[0x00000000], ecx
00417540    pop ecx
00417541    pop edi
00417542    pop esi
00417543    pop ebx
00417544    mov esp, ebp
00417546    pop ebp
00417547    ret
00417548    push 0x87FD88
0041754D    push 0x518
00417552    push 0x87F8EC
00417557    push 0x83F3D3
0041755C    push 0x87FD9C
00417561    call 0x004C5870
00417566    add esp, 0x14
00417569    call dword ptr ds:[0x006AE1D0]
0041756F    cmp eax, 0x01
00417572    jnz 0x00417575
00417574    int3
00417575    call 0x004C5A30
0041757A    push 0x87FB74
0041757F    push 0xFD
00417584    push 0x87F8EC
00417589    push 0x83F3D3
0041758E    push 0x87FB80
00417593    call 0x004C5870
00417598    add esp, 0x14
0041759B    call dword ptr ds:[0x006AE1D0]
004175A1    cmp eax, 0x01
004175A4    jnz 0x004175A7
004175A6    int3
004175A7    call 0x004C5A30
004175AC    push 0x87FD88
004175B1    push 0x518
004175B6    push 0x87F8EC
004175BB    push 0x83F3D3
004175C0    push 0x87FD9C
004175C5    call 0x004C5870
004175CA    add esp, 0x14
004175CD    call dword ptr ds:[0x006AE1D0]
004175D3    cmp eax, 0x01
004175D6    jnz 0x004175D9
004175D8    int3
004175D9    call 0x004C5A30
004175DE    push 0x87FD88
004175E3    push 0x518
004175E8    push 0x87F8EC
004175ED    push 0x83F3D3
004175F2    push 0x87FD9C
004175F7    call 0x004C5870
004175FC    add esp, 0x14
004175FF    call dword ptr ds:[0x006AE1D0]
00417605    cmp eax, 0x01
00417608    jnz 0x0041760B
0041760A    int3
0041760B    call 0x004C5A30
