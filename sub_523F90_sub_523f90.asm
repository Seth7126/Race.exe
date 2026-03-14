00523F90    push ebp
00523F91    mov ebp, esp
00523F93    push 0xFFFFFFFF
00523F95    push 0x68F431
00523F9A    mov eax, dword ptr fs:[0x00000000]
00523FA0    push eax
00523FA1    sub esp, 0x2C
00523FA4    push ebx
00523FA5    push esi
00523FA6    push edi
00523FA7    mov eax, dword ptr ds:[0x008B84A0]
00523FAC    xor eax, ebp
00523FAE    push eax
00523FAF    lea eax, ss:[ebp-0x0C]
00523FB2    mov dword ptr fs:[0x00000000], eax
00523FB8    mov edi, dword ptr ss:[ebp+0x0C]
00523FBB    mov eax, edi
00523FBD    mov dword ptr ss:[ebp-0x10], 0x00
00523FC4    call 0x00522420
00523FC9    lea eax, ss:[ebp-0x1C]
00523FCC    push eax
00523FCD    mov ecx, edi
00523FCF    call 0x00522840
00523FD4    add esp, 0x04
00523FD7    mov ebx, 0x01
00523FDC    mov dword ptr ss:[ebp-0x04], ebx
00523FDF    mov eax, dword ptr ss:[ebp-0x1C]
00523FE2    cmp eax, 0x02
00523FE5    jz 0x00524066
00523FE7    cmp eax, 0x03
00523FEA    jz 0x00524066
00523FEC    cmp eax, 0x04
00523FEF    jz 0x00524066
00523FF1    mov ebx, dword ptr ss:[ebp+0x08]
00523FF4    mov ecx, dword ptr ss:[ebp-0x18]
00523FF7    mov dword ptr ds:[ebx+0x04], ecx
00523FFA    mov ecx, dword ptr ss:[ebp-0x14]
00523FFD    mov dword ptr ds:[ebx], eax
00523FFF    lea eax, ds:[ebx+0x08]
00524002    mov dword ptr ds:[eax], ecx
00524004    test ecx, ecx
00524006    jz 0x00524018
00524008    cmp byte ptr ds:[ecx], 0x00
0052400B    jz 0x00524018
0052400D    call 0x004C4060
00524012    inc dword ptr ds:[eax+0x04]
00524015    mov ecx, dword ptr ss:[ebp-0x14]
00524018    mov dword ptr ss:[ebp-0x10], 0x01
0052401F    mov byte ptr ss:[ebp-0x04], 0x00
00524023    test ecx, ecx
00524025    jz 0x00524052
00524027    cmp byte ptr ds:[ecx], 0x00
0052402A    jz 0x00524052
0052402C    lea eax, ss:[ebp-0x14]
0052402F    call 0x004C4060
00524034    mov edi, eax
00524036    dec dword ptr ds:[edi+0x04]
00524039    jnz 0x00524052
0052403B    mov esi, dword ptr ds:[edi+0x0C]
0052403E    add esi, 0x10
00524041    call 0x004F4380
00524046    mov ecx, eax
00524048    mov eax, edi
0052404A    push esi
0052404B    mov edi, ecx
0052404D    call 0x004F4430
00524052    mov eax, ebx
00524054    mov ecx, dword ptr ss:[ebp-0x0C]
00524057    mov dword ptr fs:[0x00000000], ecx
0052405E    pop ecx
0052405F    pop edi
00524060    pop esi
00524061    pop ebx
00524062    mov esp, ebp
00524064    pop ebp
00524065    ret
00524066    mov eax, edi
00524068    lea ecx, ss:[ebp-0x34]
0052406B    call 0x00523F30
00524070    mov byte ptr ss:[ebp-0x04], 0x02
00524074    mov eax, dword ptr ss:[ebp-0x34]
00524077    cmp eax, 0x02
0052407A    jz 0x0052408A
0052407C    cmp eax, 0x03
0052407F    jz 0x0052408A
00524081    cmp eax, 0x04
00524084    jnz 0x005241D4
0052408A    mov eax, edi
0052408C    lea esi, ss:[ebp-0x28]
0052408F    call 0x00523F60
00524094    mov byte ptr ss:[ebp-0x04], 0x03
00524098    mov eax, dword ptr ss:[ebp-0x28]
0052409B    cmp eax, 0x02
0052409E    jz 0x00524194
005240A4    cmp eax, 0x03
005240A7    jz 0x00524194
005240AD    cmp eax, 0x04
005240B0    jz 0x00524194
005240B6    mov ecx, dword ptr ss:[ebp+0x08]
005240B9    mov esi, dword ptr ss:[ebp-0x20]
005240BC    mov edx, dword ptr ss:[ebp-0x24]
005240BF    mov dword ptr ds:[ecx], eax
005240C1    lea eax, ds:[ecx+0x08]
005240C4    mov dword ptr ds:[ecx+0x04], edx
005240C7    mov dword ptr ds:[eax], esi
005240C9    test esi, esi
005240CB    jz 0x005240DA
005240CD    cmp byte ptr ds:[esi], 0x00
005240D0    jz 0x005240DA
005240D2    call 0x004C4060
005240D7    add dword ptr ds:[eax+0x04], ebx
005240DA    mov dword ptr ss:[ebp-0x10], ebx
005240DD    or ebx, 0xFFFFFFFF
005240E0    mov byte ptr ss:[ebp-0x04], 0x02
005240E4    test esi, esi
005240E6    jz 0x00524113
005240E8    cmp byte ptr ds:[esi], 0x00
005240EB    jz 0x00524113
005240ED    lea eax, ss:[ebp-0x20]
005240F0    call 0x004C4060
005240F5    mov edi, eax
005240F7    add dword ptr ds:[edi+0x04], ebx
005240FA    jnz 0x00524113
005240FC    mov esi, dword ptr ds:[edi+0x0C]
005240FF    add esi, 0x10
00524102    call 0x004F4380
00524107    mov ecx, eax
00524109    mov eax, edi
0052410B    push esi
0052410C    mov edi, ecx
0052410E    call 0x004F4430
00524113    mov byte ptr ss:[ebp-0x04], 0x01
00524117    mov eax, dword ptr ss:[ebp-0x2C]
0052411A    test eax, eax
0052411C    jz 0x00524149
0052411E    cmp byte ptr ds:[eax], 0x00
00524121    jz 0x00524149
00524123    lea eax, ss:[ebp-0x2C]
00524126    call 0x004C4060
0052412B    mov edi, eax
0052412D    add dword ptr ds:[edi+0x04], ebx
00524130    jnz 0x00524149
00524132    mov esi, dword ptr ds:[edi+0x0C]
00524135    add esi, 0x10
00524138    call 0x004F4380
0052413D    mov ecx, eax
0052413F    mov eax, edi
00524141    push esi
00524142    mov edi, ecx
00524144    call 0x004F4430
00524149    mov byte ptr ss:[ebp-0x04], 0x00
0052414D    mov eax, dword ptr ss:[ebp-0x14]
00524150    test eax, eax
00524152    jz 0x0052417F
00524154    cmp byte ptr ds:[eax], 0x00
00524157    jz 0x0052417F
00524159    lea eax, ss:[ebp-0x14]
0052415C    call 0x004C4060
00524161    mov edi, eax
00524163    add dword ptr ds:[edi+0x04], ebx
00524166    jnz 0x0052417F
00524168    mov esi, dword ptr ds:[edi+0x0C]
0052416B    add esi, 0x10
0052416E    call 0x004F4380
00524173    mov ecx, eax
00524175    mov eax, edi
00524177    push esi
00524178    mov edi, ecx
0052417A    call 0x004F4430
0052417F    mov eax, dword ptr ss:[ebp+0x08]
00524182    mov ecx, dword ptr ss:[ebp-0x0C]
00524185    mov dword ptr fs:[0x00000000], ecx
0052418C    pop ecx
0052418D    pop edi
0052418E    pop esi
0052418F    pop ebx
00524190    mov esp, ebp
00524192    pop ebp
00524193    ret
00524194    mov edx, dword ptr ds:[edi]
00524196    call 0x005218C0
0052419B    mov edx, dword ptr ss:[ebp-0x24]
0052419E    mov dword ptr ds:[eax], 0x0A
005241A4    mov ecx, dword ptr ss:[ebp-0x18]
005241A7    mov dword ptr ds:[eax+0x0C], ecx
005241AA    mov dword ptr ds:[eax+0x10], edx
005241AD    mov ecx, eax
005241AF    mov eax, dword ptr ss:[ebp+0x08]
005241B2    call 0x005225D0
005241B7    mov byte ptr ss:[ebp-0x04], 0x02
005241BB    mov eax, dword ptr ss:[ebp-0x20]
005241BE    mov dword ptr ss:[ebp-0x10], ebx
005241C1    or ebx, 0xFFFFFFFF
005241C4    test eax, eax
005241C6    jz 0x00524113
005241CC    cmp byte ptr ds:[eax], 0x00
005241CF    jmp 0x005240EB
005241D4    mov esi, dword ptr ss:[ebp+0x08]
005241D7    mov ecx, dword ptr ss:[ebp-0x18]
005241DA    mov eax, dword ptr ss:[ebp-0x1C]
005241DD    mov dword ptr ds:[esi+0x04], ecx
005241E0    mov ecx, dword ptr ss:[ebp-0x14]
005241E3    mov dword ptr ds:[esi], eax
005241E5    lea eax, ds:[esi+0x08]
005241E8    mov dword ptr ds:[eax], ecx
005241EA    test ecx, ecx
005241EC    jz 0x005241FE
005241EE    cmp byte ptr ds:[ecx], 0x00
005241F1    jz 0x005241FE
005241F3    call 0x004C4060
005241F8    add dword ptr ds:[eax+0x04], ebx
005241FB    mov ecx, dword ptr ss:[ebp-0x14]
005241FE    mov byte ptr ss:[ebp-0x04], 0x01
00524202    mov eax, dword ptr ss:[ebp-0x2C]
00524205    mov dword ptr ss:[ebp-0x10], ebx
00524208    or ebx, 0xFFFFFFFF
0052420B    test eax, eax
0052420D    jz 0x00524240
0052420F    cmp byte ptr ds:[eax], 0x00
00524212    jz 0x00524240
00524214    lea eax, ss:[ebp-0x2C]
00524217    call 0x004C4060
0052421C    mov edi, eax
0052421E    add dword ptr ds:[edi+0x04], ebx
00524221    jnz 0x0052423D
00524223    mov esi, dword ptr ds:[edi+0x0C]
00524226    add esi, 0x10
00524229    call 0x004F4380
0052422E    mov ecx, eax
00524230    mov eax, edi
00524232    push esi
00524233    mov edi, ecx
00524235    call 0x004F4430
0052423A    mov esi, dword ptr ss:[ebp+0x08]
0052423D    mov ecx, dword ptr ss:[ebp-0x14]
00524240    mov byte ptr ss:[ebp-0x04], 0x00
00524244    test ecx, ecx
00524246    jz 0x00524276
00524248    cmp byte ptr ds:[ecx], 0x00
0052424B    jz 0x00524276
0052424D    lea eax, ss:[ebp-0x14]
00524250    call 0x004C4060
00524255    mov edi, eax
00524257    add dword ptr ds:[edi+0x04], ebx
0052425A    jnz 0x00524276
0052425C    mov esi, dword ptr ds:[edi+0x0C]
0052425F    add esi, 0x10
00524262    call 0x004F4380
00524267    mov ecx, eax
00524269    mov eax, edi
0052426B    push esi
0052426C    mov edi, ecx
0052426E    call 0x004F4430
00524273    mov esi, dword ptr ss:[ebp+0x08]
00524276    mov eax, esi
00524278    mov ecx, dword ptr ss:[ebp-0x0C]
0052427B    mov dword ptr fs:[0x00000000], ecx
00524282    pop ecx
00524283    pop edi
00524284    pop esi
00524285    pop ebx
00524286    mov esp, ebp
00524288    pop ebp
00524289    ret
