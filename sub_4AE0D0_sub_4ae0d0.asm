004AE0D2    byte EC
004AE0D3    sub esp, 0x350
004AE0D9    mov eax, dword ptr ds:[0x008B84A0]
004AE0DE    xor eax, ebp
004AE0E0    mov dword ptr ss:[ebp-0x08], eax
004AE0E3    mov eax, dword ptr ss:[ebp+0x08]
004AE0E6    push ebx
004AE0E7    push esi
004AE0E8    push edi
004AE0E9    mov esi, ecx
004AE0EB    mov edi, edx
004AE0ED    mov ecx, edi
004AE0EF    imul ecx, ecx, 0xB4
004AE0F5    xor ebx, ebx
004AE0F7    xor edx, edx
004AE0F9    mov dword ptr ss:[ebp-0x348], ebx
004AE0FF    lea ecx, ds:[ecx+esi*1+0x20]
004AE103    cmp eax, 0x13
004AE106    jnbe 0x004AE366
004AE10C    jmp dword ptr ds:[eax*4+0x4AE774]
004AE113    movsx eax, word ptr ds:[ecx+0x86]
004AE11A    pop edi
004AE11B    pop esi
004AE11C    pop ebx
004AE11D    mov ecx, dword ptr ss:[ebp-0x08]
004AE120    xor ecx, ebp
004AE122    call 0x005A6ABA
004AE127    mov esp, ebp
004AE129    pop ebp
004AE12A    ret
004AE12B    movsx ecx, word ptr ds:[ecx+0x26]
004AE12F    mov dword ptr ss:[ebp-0x1C], edx
004AE132    mov dword ptr ss:[ebp-0x18], edx
004AE135    mov dword ptr ss:[ebp-0x14], edx
004AE138    mov dword ptr ss:[ebp-0x10], edx
004AE13B    mov dword ptr ss:[ebp-0x0C], edx
004AE13E    cmp ecx, 0xFFFFFFFF
004AE141    jz 0x004AE3D2
004AE147    mov ebx, 0x01
004AE14C    lea esp, ss:[esp]
004AE150    lea eax, ds:[ecx+ecx*4]
004AE153    lea eax, ds:[esi+eax*4+0x464]
004AE15A    mov eax, dword ptr ds:[eax+0x08]
004AE15D    cmp byte ptr ds:[eax+0x06], bl
004AE160    jnz 0x004AE16A
004AE162    movsx eax, byte ptr ds:[eax+0x0E]
004AE166    mov dword ptr ss:[ebp+eax*4-0x20], ebx
004AE16A    lea ecx, ds:[ecx+ecx*4+0x11D]
004AE171    movsx ecx, word ptr ds:[esi+ecx*4]
004AE175    cmp ecx, 0xFFFFFFFF
004AE178    jnz 0x004AE150
004AE17A    mov eax, ebx
004AE17C    cmp dword ptr ss:[ebp-0x1C], edx
004AE17F    jnz 0x004AE183
004AE181    mov eax, edx
004AE183    cmp dword ptr ss:[ebp-0x18], edx
004AE186    jz 0x004AE18A
004AE188    add eax, ebx
004AE18A    cmp dword ptr ss:[ebp-0x14], edx
004AE18D    jz 0x004AE191
004AE18F    add eax, ebx
004AE191    cmp dword ptr ss:[ebp-0x10], edx
004AE194    jz 0x004AE198
004AE196    add eax, ebx
004AE198    cmp dword ptr ss:[ebp-0x0C], edx
004AE19B    jz 0x004AE368
004AE1A1    add eax, ebx
004AE1A3    pop edi
004AE1A4    pop esi
004AE1A5    pop ebx
004AE1A6    mov ecx, dword ptr ss:[ebp-0x08]
004AE1A9    xor ecx, ebp
004AE1AB    call 0x005A6ABA
004AE1B0    mov esp, ebp
004AE1B2    pop ebp
004AE1B3    ret
004AE1B4    mov edx, 0x100
004AE1B9    mov ecx, edi
004AE1BB    call 0x0049C940
004AE1C0    pop edi
004AE1C1    pop esi
004AE1C2    pop ebx
004AE1C3    mov ecx, dword ptr ss:[ebp-0x08]
004AE1C6    xor ecx, ebp
004AE1C8    call 0x005A6ABA
004AE1CD    mov esp, ebp
004AE1CF    pop ebp
004AE1D0    ret
004AE1D1    movsx eax, byte ptr ds:[ecx+0x46]
004AE1D5    pop edi
004AE1D6    pop esi
004AE1D7    pop ebx
004AE1D8    mov ecx, dword ptr ss:[ebp-0x08]
004AE1DB    xor ecx, ebp
004AE1DD    call 0x005A6ABA
004AE1E2    mov esp, ebp
004AE1E4    pop ebp
004AE1E5    ret
004AE1E6    movsx ecx, word ptr ds:[ecx+0x26]
004AE1EA    mov dword ptr ss:[ebp-0x20], edx
004AE1ED    mov dword ptr ss:[ebp-0x1C], edx
004AE1F0    mov dword ptr ss:[ebp-0x18], edx
004AE1F3    mov dword ptr ss:[ebp-0x14], edx
004AE1F6    mov dword ptr ss:[ebp-0x10], edx
004AE1F9    mov dword ptr ss:[ebp-0x0C], edx
004AE1FC    mov dword ptr ss:[ebp-0x34C], ecx
004AE202    cmp ecx, 0xFFFFFFFF
004AE205    jz 0x004AE2DB
004AE20B    jmp 0x004AE210
004AE210    lea eax, ds:[ecx+ecx*4]
004AE213    lea eax, ds:[esi+eax*4+0x464]
004AE21A    mov eax, dword ptr ds:[eax+0x08]
004AE21D    movsx edi, byte ptr ds:[eax+0x15]
004AE221    xor ebx, ebx
004AE223    mov dword ptr ss:[ebp-0x350], edi
004AE229    cmp edi, edx
004AE22B    jle 0x004AE27A
004AE22D    add eax, 0x18
004AE230    mov dl, byte ptr ds:[eax]
004AE232    cmp dl, 0x06
004AE235    jnl 0x004AE2F2
004AE23B    test dl, dl
004AE23D    jle 0x004AE2F2
004AE243    cmp dl, 0x04
004AE246    jnz 0x004AE25B
004AE248    movzx ecx, byte ptr ds:[eax+0x08]
004AE24C    xor edi, edi
004AE24E    or ecx, edi
004AE250    jz 0x004AE25B
004AE252    mov dword ptr ss:[ebp-0x20], 0x01
004AE259    jmp 0x004AE266
004AE25B    movsx ecx, dl
004AE25E    mov dword ptr ss:[ebp+ecx*4-0x20], 0x01
004AE266    inc ebx
004AE267    add eax, 0x18
004AE26A    cmp ebx, dword ptr ss:[ebp-0x350]
004AE270    jl 0x004AE230
004AE272    mov ecx, dword ptr ss:[ebp-0x34C]
004AE278    xor edx, edx
004AE27A    lea ecx, ds:[ecx+ecx*4+0x11D]
004AE281    movsx ecx, word ptr ds:[esi+ecx*4]
004AE285    mov eax, 0x01
004AE28A    mov dword ptr ss:[ebp-0x34C], ecx
004AE290    cmp ecx, 0xFFFFFFFF
004AE293    jnz 0x004AE210
004AE299    cmp dword ptr ss:[ebp-0x20], edx
004AE29C    jz 0x004AE2A4
004AE29E    mov dword ptr ss:[ebp-0x348], eax
004AE2A4    cmp dword ptr ss:[ebp-0x1C], edx
004AE2A7    jz 0x004AE2AF
004AE2A9    add dword ptr ss:[ebp-0x348], eax
004AE2AF    cmp dword ptr ss:[ebp-0x18], edx
004AE2B2    jz 0x004AE2BA
004AE2B4    add dword ptr ss:[ebp-0x348], eax
004AE2BA    cmp dword ptr ss:[ebp-0x14], edx
004AE2BD    jz 0x004AE2C5
004AE2BF    add dword ptr ss:[ebp-0x348], eax
004AE2C5    cmp dword ptr ss:[ebp-0x10], edx
004AE2C8    jz 0x004AE2D0
004AE2CA    add dword ptr ss:[ebp-0x348], eax
004AE2D0    cmp dword ptr ss:[ebp-0x0C], edx
004AE2D3    jz 0x004AE2DB
004AE2D5    add dword ptr ss:[ebp-0x348], eax
004AE2DB    mov eax, dword ptr ss:[ebp-0x348]
004AE2E1    pop edi
004AE2E2    pop esi
004AE2E3    pop ebx
004AE2E4    mov ecx, dword ptr ss:[ebp-0x08]
004AE2E7    xor ecx, ebp
004AE2E9    call 0x005A6ABA
004AE2EE    mov esp, ebp
004AE2F0    pop ebp
004AE2F1    ret
004AE2F2    push 0x875DBC
004AE2F7    push 0x33C2
004AE2FC    push 0x875294
004AE301    push 0x83F3D3
004AE306    push 0x83F3D4
004AE30B    call 0x004C5870
004AE310    add esp, 0x14
004AE313    call dword ptr ds:[0x006AE1D0]
004AE319    cmp eax, 0x01
004AE31C    jnz 0x004AE31F
004AE31E    int3
004AE31F    call 0x004C5A30
004AE324    movsx eax, word ptr ds:[ecx+0x26]
004AE328    cmp eax, 0xFFFFFFFF
004AE32B    jz 0x004AE366
004AE32D    mov edx, 0x01
004AE332    lea ecx, ds:[eax+eax*4]
004AE335    lea ecx, ds:[esi+ecx*4+0x464]
004AE33C    mov ecx, dword ptr ds:[ecx+0x08]
004AE33F    cmp byte ptr ds:[ecx+0x06], dl
004AE342    jz 0x004AE356
004AE344    cmp byte ptr ds:[ecx+0x07], 0x06
004AE348    jnz 0x004AE356
004AE34A    cmp byte ptr ds:[ecx+0x90], bl
004AE350    jnz 0x004AE3D2
004AE356    lea eax, ds:[eax+eax*4+0x11D]
004AE35D    movsx eax, word ptr ds:[esi+eax*4]
004AE361    cmp eax, 0xFFFFFFFF
004AE364    jnz 0x004AE332
004AE366    xor eax, eax
004AE368    pop edi
004AE369    pop esi
004AE36A    pop ebx
004AE36B    mov ecx, dword ptr ss:[ebp-0x08]
004AE36E    xor ecx, ebp
004AE370    call 0x005A6ABA
004AE375    mov esp, ebp
004AE377    pop ebp
004AE378    ret
004AE379    mov edx, 0x80
004AE37E    mov ecx, edi
004AE380    call 0x0049C940
004AE385    pop edi
004AE386    pop esi
004AE387    pop ebx
004AE388    mov ecx, dword ptr ss:[ebp-0x08]
004AE38B    xor ecx, ebp
004AE38D    call 0x005A6ABA
004AE392    mov esp, ebp
004AE394    pop ebp
004AE395    ret
004AE396    movsx ecx, word ptr ds:[ecx+0x26]
004AE39A    cmp ecx, 0xFFFFFFFF
004AE39D    jz 0x004AE3D2
004AE39F    mov ebx, 0x01
004AE3A4    lea eax, ds:[ecx+ecx*4]
004AE3A7    mov edi, dword ptr ds:[esi+eax*4+0x46C]
004AE3AE    lea eax, ds:[esi+eax*4+0x464]
004AE3B5    cmp byte ptr ds:[edi+0x06], bl
004AE3B8    jnz 0x004AE3C2
004AE3BA    cmp byte ptr ds:[eax+0x0E], 0x00
004AE3BE    jz 0x004AE3C2
004AE3C0    add edx, ebx
004AE3C2    lea ecx, ds:[ecx+ecx*4+0x11D]
004AE3C9    movsx ecx, word ptr ds:[esi+ecx*4]
004AE3CD    cmp ecx, 0xFFFFFFFF
004AE3D0    jnz 0x004AE3A4
004AE3D2    mov eax, edx
004AE3D4    pop edi
004AE3D5    pop esi
004AE3D6    pop ebx
004AE3D7    mov ecx, dword ptr ss:[ebp-0x08]
004AE3DA    xor ecx, ebp
004AE3DC    call 0x005A6ABA
004AE3E1    mov esp, ebp
004AE3E3    pop ebp
004AE3E4    ret
004AE3E5    push 0x03
004AE3E7    mov ecx, edi
004AE3E9    mov edx, esi
004AE3EB    call 0x0049C8F0
004AE3F0    add esp, 0x04
004AE3F3    pop edi
004AE3F4    pop esi
004AE3F5    pop ebx
004AE3F6    mov ecx, dword ptr ss:[ebp-0x08]
004AE3F9    xor ecx, ebp
004AE3FB    call 0x005A6ABA
004AE400    mov esp, ebp
004AE402    pop ebp
004AE403    ret
004AE404    movsx ecx, word ptr ds:[ecx+0x26]
004AE408    cmp ecx, 0xFFFFFFFF
004AE40B    jz 0x004AE366
004AE411    mov ebx, 0x01
004AE416    jmp 0x004AE420
004AE420    lea edx, ds:[ecx+ecx*4]
004AE423    mov eax, dword ptr ds:[esi+edx*4+0x46C]
004AE42A    cmp byte ptr ds:[eax+0x06], bl
004AE42D    jnz 0x004AE435
004AE42F    add dword ptr ss:[ebp-0x348], ebx
004AE435    lea ecx, ds:[ecx+ecx*4+0x11D]
004AE43C    movsx ecx, word ptr ds:[esi+ecx*4]
004AE440    cmp ecx, 0xFFFFFFFF
004AE443    jnz 0x004AE420
004AE445    cmp dword ptr ss:[ebp-0x348], 0x02
004AE44C    jl 0x004AE366
004AE452    push edi
004AE453    mov ecx, esi
004AE455    call 0x004B1530
004AE45A    add esp, 0x04
004AE45D    test eax, eax
004AE45F    js 0x004AE5AD
004AE465    cmp byte ptr ds:[esi+0x45C], 0x00
004AE46C    jnz 0x004AE366
004AE472    mov edx, ebx
004AE474    mov ecx, edi
004AE476    call 0x0049C940
004AE47B    cmp eax, 0x02
004AE47E    jl 0x004AE366
004AE484    lea edx, ss:[ebp-0x344]
004AE48A    push edx
004AE48B    push 0x03
004AE48D    push esi
004AE48E    mov eax, edi
004AE490    call 0x0049DEA0
004AE495    add esp, 0x0C
004AE498    xor esi, esi
004AE49A    test eax, eax
004AE49C    jle 0x004AE366
004AE4A2    mov ecx, dword ptr ss:[ebp+esi*8-0x340]
004AE4A9    mov edx, dword ptr ds:[ecx+0x0C]
004AE4AC    and edx, 0x3C
004AE4AF    xor ecx, ecx
004AE4B1    or ecx, edx
004AE4B3    jnz 0x004AE5AD
004AE4B9    add esi, ebx
004AE4BB    cmp esi, eax
004AE4BD    jl 0x004AE4A2
004AE4BF    xor eax, eax
004AE4C1    pop edi
004AE4C2    pop esi
004AE4C3    pop ebx
004AE4C4    mov ecx, dword ptr ss:[ebp-0x08]
004AE4C7    xor ecx, ebp
004AE4C9    call 0x005A6ABA
004AE4CE    mov esp, ebp
004AE4D0    pop ebp
004AE4D1    ret
004AE4D2    cmp byte ptr ds:[ecx+0x83], 0x02
004AE4D9    jl 0x004AE366
004AE4DF    cmp word ptr ds:[ecx+0x86], 0x03
004AE4E7    jl 0x004AE366
004AE4ED    mov eax, 0x01
004AE4F2    pop edi
004AE4F3    pop esi
004AE4F4    pop ebx
004AE4F5    mov ecx, dword ptr ss:[ebp-0x08]
004AE4F8    xor ecx, ebp
004AE4FA    call 0x005A6ABA
004AE4FF    mov esp, ebp
004AE501    pop ebp
004AE502    ret
004AE503    mov edx, 0x400
004AE508    mov ecx, edi
004AE50A    call 0x0049C940
004AE50F    cmp eax, 0x03
004AE512    jnl 0x004AE4ED
004AE514    mov edx, 0x01
004AE519    mov ecx, edi
004AE51B    call 0x0049C940
004AE520    cmp eax, 0x04
004AE523    jnl 0x004AE4ED
004AE525    xor eax, eax
004AE527    pop edi
004AE528    pop esi
004AE529    pop ebx
004AE52A    mov ecx, dword ptr ss:[ebp-0x08]
004AE52D    xor ecx, ebp
004AE52F    call 0x005A6ABA
004AE534    mov esp, ebp
004AE536    pop ebp
004AE537    ret
004AE538    push edi
004AE539    mov ecx, esi
004AE53B    call 0x004B1530
004AE540    add esp, 0x04
004AE543    pop edi
004AE544    pop esi
004AE545    pop ebx
004AE546    mov ecx, dword ptr ss:[ebp-0x08]
004AE549    xor ecx, ebp
004AE54B    call 0x005A6ABA
004AE550    mov esp, ebp
004AE552    pop ebp
004AE553    ret
004AE554    movsx eax, word ptr ds:[ecx+0x26]
004AE558    cmp eax, 0xFFFFFFFF
004AE55B    jz 0x004AE5AD
004AE55D    mov edx, 0x01
004AE562    lea ecx, ds:[eax+eax*4]
004AE565    lea ecx, ds:[esi+ecx*4+0x464]
004AE56C    mov ecx, dword ptr ds:[ecx+0x08]
004AE56F    cmp byte ptr ds:[ecx+0x06], dl
004AE572    jnz 0x004AE59D
004AE574    mov cl, byte ptr ds:[ecx+0x0E]
004AE577    cmp cl, 0x02
004AE57A    jz 0x004AE581
004AE57C    cmp cl, 0x03
004AE57F    jnz 0x004AE583
004AE581    add ebx, edx
004AE583    cmp cl, dl
004AE585    jnz 0x004AE59D
004AE587    mov cl, byte ptr ds:[esi+0x1EB4]
004AE58D    cmp cl, dl
004AE58F    jz 0x004AE59B
004AE591    cmp cl, 0x02
004AE594    jz 0x004AE59B
004AE596    cmp cl, 0x03
004AE599    jnz 0x004AE59D
004AE59B    add ebx, edx
004AE59D    lea eax, ds:[eax+eax*4+0x11D]
004AE5A4    movsx eax, word ptr ds:[esi+eax*4]
004AE5A8    cmp eax, 0xFFFFFFFF
004AE5AB    jnz 0x004AE562
004AE5AD    mov eax, ebx
004AE5AF    pop edi
004AE5B0    pop esi
004AE5B1    pop ebx
004AE5B2    mov ecx, dword ptr ss:[ebp-0x08]
004AE5B5    xor ecx, ebp
004AE5B7    call 0x005A6ABA
004AE5BC    mov esp, ebp
004AE5BE    pop ebp
004AE5BF    ret
004AE5C0    movsx ecx, word ptr ds:[ecx+0x26]
004AE5C4    cmp ecx, 0xFFFFFFFF
004AE5C7    jz 0x004AE5F1
004AE5C9    mov eax, 0x01
004AE5CE    mov edi, edi
004AE5D0    lea edx, ds:[ecx+ecx*4]
004AE5D3    mov edx, dword ptr ds:[esi+edx*4+0x46C]
004AE5DA    cmp byte ptr ds:[edx+0x06], al
004AE5DD    jz 0x004AE5E1
004AE5DF    add ebx, eax
004AE5E1    lea ecx, ds:[ecx+ecx*4+0x11D]
004AE5E8    movsx ecx, word ptr ds:[esi+ecx*4]
004AE5EC    cmp ecx, 0xFFFFFFFF
004AE5EF    jnz 0x004AE5D0
004AE5F1    mov eax, ebx
004AE5F3    pop edi
004AE5F4    pop esi
004AE5F5    pop ebx
004AE5F6    mov ecx, dword ptr ss:[ebp-0x08]
004AE5F9    xor ecx, ebp
004AE5FB    call 0x005A6ABA
004AE600    mov esp, ebp
004AE602    pop ebp
004AE603    ret
004AE604    movsx ecx, word ptr ds:[ecx+0x26]
004AE608    cmp ecx, 0xFFFFFFFF
004AE60B    jz 0x004AE642
004AE60D    mov edx, 0x01
004AE612    lea eax, ds:[ecx+ecx*4]
004AE615    lea eax, ds:[esi+eax*4+0x464]
004AE61C    mov eax, dword ptr ds:[eax+0x08]
004AE61F    cmp byte ptr ds:[eax+0x06], dl
004AE622    jnz 0x004AE632
004AE624    test byte ptr ds:[eax+0x10], 0x02
004AE628    jnz 0x004AE632
004AE62A    cmp byte ptr ds:[eax+0x0E], 0x00
004AE62E    jz 0x004AE632
004AE630    add ebx, edx
004AE632    lea ecx, ds:[ecx+ecx*4+0x11D]
004AE639    movsx ecx, word ptr ds:[esi+ecx*4]
004AE63D    cmp ecx, 0xFFFFFFFF
004AE640    jnz 0x004AE612
004AE642    mov eax, ebx
004AE644    pop edi
004AE645    pop esi
004AE646    pop ebx
004AE647    mov ecx, dword ptr ss:[ebp-0x08]
004AE64A    xor ecx, ebp
004AE64C    call 0x005A6ABA
004AE651    mov esp, ebp
004AE653    pop ebp
004AE654    ret
004AE655    movsx edi, word ptr ds:[ecx+0x26]
004AE659    cmp edi, 0xFFFFFFFF
004AE65C    jz 0x004AE6A6
004AE65E    mov ebx, edx
004AE660    lea edx, ds:[edi+edi*4]
004AE663    lea eax, ds:[esi+edx*4+0x464]
004AE66A    mov eax, dword ptr ds:[eax+0x08]
004AE66D    movsx edx, byte ptr ds:[eax+0x15]
004AE671    xor ecx, ecx
004AE673    test edx, edx
004AE675    jle 0x004AE690
004AE677    add eax, 0x18
004AE67A    lea ebx, ds:[ebx]
004AE680    cmp byte ptr ds:[eax], 0x01
004AE683    jz 0x004AE68F
004AE685    inc ecx
004AE686    add eax, 0x18
004AE689    cmp ecx, edx
004AE68B    jl 0x004AE680
004AE68D    jmp 0x004AE690
004AE68F    inc ebx
004AE690    lea eax, ds:[edi+edi*4+0x11D]
004AE697    movsx edi, word ptr ds:[esi+eax*4]
004AE69B    cmp edi, 0xFFFFFFFF
004AE69E    jnz 0x004AE660
004AE6A0    mov dword ptr ss:[ebp-0x348], ebx
004AE6A6    mov eax, dword ptr ss:[ebp-0x348]
004AE6AC    pop edi
004AE6AD    pop esi
004AE6AE    pop ebx
004AE6AF    mov ecx, dword ptr ss:[ebp-0x08]
004AE6B2    xor ecx, ebp
004AE6B4    call 0x005A6ABA
004AE6B9    mov esp, ebp
004AE6BB    pop ebp
004AE6BC    ret
004AE6BD    mov edx, 0x41
004AE6C2    mov ecx, edi
004AE6C4    call 0x0049C940
004AE6C9    pop edi
004AE6CA    pop esi
004AE6CB    pop ebx
004AE6CC    mov ecx, dword ptr ss:[ebp-0x08]
004AE6CF    xor ecx, ebp
004AE6D1    call 0x005A6ABA
004AE6D6    mov esp, ebp
004AE6D8    pop ebp
004AE6D9    ret
004AE6DA    movsx eax, byte ptr ds:[ecx+0x83]
004AE6E1    pop edi
004AE6E2    pop esi
004AE6E3    pop ebx
004AE6E4    mov ecx, dword ptr ss:[ebp-0x08]
004AE6E7    xor ecx, ebp
004AE6E9    call 0x005A6ABA
004AE6EE    mov esp, ebp
004AE6F0    pop ebp
004AE6F1    ret
004AE6F2    movsx ecx, word ptr ds:[ecx+0x26]
004AE6F6    mov dword ptr ss:[ebp-0x34C], ecx
004AE6FC    cmp ecx, 0xFFFFFFFF
004AE6FF    jz 0x004AE75B
004AE701    lea edx, ds:[ecx+ecx*4]
004AE704    lea eax, ds:[esi+edx*4+0x464]
004AE70B    mov edx, dword ptr ds:[eax+0x08]
004AE70E    movsx eax, byte ptr ds:[edx+0x15]
004AE712    xor edi, edi
004AE714    test eax, eax
004AE716    jle 0x004AE745
004AE718    add edx, 0x18
004AE71B    jmp 0x004AE720
004AE720    cmp byte ptr ds:[edx], 0x04
004AE723    jnz 0x004AE735
004AE725    movzx ecx, byte ptr ds:[edx+0x08]
004AE729    xor ebx, ebx
004AE72B    or ecx, ebx
004AE72D    mov ecx, dword ptr ss:[ebp-0x34C]
004AE733    jz 0x004AE73F
004AE735    inc edi
004AE736    add edx, 0x18
004AE739    cmp edi, eax
004AE73B    jl 0x004AE720
004AE73D    jmp 0x004AE745
004AE73F    inc dword ptr ss:[ebp-0x348]
004AE745    lea eax, ds:[ecx+ecx*4+0x11D]
004AE74C    movsx ecx, word ptr ds:[esi+eax*4]
004AE750    mov dword ptr ss:[ebp-0x34C], ecx
004AE756    cmp ecx, 0xFFFFFFFF
004AE759    jnz 0x004AE701
004AE75B    mov ecx, dword ptr ss:[ebp-0x08]
004AE75E    mov eax, dword ptr ss:[ebp-0x348]
004AE764    pop edi
004AE765    pop esi
004AE766    xor ecx, ebp
004AE768    pop ebx
004AE769    call 0x005A6ABA
004AE76E    mov esp, ebp
004AE770    pop ebp
004AE771    ret
