0054D110    push ebp
0054D111    mov ebp, esp
0054D113    push 0xFFFFFFFF
0054D115    push 0x691EE8
0054D11A    mov eax, dword ptr fs:[0x00000000]
0054D120    push eax
0054D121    sub esp, 0x24
0054D124    push ebx
0054D125    push esi
0054D126    push edi
0054D127    mov eax, dword ptr ds:[0x008B84A0]
0054D12C    xor eax, ebp
0054D12E    push eax
0054D12F    lea eax, ss:[ebp-0x0C]
0054D132    mov dword ptr fs:[0x00000000], eax
0054D138    mov eax, dword ptr ds:[0x031656C0]
0054D13D    push ecx
0054D13E    mov dword ptr ss:[ebp-0x10], eax
0054D141    call 0x0054CEB0
0054D146    add esp, 0x04
0054D149    mov dword ptr ss:[ebp-0x1C], eax
0054D14C    test eax, eax
0054D14E    jnz 0x0054D15A
0054D150    lea ecx, ds:[eax+0x03]
0054D153    call 0x0050A390
0054D158    jmp 0x0054D164
0054D15A    cmp dword ptr ds:[eax+0x04], 0x03
0054D15E    jnz 0x0054D2EB
0054D164    mov ebx, eax
0054D166    cmp dword ptr ds:[ebx], 0x00
0054D169    mov dword ptr ss:[ebp-0x14], ebx
0054D16C    jnz 0x0054D17B
0054D16E    push 0x01
0054D170    push 0x00
0054D172    push ebx
0054D173    call 0x005094D0
0054D178    add esp, 0x0C
0054D17B    mov eax, dword ptr ds:[ebx]
0054D17D    inc dword ptr ds:[ebx+0x1C]
0054D180    mov edi, dword ptr ds:[eax]
0054D182    mov dword ptr ss:[ebp-0x04], 0x00
0054D189    mov esi, dword ptr ds:[edi]
0054D18B    test esi, esi
0054D18D    jnz 0x0054D1E8
0054D18F    push 0x10
0054D191    push 0x40
0054D193    call 0x005A9790
0054D198    add esp, 0x08
0054D19B    mov dword ptr ss:[ebp-0x18], eax
0054D19E    test eax, eax
0054D1A0    jnz 0x0054D1D1
0054D1A2    push 0x87B33C
0054D1A7    push 0x4F
0054D1A9    push 0x87B344
0054D1AE    push 0x83F3D3
0054D1B3    push 0x87B370
0054D1B8    call 0x004C5870
0054D1BD    add esp, 0x14
0054D1C0    call dword ptr ds:[0x006AE1D0]
0054D1C6    cmp eax, 0x01
0054D1C9    jnz 0x0054D1CC
0054D1CB    int3
0054D1CC    call 0x004C5A30
0054D1D1    mov edx, dword ptr ds:[0x030D746C]
0054D1D7    push edx
0054D1D8    push eax
0054D1D9    mov esi, eax
0054D1DB    call 0x004FE7D0
0054D1E0    mov eax, dword ptr ss:[ebp-0x18]
0054D1E3    add esp, 0x08
0054D1E6    mov dword ptr ds:[edi], eax
0054D1E8    mov eax, dword ptr ss:[ebp-0x10]
0054D1EB    cmp dword ptr ds:[eax+0x04], 0x03
0054D1EF    jz 0x0054D223
0054D1F1    push 0x87AF8C
0054D1F6    push 0x83
0054D1FB    push 0x87AF9C
0054D200    push 0x83F3D3
0054D205    push 0x87AFB8
0054D20A    call 0x004C5870
0054D20F    add esp, 0x14
0054D212    call dword ptr ds:[0x006AE1D0]
0054D218    cmp eax, 0x01
0054D21B    jnz 0x0054D21E
0054D21D    int3
0054D21E    call 0x004C5A30
0054D223    push eax
0054D224    call 0x00466320
0054D229    mov edi, eax
0054D22B    mov ecx, dword ptr ds:[edi]
0054D22D    mov edx, dword ptr ds:[ecx]
0054D22F    mov dword ptr ds:[esi], edx
0054D231    mov eax, dword ptr ds:[edi]
0054D233    mov ecx, dword ptr ds:[eax+0x04]
0054D236    mov eax, 0x01
0054D23B    mov dword ptr ds:[esi+0x0C], eax
0054D23E    mov dword ptr ds:[esi+0x34], eax
0054D241    mov dword ptr ds:[esi+0x04], ecx
0054D244    mov edx, dword ptr ds:[edi]
0054D246    mov eax, dword ptr ds:[edx+0x14]
0054D249    mov dword ptr ds:[esi+0x14], eax
0054D24C    add esp, 0x04
0054D24F    mov eax, 0x08
0054D254    call 0x004CCE80
0054D259    xor ecx, ecx
0054D25B    mov dword ptr ds:[eax], ecx
0054D25D    mov dword ptr ds:[eax+0x04], ecx
0054D260    mov ecx, dword ptr ds:[esi]
0054D262    mov dword ptr ds:[esi+0x3C], eax
0054D265    mov eax, dword ptr ds:[esi+0x04]
0054D268    mov dword ptr ss:[ebp-0x2C], ecx
0054D26B    mov dword ptr ss:[ebp-0x28], eax
0054D26E    mov eax, dword ptr ds:[esi+0x14]
0054D271    mov dword ptr ss:[ebp-0x20], eax
0054D274    call 0x00553F70
0054D279    imul eax, dword ptr ds:[esi]
0054D27C    mov dword ptr ss:[ebp-0x24], eax
0054D27F    imul eax, dword ptr ss:[ebp-0x28]
0054D283    call 0x004CCE80
0054D288    mov ecx, dword ptr ds:[0x03078804]
0054D28E    mov dword ptr ss:[ebp-0x30], eax
0054D291    mov edx, dword ptr ds:[ecx]
0054D293    mov edx, dword ptr ds:[edx+0x80]
0054D299    lea eax, ss:[ebp-0x30]
0054D29C    push eax
0054D29D    mov eax, dword ptr ss:[ebp-0x10]
0054D2A0    push eax
0054D2A1    call edx
0054D2A3    mov ecx, dword ptr ss:[ebp-0x24]
0054D2A6    imul ecx, dword ptr ss:[ebp-0x28]
0054D2AA    mov eax, dword ptr ds:[esi+0x3C]
0054D2AD    mov dword ptr ds:[eax], ecx
0054D2AF    mov edx, dword ptr ss:[ebp-0x30]
0054D2B2    mov dword ptr ds:[eax+0x04], edx
0054D2B5    mov dword ptr ds:[esi+0x10], 0x08
0054D2BC    mov eax, dword ptr ds:[edi]
0054D2BE    mov ecx, dword ptr ds:[eax+0x14]
0054D2C1    xor eax, eax
0054D2C3    mov dword ptr ds:[esi+0x18], eax
0054D2C6    mov dword ptr ds:[esi+0x1C], eax
0054D2C9    mov eax, dword ptr ss:[ebp-0x1C]
0054D2CC    mov dword ptr ds:[esi+0x14], ecx
0054D2CF    mov dword ptr ds:[esi+0x20], 0x01
0054D2D6    dec dword ptr ds:[ebx+0x1C]
0054D2D9    mov ecx, dword ptr ss:[ebp-0x0C]
0054D2DC    mov dword ptr fs:[0x00000000], ecx
0054D2E3    pop ecx
0054D2E4    pop edi
0054D2E5    pop esi
0054D2E6    pop ebx
0054D2E7    mov esp, ebp
0054D2E9    pop ebp
0054D2EA    ret
0054D2EB    push 0x876BE4
0054D2F0    push 0x19
0054D2F2    push 0x876C00
0054D2F7    push 0x83F3D3
0054D2FC    push 0x876C1C
0054D301    call 0x004C5870
0054D306    add esp, 0x14
0054D309    call dword ptr ds:[0x006AE1D0]
0054D30F    cmp eax, 0x01
0054D312    jnz 0x0054D315
0054D314    int3
0054D315    call 0x004C5A30
