004F8070    push ebp
004F8071    mov ebp, esp
004F8073    and esp, 0xFFFFFFF8
004F8076    sub esp, 0x24
004F8079    push ebx
004F807A    push esi
004F807B    mov esi, dword ptr ss:[ebp+0x08]
004F807E    push edi
004F807F    test esi, esi
004F8081    jz 0x004F833E
004F8087    mov ecx, 0xBE1CB8
004F808C    call 0x004FC3D0
004F8091    mov edi, eax
004F8093    cmp byte ptr ds:[edi+0x08], 0x00
004F8097    mov dword ptr ss:[esp+0x14], edi
004F809B    mov dword ptr ds:[edi+0x1C], 0x01
004F80A2    jnz 0x004F833E
004F80A8    mov esi, dword ptr ds:[edi+0x04]
004F80AB    call 0x004F4890
004F80B0    xor esi, esi
004F80B2    mov dword ptr ss:[esp+0x18], eax
004F80B6    mov dword ptr ss:[esp+0x1C], esi
004F80BA    cmp dword ptr ds:[eax+0x04], esi
004F80BD    jle 0x004F833E
004F80C3    mov dword ptr ss:[esp+0x10], esi
004F80C7    mov ebx, dword ptr ds:[eax]
004F80C9    add ebx, dword ptr ss:[esp+0x10]
004F80CD    mov ecx, dword ptr ds:[ebx+0x04]
004F80D0    mov dword ptr ss:[esp+0x0C], ebx
004F80D4    cmp ecx, 0x01
004F80D7    jz 0x004F8324
004F80DD    cmp ecx, 0x05
004F80E0    jz 0x004F8324
004F80E6    cmp ecx, 0x03
004F80E9    jnz 0x004F80F8
004F80EB    cmp byte ptr ds:[ebx+0xD0], 0x00
004F80F2    jz 0x004F8324
004F80F8    mov eax, dword ptr ds:[ebx+0x08]
004F80FB    push eax
004F80FC    call 0x004F6E90
004F8101    mov edi, eax
004F8103    fld dword ptr ds:[edi+0x10]
004F8106    add esp, 0x04
004F8109    fldz
004F810B    fucompp
004F810D    fnstsw ax
004F810F    test ah, 0x44
004F8112    jp 0x004F812B
004F8114    mov ecx, dword ptr ds:[edi+0x08]
004F8117    cmp ecx, dword ptr ds:[edi]
004F8119    jle 0x004F8120
004F811B    mov al, byte ptr ds:[edi+0x0C]
004F811E    jmp 0x004F8123
004F8120    mov al, byte ptr ds:[ebx+0x30]
004F8123    test al, al
004F8125    jnz 0x004F831C
004F812B    mov eax, dword ptr ds:[ebx+0x04]
004F812E    add eax, 0xFFFFFFFE
004F8131    cmp eax, 0x06
004F8134    jnbe 0x004F82F6
004F813A    jmp dword ptr ds:[eax*4+0x4F83AC]
004F8141    fld dword ptr ss:[ebp+0x0C]
004F8144    push ecx
004F8145    mov esi, ebx
004F8147    fstp dword ptr ss:[esp]
004F814A    mov ecx, edi
004F814C    call 0x004F7490
004F8151    add esp, 0x04
004F8154    jmp 0x004F82F6
004F8159    mov edx, dword ptr ds:[edi+0x120]
004F815F    cmp edx, dword ptr ds:[edi]
004F8161    jle 0x004F8179
004F8163    mov ecx, dword ptr ds:[edi+0x12C]
004F8169    mov eax, dword ptr ds:[edi+0x130]
004F816F    mov dword ptr ss:[esp+0x20], ecx
004F8173    mov dword ptr ss:[esp+0x24], eax
004F8177    jmp 0x004F818F
004F8179    mov eax, dword ptr ds:[ebx+0x8C]
004F817F    mov ecx, dword ptr ds:[ebx+0x88]
004F8185    mov dword ptr ss:[esp+0x20], eax
004F8189    mov dword ptr ss:[esp+0x24], ecx
004F818D    mov eax, ecx
004F818F    mov edx, dword ptr ds:[ebx+0x8C]
004F8195    imul edx, dword ptr ds:[ebx+0x88]
004F819C    cmp edx, 0x1E
004F819F    jnle 0x004F8345
004F81A5    mov ecx, dword ptr ss:[esp+0x20]
004F81A9    imul ecx, eax
004F81AC    cmp ecx, 0x1E
004F81AF    jnle 0x004F8377
004F81B5    mov dword ptr ss:[esp+0x0C], 0x00
004F81BD    test eax, eax
004F81BF    jle 0x004F82F6
004F81C5    xor esi, esi
004F81C7    cmp dword ptr ss:[esp+0x20], esi
004F81CB    jle 0x004F8216
004F81CD    mov edx, dword ptr ss:[esp+0x0C]
004F81D1    mov dword ptr ss:[esp+0x2C], edx
004F81D5    lea eax, ss:[esp+0x28]
004F81D9    mov ecx, edi
004F81DB    mov edx, ebx
004F81DD    mov dword ptr ss:[esp+0x28], esi
004F81E1    call 0x004F7720
004F81E6    fld dword ptr ss:[ebp+0x0C]
004F81E9    mov ecx, dword ptr ds:[edi+0x11C]
004F81EF    mov edx, dword ptr ss:[ebp+0x14]
004F81F2    push ecx
004F81F3    mov ecx, dword ptr ss:[ebp+0x10]
004F81F6    push edx
004F81F7    mov edx, dword ptr ds:[eax+0x434]
004F81FD    push ecx
004F81FE    push ecx
004F81FF    fstp dword ptr ss:[esp]
004F8202    push edx
004F8203    call 0x004F8070
004F8208    inc esi
004F8209    add esp, 0x14
004F820C    cmp esi, dword ptr ss:[esp+0x20]
004F8210    jl 0x004F81CD
004F8212    mov eax, dword ptr ss:[esp+0x24]
004F8216    mov ecx, dword ptr ss:[esp+0x0C]
004F821A    inc ecx
004F821B    mov dword ptr ss:[esp+0x0C], ecx
004F821F    cmp ecx, eax
004F8221    jl 0x004F81C5
004F8223    jmp 0x004F82F6
004F8228    mov edx, dword ptr ds:[edi+0x9C]
004F822E    call 0x004E7B40
004F8233    test eax, eax
004F8235    jz 0x004F82F6
004F823B    push eax
004F823C    call 0x004E7C30
004F8241    add esp, 0x04
004F8244    jmp 0x004F82F6
004F8249    dword 15CBF80
004F824D    add byte ptr ds:[eax], al
004F824F    add byte ptr ds:[edi], cl
004F8251    test byte ptr ds:[eax+0x68000000], ah
004F8257    add byte ptr ds:[edx], cl
004F8259    test byte ptr ds:[eax], al
004F825B    push 0x00
004F825D    lea ecx, ds:[edi+0x160]
004F8263    call 0x00506480
004F8268    jmp 0x004F82F6
004F826D    mov edx, dword ptr ds:[edi+0xA0]
004F8273    call 0x004EB5A0
004F8278    mov edx, dword ptr ds:[ebx+0x44]
004F827B    test edx, edx
004F827D    jz 0x004F82DD
004F827F    test eax, eax
004F8281    jnz 0x004F82A0
004F8283    push 0x840A00
004F8288    call 0x004EB510
004F828D    mov ecx, dword ptr ds:[eax+0x78]
004F8290    mov dword ptr ds:[eax+0x20], 0x01
004F8297    add esp, 0x04
004F829A    mov dword ptr ds:[edi+0xA0], ecx
004F82A0    mov edx, dword ptr ds:[eax]
004F82A2    cmp edx, dword ptr ds:[ebx+0x44]
004F82A5    jz 0x004F82D6
004F82A7    mov ebx, eax
004F82A9    call 0x004EB650
004F82AE    mov eax, dword ptr ss:[esp+0x0C]
004F82B2    mov edx, dword ptr ds:[eax+0x44]
004F82B5    push 0x840A00
004F82BA    call 0x004EB510
004F82BF    mov ecx, dword ptr ds:[eax+0x78]
004F82C2    mov ebx, dword ptr ss:[esp+0x10]
004F82C6    mov dword ptr ds:[eax+0x20], 0x01
004F82CD    add esp, 0x04
004F82D0    mov dword ptr ds:[edi+0xA0], ecx
004F82D6    call 0x004EEEF0
004F82DB    jmp 0x004F82F6
004F82DD    test eax, eax
004F82DF    jz 0x004F82F6
004F82E1    mov ebx, eax
004F82E3    call 0x004EB650
004F82E8    mov ebx, dword ptr ss:[esp+0x0C]
004F82EC    mov dword ptr ds:[edi+0xA0], 0x00
004F82F6    mov edx, dword ptr ds:[edi+0xA0]
004F82FC    call 0x004EB5A0
004F8301    test eax, eax
004F8303    jz 0x004F831C
004F8305    cmp dword ptr ds:[ebx+0x04], 0x08
004F8309    jz 0x004F831C
004F830B    mov ebx, eax
004F830D    call 0x004EB650
004F8312    mov dword ptr ds:[edi+0xA0], 0x00
004F831C    mov eax, dword ptr ss:[esp+0x18]
004F8320    mov edi, dword ptr ss:[esp+0x14]
004F8324    mov esi, dword ptr ss:[esp+0x1C]
004F8328    add dword ptr ss:[esp+0x10], 0x118
004F8330    inc esi
004F8331    mov dword ptr ss:[esp+0x1C], esi
004F8335    cmp esi, dword ptr ds:[eax+0x04]
004F8338    jl 0x004F80C7
004F833E    pop edi
004F833F    pop esi
004F8340    pop ebx
004F8341    mov esp, ebp
004F8343    pop ebp
004F8344    ret
004F8345    push 0x87FE90
004F834A    push 0x794
004F834F    push 0x87F8EC
004F8354    push 0x83F3D3
004F8359    push 0x87FE54
004F835E    call 0x004C5870
004F8363    add esp, 0x14
004F8366    call dword ptr ds:[0x006AE1D0]
004F836C    cmp eax, 0x01
004F836F    jnz 0x004F8372
004F8371    int3
004F8372    call 0x004C5A30
004F8377    push 0x87FE90
004F837C    push 0x795
004F8381    push 0x87F8EC
004F8386    push 0x83F3D3
004F838B    push 0x87FE6C
004F8390    call 0x004C5870
004F8395    add esp, 0x14
004F8398    call dword ptr ds:[0x006AE1D0]
004F839E    cmp eax, 0x01
004F83A1    jnz 0x004F83A4
004F83A3    int3
004F83A4    call 0x004C5A30
