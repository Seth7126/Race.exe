004591B0    push ebp
004591B1    mov ebp, esp
004591B3    push 0xFFFFFFFF
004591B5    push 0x68F768
004591BA    mov eax, dword ptr fs:[0x00000000]
004591C0    push eax
004591C1    push ecx
004591C2    push ebx
004591C3    push esi
004591C4    push edi
004591C5    mov eax, dword ptr ds:[0x008B84A0]
004591CA    xor eax, ebp
004591CC    push eax
004591CD    lea eax, ss:[ebp-0x0C]
004591D0    mov dword ptr fs:[0x00000000], eax
004591D6    mov eax, dword ptr ds:[0x027E7A40]
004591DB    mov edx, dword ptr ds:[eax+0x548]
004591E1    movsx eax, byte ptr ds:[ecx+0x1EC2]
004591E8    mov esi, dword ptr ss:[ebp+0x08]
004591EB    lea eax, ds:[esi+eax*4]
004591EE    imul eax, eax, 0x1C0
004591F4    lea edi, ds:[eax+edx*1+0x2C0C0]
004591FB    movsx eax, byte ptr ds:[ecx+0x1EC0]
00459202    dec eax
00459203    cmp eax, 0x08
00459206    jnbe 0x0045929F
0045920C    jmp dword ptr ds:[eax*4+0x4592B4]
00459213    xor esi, esi
00459215    jmp 0x00459231
00459217    mov esi, 0x01
0045921C    jmp 0x00459231
0045921E    mov esi, 0x02
00459223    jmp 0x00459231
00459225    mov esi, 0x04
0045922A    jmp 0x00459231
0045922C    mov esi, 0x05
00459231    push 0x86232C
00459236    lea ecx, ss:[ebp+0x08]
00459239    push 0x862374
0045923E    push ecx
0045923F    mov ecx, dword ptr ss:[ebp+0x0C]
00459242    call 0x004C4B20
00459247    add esp, 0x0C
0045924A    mov dword ptr ss:[ebp-0x04], 0x00
00459251    mov ecx, dword ptr ds:[eax]
00459253    test ecx, ecx
00459255    jnz 0x0045925C
00459257    mov ecx, 0x83F3D3
0045925C    lea eax, ds:[edi+esi*4+0x1A8]
00459263    push ecx
00459264    call 0x004C4620
00459269    or esi, 0xFFFFFFFF
0045926C    mov dword ptr ss:[ebp-0x04], esi
0045926F    mov eax, dword ptr ss:[ebp+0x08]
00459272    test eax, eax
00459274    jz 0x0045929F
00459276    cmp byte ptr ds:[eax], 0x00
00459279    jz 0x0045929F
0045927B    lea eax, ss:[ebp+0x08]
0045927E    call 0x004C4060
00459283    mov ebx, eax
00459285    add dword ptr ds:[ebx+0x04], esi
00459288    jnz 0x0045929F
0045928A    mov esi, dword ptr ds:[ebx+0x0C]
0045928D    add esi, 0x10
00459290    call 0x004F4380
00459295    mov edi, eax
00459297    push esi
00459298    mov eax, ebx
0045929A    call 0x004F4430
0045929F    mov ecx, dword ptr ss:[ebp-0x0C]
004592A2    mov dword ptr fs:[0x00000000], ecx
004592A9    pop ecx
004592AA    pop edi
004592AB    pop esi
004592AC    pop ebx
004592AD    mov esp, ebp
004592AF    pop ebp
004592B0    ret
