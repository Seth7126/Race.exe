0047F640    dword 83EC8B55
0047F644    in al, 0xF8
0047F646    push 0xFFFFFFFF
0047F648    push 0x692D22
0047F64D    mov eax, dword ptr fs:[0x00000000]
0047F653    push eax
0047F654    sub esp, 0x78
0047F657    mov eax, dword ptr ds:[0x008B84A0]
0047F65C    xor eax, esp
0047F65E    mov dword ptr ss:[esp+0x70], eax
0047F662    push ebx
0047F663    push esi
0047F664    push edi
0047F665    mov eax, dword ptr ds:[0x008B84A0]
0047F66A    xor eax, esp
0047F66C    push eax
0047F66D    lea eax, ss:[esp+0x88]
0047F674    mov dword ptr fs:[0x00000000], eax
0047F67A    mov eax, dword ptr ss:[ebp+0x08]
0047F67D    mov esi, dword ptr ss:[ebp+0x0C]
0047F680    or ebx, 0xFFFFFFFF
0047F683    test byte ptr ds:[0x03165864], 0x01
0047F68A    mov dword ptr ss:[esp+0x14], eax
0047F68E    mov dword ptr ss:[esp+0x18], esi
0047F692    jnz 0x0047F6C6
0047F694    or dword ptr ds:[0x03165864], 0x01
0047F69B    mov dword ptr ss:[esp+0x90], 0x00
0047F6A6    mov ecx, dword ptr ds:[0x0307C620]
0047F6AC    push 0x8474A8
0047F6B1    push ecx
0047F6B2    call 0x004F5220
0047F6B7    add esp, 0x08
0047F6BA    mov dword ptr ds:[0x03165860], eax
0047F6BF    mov dword ptr ss:[esp+0x90], ebx
0047F6C6    test byte ptr ds:[0x03165864], 0x02
0047F6CD    mov edi, 0x02
0047F6D2    jnz 0x0047F705
0047F6D4    or dword ptr ds:[0x03165864], edi
0047F6DA    mov dword ptr ss:[esp+0x90], 0x01
0047F6E5    mov edx, dword ptr ds:[0x0307C620]
0047F6EB    push 0x848A4C
0047F6F0    push edx
0047F6F1    call 0x004F5220
0047F6F6    add esp, 0x08
0047F6F9    mov dword ptr ds:[0x0316585C], eax
0047F6FE    mov dword ptr ss:[esp+0x90], ebx
0047F705    test byte ptr ds:[0x03165864], 0x04
0047F70C    jnz 0x0047F73B
0047F70E    or dword ptr ds:[0x03165864], 0x04
0047F715    mov dword ptr ss:[esp+0x90], edi
0047F71C    mov eax, dword ptr ds:[0x0307C620]
0047F721    push 0x874450
0047F726    push eax
0047F727    call 0x004F5220
0047F72C    add esp, 0x08
0047F72F    mov dword ptr ds:[0x03165858], eax
0047F734    mov dword ptr ss:[esp+0x90], ebx
0047F73B    test byte ptr ds:[0x03165864], 0x08
0047F742    jnz 0x0047F776
0047F744    or dword ptr ds:[0x03165864], 0x08
0047F74B    mov dword ptr ss:[esp+0x90], 0x03
0047F756    mov ecx, dword ptr ds:[0x0307C620]
0047F75C    push 0x87445C
0047F761    push ecx
0047F762    call 0x004F5220
0047F767    add esp, 0x08
0047F76A    mov dword ptr ds:[0x03165854], eax
0047F76F    mov dword ptr ss:[esp+0x90], ebx
0047F776    mov eax, 0x10
0047F77B    test byte ptr ds:[0x03165864], al
0047F781    jnz 0x0047F7B4
0047F783    or dword ptr ds:[0x03165864], eax
0047F789    mov dword ptr ss:[esp+0x90], 0x04
0047F794    mov edx, dword ptr ds:[0x0307C620]
0047F79A    push 0x874468
0047F79F    push edx
0047F7A0    call 0x004F5220
0047F7A5    add esp, 0x08
0047F7A8    mov dword ptr ds:[0x03165850], eax
0047F7AD    mov dword ptr ss:[esp+0x90], ebx
0047F7B4    mov eax, 0x20
0047F7B9    test byte ptr ds:[0x03165864], al
0047F7BF    jnz 0x0047F7F1
0047F7C1    or dword ptr ds:[0x03165864], eax
0047F7C7    mov dword ptr ss:[esp+0x90], 0x05
0047F7D2    mov eax, dword ptr ds:[0x0307C620]
0047F7D7    push 0x874474
0047F7DC    push eax
0047F7DD    call 0x004F5220
0047F7E2    add esp, 0x08
0047F7E5    mov dword ptr ds:[0x0316584C], eax
0047F7EA    mov dword ptr ss:[esp+0x90], ebx
0047F7F1    mov eax, 0x40
0047F7F6    test byte ptr ds:[0x03165864], al
0047F7FC    jnz 0x0047F82F
0047F7FE    or dword ptr ds:[0x03165864], eax
0047F804    mov dword ptr ss:[esp+0x90], 0x06
0047F80F    mov ecx, dword ptr ds:[0x0307C620]
0047F815    push 0x87447C
0047F81A    push ecx
0047F81B    call 0x004F5220
0047F820    add esp, 0x08
0047F823    mov dword ptr ds:[0x03165848], eax
0047F828    mov dword ptr ss:[esp+0x90], ebx
0047F82F    mov eax, 0x80
0047F834    test byte ptr ds:[0x03165864], al
0047F83A    jnz 0x0047F86D
0047F83C    or dword ptr ds:[0x03165864], eax
0047F842    mov dword ptr ss:[esp+0x90], 0x07
0047F84D    mov edx, dword ptr ds:[0x0307C620]
0047F853    push 0x874488
0047F858    push edx
0047F859    call 0x004F5220
0047F85E    add esp, 0x08
0047F861    mov dword ptr ds:[0x03165844], eax
0047F866    mov dword ptr ss:[esp+0x90], ebx
0047F86D    mov eax, 0x100
0047F872    test dword ptr ds:[0x03165864], eax
0047F878    jnz 0x0047F8AA
0047F87A    or dword ptr ds:[0x03165864], eax
0047F880    mov dword ptr ss:[esp+0x90], 0x08
0047F88B    mov eax, dword ptr ds:[0x0307C620]
0047F890    push 0x8489FC
0047F895    push eax
0047F896    call 0x004F5220
0047F89B    add esp, 0x08
0047F89E    mov dword ptr ds:[0x03165840], eax
0047F8A3    mov dword ptr ss:[esp+0x90], ebx
0047F8AA    cmp esi, dword ptr ds:[0x03165860]
0047F8B0    jz 0x0047F974
0047F8B6    cmp esi, dword ptr ds:[0x0316585C]
0047F8BC    jz 0x0047F974
0047F8C2    cmp esi, dword ptr ds:[0x03165858]
0047F8C8    jnz 0x0047F8D5
0047F8CA    mov ecx, dword ptr ds:[0x0307C62C]
0047F8D0    jmp 0x0047F9C9
0047F8D5    cmp esi, dword ptr ds:[0x03165854]
0047F8DB    jnz 0x0047F8EE
0047F8DD    mov edx, dword ptr ds:[0x0307C740]
0047F8E3    mov dword ptr ds:[0x030D6F38], edx
0047F8E9    jmp 0x0047F9CF
0047F8EE    cmp esi, dword ptr ds:[0x03165850]
0047F8F4    jnz 0x0047F905
0047F8F6    mov eax, dword ptr ds:[0x0307C1C0]
0047F8FB    mov dword ptr ds:[0x030D6F38], eax
0047F900    jmp 0x0047F9CF
0047F905    cmp esi, dword ptr ds:[0x03165844]
0047F90B    jnz 0x0047F946
0047F90D    mov eax, dword ptr ds:[0x027E7A54]
0047F912    cmp byte ptr ds:[eax+0x50], 0x00
0047F916    setz cl
0047F919    mov byte ptr ds:[eax+0x50], cl
0047F91C    call 0x00408A40
0047F921    mov edx, dword ptr ds:[0x027E7A54]
0047F927    cmp byte ptr ds:[edx+0x50], 0x00
0047F92B    jz 0x0047F93C
0047F92D    push 0x00
0047F92F    call 0x00402510
0047F934    add esp, 0x04
0047F937    jmp 0x0047F9CF
0047F93C    call 0x004022E0
0047F941    jmp 0x0047F9CF
0047F946    cmp esi, dword ptr ds:[0x0316584C]
0047F94C    jnz 0x0047F964
0047F94E    mov eax, dword ptr ds:[0x0307C4F8]
0047F953    mov dword ptr ds:[0x030D6F38], eax
0047F958    mov dword ptr ds:[0x0307CD18], 0x00
0047F962    jmp 0x0047F9CF
0047F964    cmp esi, dword ptr ds:[0x03165848]
0047F96A    jnz 0x0047F9CF
0047F96C    mov ecx, dword ptr ds:[0x0307C624]
0047F972    jmp 0x0047F9C9
0047F974    call 0x00408A40
0047F979    mov ecx, dword ptr ds:[0x027E7A54]
0047F97F    call 0x00403E80
0047F984    cmp byte ptr ds:[0x0307D57C], 0x01
0047F98B    jnz 0x0047F9C3
0047F98D    cmp esi, dword ptr ds:[0x0316585C]
0047F993    jnz 0x0047F9C3
0047F995    mov edx, dword ptr ds:[0x0307CA58]
0047F99B    mov byte ptr ds:[0x030D7278], 0x01
0047F9A2    mov dword ptr ds:[0x030D6F38], edx
0047F9A8    call 0x004021F0
0047F9AD    mov eax, dword ptr ds:[0x027E7A40]
0047F9B2    cmp dword ptr ds:[eax+0x20], edi
0047F9B5    jnz 0x0047F9CF
0047F9B7    push 0x01
0047F9B9    call 0x004023F0
0047F9BE    add esp, 0x04
0047F9C1    jmp 0x0047F9CF
0047F9C3    mov ecx, dword ptr ds:[0x0307C76C]
0047F9C9    mov dword ptr ds:[0x030D6F38], ecx
0047F9CF    cmp esi, dword ptr ds:[0x03165840]
0047F9D5    jnz 0x0047FB72
0047F9DB    mov eax, 0x200
0047F9E0    test dword ptr ds:[0x03165864], eax
0047F9E6    jnz 0x0047FA17
0047F9E8    or dword ptr ds:[0x03165864], eax
0047F9EE    mov dword ptr ss:[esp+0x90], 0x09
0047F9F9    mov eax, dword ptr ds:[0x0307CA3C]
0047F9FE    push 0x8475A8
0047FA03    call 0x00510710
0047FA08    add esp, 0x04
0047FA0B    mov dword ptr ds:[0x0316583C], eax
0047FA10    mov dword ptr ss:[esp+0x90], ebx
0047FA17    mov ecx, dword ptr ds:[0x0316583C]
0047FA1D    mov edx, dword ptr ds:[0x03092A04]
0047FA23    xor edi, edi
0047FA25    call 0x0050EB00
0047FA2A    mov esi, eax
0047FA2C    mov eax, 0x400
0047FA31    test dword ptr ds:[0x03165864], eax
0047FA37    jnz 0x0047FA68
0047FA39    or dword ptr ds:[0x03165864], eax
0047FA3F    mov dword ptr ss:[esp+0x90], 0x0A
0047FA4A    mov eax, dword ptr ds:[0x0307CA78]
0047FA4F    push 0x873C5C
0047FA54    call 0x00510710
0047FA59    add esp, 0x04
0047FA5C    mov dword ptr ds:[0x03165838], eax
0047FA61    mov dword ptr ss:[esp+0x90], ebx
0047FA68    mov ecx, dword ptr ds:[0x03165838]
0047FA6E    lea edx, ss:[esp+0x5C]
0047FA72    push edx
0047FA73    mov edx, esi
0047FA75    call 0x0050FAA0
0047FA7A    mov esi, eax
0047FA7C    mov ecx, 0x08
0047FA81    lea edi, ss:[esp+0x40]
0047FA85    rep movsd
0047FA87    fld dword ptr ss:[esp+0x40]
0047FA8B    fmul qword ptr ds:[0x008A58F8]
0047FA91    fstp dword ptr ss:[esp+0x40]
0047FA95    fld dword ptr ds:[0x00BE1AC0]
0047FA9B    fchs
0047FA9D    fstp dword ptr ss:[esp]
0047FAA0    mov edi, 0x8409B4
0047FAA5    lea esi, ss:[esp+0x30]
0047FAA9    call 0x00406230
0047FAAE    mov ecx, dword ptr ds:[eax]
0047FAB0    mov edx, dword ptr ds:[eax+0x04]
0047FAB3    mov dword ptr ss:[esp+0x60], ecx
0047FAB7    mov ecx, dword ptr ds:[eax+0x08]
0047FABA    mov dword ptr ss:[esp+0x64], edx
0047FABE    mov edx, dword ptr ds:[eax+0x0C]
0047FAC1    mov dword ptr ss:[esp+0x68], ecx
0047FAC5    mov dword ptr ss:[esp+0x6C], edx
0047FAC9    add esp, 0x04
0047FACC    lea ecx, ss:[esp+0x40]
0047FAD0    lea edx, ss:[esp+0x5C]
0047FAD4    lea eax, ss:[esp+0x1C]
0047FAD8    call 0x00405EE0
0047FADD    fld dword ptr ss:[esp+0x50]
0047FAE1    mov ecx, dword ptr ds:[eax]
0047FAE3    fsub qword ptr ds:[0x008A58F0]
0047FAE9    mov edx, dword ptr ds:[eax+0x04]
0047FAEC    mov esi, dword ptr ss:[esp+0x14]
0047FAF0    mov dword ptr ss:[esp+0x40], ecx
0047FAF4    mov ecx, dword ptr ds:[eax+0x08]
0047FAF7    fstp dword ptr ss:[esp+0x50]
0047FAFB    fld dword ptr ss:[esp+0x54]
0047FAFF    mov dword ptr ss:[esp+0x44], edx
0047FB03    fsub qword ptr ds:[0x008A56B8]
0047FB09    mov edx, dword ptr ds:[eax+0x0C]
0047FB0C    mov dword ptr ss:[esp+0x48], ecx
0047FB10    mov ecx, 0xBE1CB8
0047FB15    fstp dword ptr ss:[esp+0x54]
0047FB19    mov dword ptr ss:[esp+0x4C], edx
0047FB1D    fld dword ptr ss:[esp+0x58]
0047FB21    fadd qword ptr ds:[0x008A5900]
0047FB27    fstp dword ptr ss:[esp+0x58]
0047FB2B    call 0x004FC3D0
0047FB30    mov esi, dword ptr ss:[esp+0x18]
0047FB34    push 0x83F3D3
0047FB39    mov edi, eax
0047FB3B    call 0x004F6E90
0047FB40    add eax, 0x160
0047FB45    mov dword ptr ds:[0x030D72B8], eax
0047FB4A    add esp, 0x04
0047FB4D    mov ecx, 0x08
0047FB52    lea esi, ss:[esp+0x3C]
0047FB56    mov edi, 0x30D727C
0047FB5B    rep movsd
0047FB5D    xor eax, eax
0047FB5F    mov dword ptr ds:[0x030D729C], eax
0047FB64    mov word ptr ds:[0x030D72A0], 0x100
0047FB6D    mov dword ptr ds:[0x030D72B4], eax
0047FB72    xor eax, eax
0047FB74    mov ecx, dword ptr ss:[esp+0x88]
0047FB7B    mov dword ptr fs:[0x00000000], ecx
0047FB82    pop ecx
0047FB83    pop edi
0047FB84    pop esi
0047FB85    pop ebx
0047FB86    mov ecx, dword ptr ss:[esp+0x70]
0047FB8A    xor ecx, esp
0047FB8C    call 0x005A6ABA
0047FB91    mov esp, ebp
0047FB93    pop ebp
0047FB94    ret
