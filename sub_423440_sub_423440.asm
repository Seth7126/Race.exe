00423440    push ebp
00423441    mov ebp, esp
00423443    and esp, 0xFFFFFFF8
00423446    push 0xFFFFFFFF
00423448    push 0x6951FA
0042344D    mov eax, dword ptr fs:[0x00000000]
00423453    push eax
00423454    sub esp, 0x18
00423457    push ebx
00423458    push esi
00423459    push edi
0042345A    mov eax, dword ptr ds:[0x008B84A0]
0042345F    xor eax, esp
00423461    push eax
00423462    lea eax, ss:[esp+0x28]
00423466    mov dword ptr fs:[0x00000000], eax
0042346C    mov eax, dword ptr ds:[0x027E7A40]
00423471    mov ecx, dword ptr ds:[eax+0x548]
00423477    or esi, 0xFFFFFFFF
0042347A    test byte ptr ds:[0x03165E18], 0x01
00423481    mov dword ptr ss:[esp+0x18], ecx
00423485    jnz 0x004234B3
00423487    or dword ptr ds:[0x03165E18], 0x01
0042348E    mov dword ptr ss:[esp+0x30], 0x00
00423496    mov edx, dword ptr ds:[0x0307C5A4]
0042349C    push 0x85CF54
004234A1    push edx
004234A2    call 0x004F5220
004234A7    add esp, 0x08
004234AA    mov dword ptr ds:[0x03165E14], eax
004234AF    mov dword ptr ss:[esp+0x30], esi
004234B3    mov ebx, 0x02
004234B8    test byte ptr ds:[0x03165E18], bl
004234BE    jnz 0x004234EA
004234C0    or dword ptr ds:[0x03165E18], ebx
004234C6    mov dword ptr ss:[esp+0x30], 0x01
004234CE    mov eax, dword ptr ds:[0x0307C5A4]
004234D3    push 0x85CF64
004234D8    push eax
004234D9    call 0x004F5220
004234DE    add esp, 0x08
004234E1    mov dword ptr ds:[0x03165E10], eax
004234E6    mov dword ptr ss:[esp+0x30], esi
004234EA    mov eax, 0x04
004234EF    test byte ptr ds:[0x03165E18], al
004234F5    jnz 0x0042351E
004234F7    or dword ptr ds:[0x03165E18], eax
004234FD    mov dword ptr ss:[esp+0x30], ebx
00423501    mov ecx, dword ptr ds:[0x0307C5A4]
00423507    push 0x85CDE8
0042350C    push ecx
0042350D    call 0x004F5220
00423512    add esp, 0x08
00423515    mov dword ptr ds:[0x03165E0C], eax
0042351A    mov dword ptr ss:[esp+0x30], esi
0042351E    mov dword ptr ss:[esp+0x14], 0x00
00423526    mov edx, dword ptr ss:[esp+0x14]
0042352A    mov esi, dword ptr ss:[ebp+0x08]
0042352D    xor eax, eax
0042352F    mov ecx, 0xBE1CB8
00423534    mov dword ptr ss:[esp+0x1C], eax
00423538    mov dword ptr ss:[esp+0x20], edx
0042353C    call 0x004FC3D0
00423541    mov esi, dword ptr ss:[ebp+0x0C]
00423544    mov edi, eax
00423546    cmp esi, 0x100
0042354C    jnl 0x00423644
00423552    mov edx, dword ptr ds:[edi+esi*4+0x30]
00423556    test edx, edx
00423558    jnz 0x00423572
0042355A    call 0x004FC0D0
0042355F    mov dword ptr ds:[eax+0x04], 0x83F3D3
00423566    mov ecx, dword ptr ds:[eax+0x1BC]
0042356C    mov dword ptr ds:[edi+esi*4+0x30], ecx
00423570    jmp 0x00423577
00423572    call 0x004FC1E0
00423577    mov edi, dword ptr ds:[edi+0x04]
0042357A    cmp dword ptr ds:[edi+0x04], 0x1E
0042357E    mov ebx, eax
00423580    jnz 0x00423676
00423586    cmp dword ptr ds:[edi], 0x00
00423589    jnz 0x004235A3
0042358B    push 0x00
0042358D    mov ecx, edi
0042358F    call 0x00520800
00423594    add esp, 0x04
00423597    cmp dword ptr ds:[edi], 0x00
0042359A    jnz 0x004235A3
0042359C    mov eax, edi
0042359E    call 0x00509540
004235A3    mov eax, dword ptr ds:[edi]
004235A5    mov ecx, dword ptr ds:[eax]
004235A7    mov edx, esi
004235A9    imul edx, edx, 0x118
004235AF    add edx, dword ptr ds:[ecx]
004235B1    lea eax, ss:[esp+0x1C]
004235B5    mov ecx, ebx
004235B7    call 0x004F7720
004235BC    mov edi, dword ptr ds:[eax+0x434]
004235C2    mov eax, dword ptr ss:[esp+0x14]
004235C6    call 0x00421C90
004235CB    mov edx, dword ptr ds:[0x027E7A40]
004235D1    mov ecx, dword ptr ds:[edx+0x548]
004235D7    mov edx, dword ptr ds:[ecx+0xBFA8]
004235DD    mov ecx, dword ptr ss:[esp+0x18]
004235E1    cmp edx, dword ptr ds:[ecx+eax*4+0x1CC]
004235E8    mov edx, dword ptr ds:[0x03165E14]
004235EE    setz al
004235F1    test al, al
004235F3    setz bl
004235F6    mov eax, edi
004235F8    push ebx
004235F9    push edx
004235FA    call 0x004FA4E0
004235FF    mov eax, dword ptr ds:[0x03165E10]
00423604    push ebx
00423605    push eax
00423606    mov eax, edi
00423608    call 0x004FA4E0
0042360D    mov ecx, dword ptr ds:[0x03165E0C]
00423613    push ebx
00423614    push ecx
00423615    mov eax, edi
00423617    call 0x004FA4E0
0042361C    mov eax, dword ptr ss:[esp+0x2C]
00423620    inc eax
00423621    add esp, 0x18
00423624    mov dword ptr ss:[esp+0x14], eax
00423628    cmp eax, 0x0A
0042362B    jl 0x00423526
00423631    mov ecx, dword ptr ss:[esp+0x28]
00423635    mov dword ptr fs:[0x00000000], ecx
0042363C    pop ecx
0042363D    pop edi
0042363E    pop esi
0042363F    pop ebx
00423640    mov esp, ebp
00423642    pop ebp
00423643    ret
00423644    push 0x87FD88
00423649    push 0x518
0042364E    push 0x87F8EC
00423653    push 0x83F3D3
00423658    push 0x87FD9C
0042365D    call 0x004C5870
00423662    add esp, 0x14
00423665    call dword ptr ds:[0x006AE1D0]
0042366B    cmp eax, 0x01
0042366E    jnz 0x00423671
00423670    int3
00423671    call 0x004C5A30
00423676    push 0x87FB74
0042367B    push 0xFD
00423680    push 0x87F8EC
00423685    push 0x83F3D3
0042368A    push 0x87FB80
0042368F    call 0x004C5870
00423694    add esp, 0x14
00423697    call dword ptr ds:[0x006AE1D0]
0042369D    cmp eax, 0x01
004236A0    jnz 0x004236A3
004236A2    int3
004236A3    call 0x004C5A30
