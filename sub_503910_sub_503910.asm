00503910    push ebp
00503911    mov ebp, esp
00503913    push ecx
00503914    test byte ptr ss:[ebp+0x10], 0x40
00503918    push esi
00503919    push edi
0050391A    mov edi, dword ptr ss:[ebp+0x08]
0050391D    jnz 0x00503970
0050391F    push ecx
00503920    mov dword ptr ss:[ebp+0x10], esp
00503923    mov esi, esp
00503925    test eax, eax
00503927    jnz 0x0050395B
00503929    push 0x879EB0
0050392E    push 0x8F
00503933    push 0x879E30
00503938    push 0x83F3D3
0050393D    push 0x879EC4
00503942    call 0x004C5870
00503947    add esp, 0x14
0050394A    call dword ptr ds:[0x006AE1D0]
00503950    cmp eax, 0x01
00503953    jnz 0x00503956
00503955    int3
00503956    call 0x004C5A30
0050395B    mov edi, eax
0050395D    call 0x004C42B0
00503962    mov eax, dword ptr ss:[ebp+0x08]
00503965    push eax
00503966    call 0x005029B0
0050396B    add esp, 0x08
0050396E    mov edi, eax
00503970    xor esi, esi
00503972    cmp dword ptr ds:[ebx], esi
00503974    jle 0x0050398E
00503976    mov ecx, dword ptr ds:[ebx+0x04]
00503979    mov eax, dword ptr ss:[ebp+0x0C]
0050397C    lea edx, ds:[ecx+esi*8]
0050397F    push edx
00503980    push edi
00503981    call 0x00503180
00503986    inc esi
00503987    add esp, 0x08
0050398A    cmp esi, dword ptr ds:[ebx]
0050398C    jl 0x00503976
0050398E    pop edi
0050398F    pop esi
00503990    pop ecx
00503991    pop ebp
00503992    ret
