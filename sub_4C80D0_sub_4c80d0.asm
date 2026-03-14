004C80D0    push ebp
004C80D1    mov ebp, esp
004C80D3    push ecx
004C80D4    push esi
004C80D5    mov esi, eax
004C80D7    mov eax, dword ptr ds:[esi+0x24]
004C80DA    cmp eax, 0x01
004C80DD    jnz 0x004C8152
004C80DF    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
004C80E3    jz 0x004C8117
004C80E5    push 0x87A860
004C80EA    push 0x440
004C80EF    push 0x87A2A4
004C80F4    push 0x83F3D3
004C80F9    push 0x87A878
004C80FE    call 0x004C5870
004C8103    add esp, 0x14
004C8106    call dword ptr ds:[0x006AE1D0]
004C810C    cmp eax, 0x01
004C810F    jnz 0x004C8112
004C8111    int3
004C8112    call 0x004C5A30
004C8117    mov ecx, dword ptr ds:[0x027E7BB4]
004C811D    mov eax, dword ptr ds:[ecx]
004C811F    mov edx, dword ptr ds:[eax+0x18]
004C8122    push esi
004C8123    call edx
004C8125    mov dword ptr ds:[esi+0x10], eax
004C8128    cmp eax, 0xFFFFFFFF
004C812B    jnz 0x004C8146
004C812D    mov dword ptr ds:[esi+0x24], 0x05
004C8134    push 0x3ED
004C8139    call 0x004C68D0
004C813E    add esp, 0x04
004C8141    pop esi
004C8142    mov esp, ebp
004C8144    pop ebp
004C8145    ret
004C8146    mov dword ptr ds:[esi+0x24], 0x02
004C814D    pop esi
004C814E    mov esp, ebp
004C8150    pop ebp
004C8151    ret
004C8152    cmp eax, 0x03
004C8155    jz 0x004C8141
004C8157    cmp eax, 0x02
004C815A    jnz 0x004C8141
004C815C    mov ecx, dword ptr ds:[0x027E7BB4]
004C8162    mov eax, dword ptr ds:[ecx]
004C8164    mov edx, dword ptr ds:[esi+0x10]
004C8167    mov eax, dword ptr ds:[eax+0x1C]
004C816A    push edx
004C816B    call eax
004C816D    cmp eax, 0x02
004C8170    jz 0x004C8141
004C8172    cmp eax, 0x04
004C8175    jnz 0x004C81AF
004C8177    cmp dword ptr ds:[esi+0x14], 0x03
004C817B    jnz 0x004C8196
004C817D    cmp dword ptr ss:[ebp-0x04], 0x01
004C8181    mov dword ptr ds:[esi+0x2C], 0x00
004C8188    jnz 0x004C8196
004C818A    mov dword ptr ds:[esi+0x24], 0x03
004C8191    pop esi
004C8192    mov esp, ebp
004C8194    pop ebp
004C8195    ret
004C8196    push 0x3EC
004C819B    mov dword ptr ds:[esi+0x24], 0x04
004C81A2    call 0x004C68D0
004C81A7    add esp, 0x04
004C81AA    pop esi
004C81AB    mov esp, ebp
004C81AD    pop ebp
004C81AE    ret
004C81AF    cmp eax, 0x05
004C81B2    jnz 0x004C820C
004C81B4    mov dword ptr ds:[esi+0x24], eax
004C81B7    mov eax, dword ptr ds:[esi+0x28]
004C81BA    cmp eax, 0x02
004C81BD    jz 0x004C8134
004C81C3    cmp eax, 0x03
004C81C6    jnz 0x004C81DA
004C81C8    push 0xFA1
004C81CD    call 0x004C68D0
004C81D2    add esp, 0x04
004C81D5    pop esi
004C81D6    mov esp, ebp
004C81D8    pop ebp
004C81D9    ret
004C81DA    push 0x87A860
004C81DF    push 0x487
004C81E4    push 0x87A2A4
004C81E9    push 0x83F3D3
004C81EE    push 0x83F3D4
004C81F3    call 0x004C5870
004C81F8    add esp, 0x14
004C81FB    call dword ptr ds:[0x006AE1D0]
004C8201    cmp eax, 0x01
004C8204    jnz 0x004C8207
004C8206    int3
004C8207    call 0x004C5A30
004C820C    push 0x87A860
004C8211    push 0x48E
004C8216    push 0x87A2A4
004C821B    push 0x83F3D3
004C8220    push 0x83F3D4
004C8225    call 0x004C5870
004C822A    add esp, 0x14
004C822D    call dword ptr ds:[0x006AE1D0]
004C8233    cmp eax, 0x01
004C8236    jnz 0x004C8239
004C8238    int3
004C8239    call 0x004C5A30
