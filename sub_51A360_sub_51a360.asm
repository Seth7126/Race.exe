0051A360    push ebp
0051A361    mov ebp, esp
0051A363    push 0xFFFFFFFF
0051A365    push 0x696F5B
0051A36A    mov eax, dword ptr fs:[0x00000000]
0051A370    push eax
0051A371    sub esp, 0x134
0051A377    mov eax, dword ptr ds:[0x008B84A0]
0051A37C    xor eax, ebp
0051A37E    mov dword ptr ss:[ebp-0x10], eax
0051A381    push ebx
0051A382    push esi
0051A383    push edi
0051A384    push eax
0051A385    lea eax, ss:[ebp-0x0C]
0051A388    mov dword ptr fs:[0x00000000], eax
0051A38E    mov eax, dword ptr ds:[0x030785E0]
0051A393    mov esi, ecx
0051A395    push eax
0051A396    mov dword ptr ss:[ebp-0x13C], esi
0051A39C    call dword ptr ds:[0x006AE3E8]
0051A3A2    push 0x00
0051A3A4    push 0x00
0051A3A6    push 0xFFFFFFFF
0051A3A8    push esi
0051A3A9    call dword ptr ds:[0x006AE38C]
0051A3AF    xor ecx, ecx
0051A3B1    mov dword ptr ss:[ebp-0x118], eax
0051A3B7    mov dword ptr ss:[ebp-0x114], ecx
0051A3BD    test eax, eax
0051A3BF    jnle 0x0051A3E6
0051A3C1    mov ecx, dword ptr ss:[ebp-0x0C]
0051A3C4    mov dword ptr fs:[0x00000000], ecx
0051A3CB    pop ecx
0051A3CC    pop edi
0051A3CD    pop esi
0051A3CE    pop ebx
0051A3CF    mov ecx, dword ptr ss:[ebp-0x10]
0051A3D2    xor ecx, ebp
0051A3D4    call 0x005A6ABA
0051A3D9    mov esp, ebp
0051A3DB    pop ebp
0051A3DC    ret
0051A3E0    mov esi, dword ptr ss:[ebp-0x13C]
0051A3E6    push 0x100
0051A3EB    lea edx, ss:[ebp-0x110]
0051A3F1    push edx
0051A3F2    push ecx
0051A3F3    push esi
0051A3F4    call dword ptr ds:[0x006AE38C]
0051A3FA    xor eax, eax
0051A3FC    mov dword ptr ss:[ebp-0x04], eax
0051A3FF    mov dword ptr ss:[ebp-0x138], eax
0051A405    mov dword ptr ss:[ebp-0x134], eax
0051A40B    mov dword ptr ss:[ebp-0x130], eax
0051A411    mov dword ptr ss:[ebp-0x12C], eax
0051A417    mov dword ptr ss:[ebp-0x128], eax
0051A41D    mov dword ptr ss:[ebp-0x124], eax
0051A423    mov dword ptr ss:[ebp-0x120], eax
0051A429    mov dword ptr ss:[ebp-0x11C], eax
0051A42F    lea eax, ss:[ebp-0x110]
0051A435    lea ebx, ss:[ebp-0x120]
0051A43B    mov dword ptr ss:[ebp-0x138], 0x1A
0051A445    call 0x004C4590
0051A44A    mov ecx, dword ptr ds:[0x027E7FCC]
0051A450    test ecx, ecx
0051A452    jz 0x0051A4DA
0051A458    mov eax, dword ptr ss:[ebp-0x138]
0051A45E    add eax, 0xFFFFFFF4
0051A461    cmp eax, 0x0B
0051A464    jnbe 0x0051A49E
0051A466    movzx eax, byte ptr ds:[eax+0x51A5B0]
0051A46D    jmp dword ptr ds:[eax*4+0x51A598]
0051A474    mov eax, 0x02
0051A479    jmp 0x0051A495
0051A47B    mov eax, 0x03
0051A480    jmp 0x0051A495
0051A482    mov eax, 0x04
0051A487    jmp 0x0051A495
0051A489    mov eax, 0x06
0051A48E    jmp 0x0051A495
0051A490    mov eax, 0x07
0051A495    mov edx, dword ptr ds:[0x027E7FDC]
0051A49B    mov dword ptr ds:[edx+0x10], eax
0051A49E    cmp byte ptr ds:[ecx+0x42], 0x00
0051A4A2    jz 0x0051A4CF
0051A4A4    cmp dword ptr ss:[ebp-0x138], 0x01
0051A4AB    jnz 0x0051A4CF
0051A4AD    mov eax, dword ptr ss:[ebp-0x134]
0051A4B3    cmp eax, 0x74
0051A4B6    jz 0x0051A4C2
0051A4B8    cmp eax, 0x79
0051A4BB    jz 0x0051A4C2
0051A4BD    cmp eax, 0x7A
0051A4C0    jnz 0x0051A4CF
0051A4C2    lea edi, ss:[ebp-0x138]
0051A4C8    call 0x004D7330
0051A4CD    jmp 0x0051A4DA
0051A4CF    lea ebx, ss:[ebp-0x138]
0051A4D5    call 0x004D7830
0051A4DA    or eax, 0xFFFFFFFF
0051A4DD    mov dword ptr ss:[ebp-0x04], eax
0051A4E0    mov esi, dword ptr ss:[ebp-0x120]
0051A4E6    test esi, esi
0051A4E8    jz 0x0051A543
0051A4EA    cmp byte ptr ds:[esi], 0x00
0051A4ED    jz 0x0051A543
0051A4EF    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
0051A4F6    jnz 0x0051A569
0051A4F8    add dword ptr ds:[esi-0x0C], eax
0051A4FB    jnz 0x0051A543
0051A4FD    mov ebx, dword ptr ds:[esi-0x04]
0051A500    mov edx, dword ptr ds:[0x026A44E4]
0051A506    add ebx, 0x10
0051A509    test edx, edx
0051A50B    jnz 0x0051A518
0051A50D    call 0x004F4250
0051A512    mov edx, dword ptr ds:[0x026A44E4]
0051A518    xor eax, eax
0051A51A    lea ebx, ds:[ebx]
0051A520    lea ecx, ds:[eax+0x04]
0051A523    mov edi, 0x01
0051A528    shl edi, cl
0051A52A    cmp ebx, edi
0051A52C    jle 0x0051A561
0051A52E    inc eax
0051A52F    cmp eax, 0x07
0051A532    jl 0x0051A520
0051A534    lea edi, ds:[edx+0x8C]
0051A53A    push ebx
0051A53B    lea eax, ds:[esi-0x10]
0051A53E    call 0x004F4430
0051A543    mov ecx, dword ptr ss:[ebp-0x114]
0051A549    inc ecx
0051A54A    mov dword ptr ss:[ebp-0x114], ecx
0051A550    cmp ecx, dword ptr ss:[ebp-0x118]
0051A556    jl 0x0051A3E0
0051A55C    jmp 0x0051A3C1
0051A561    lea eax, ds:[eax+eax*4]
0051A564    lea edi, ds:[edx+eax*4]
0051A567    jmp 0x0051A53A
0051A569    push 0x879E0C
0051A56E    push 0x20
0051A570    push 0x879E30
0051A575    push 0x83F3D3
0051A57A    push 0x879E4C
0051A57F    call 0x004C5870
0051A584    add esp, 0x14
0051A587    call dword ptr ds:[0x006AE1D0]
0051A58D    cmp eax, 0x01
0051A590    jnz 0x0051A593
0051A592    int3
0051A593    call 0x004C5A30
