00441D30    push ebp
00441D31    mov ebp, esp
00441D33    and esp, 0xFFFFFFF8
00441D36    push 0xFFFFFFFF
00441D38    push 0x694B66
00441D3D    mov eax, dword ptr fs:[0x00000000]
00441D43    push eax
00441D44    sub esp, 0x30
00441D47    push ebx
00441D48    push esi
00441D49    push edi
00441D4A    mov eax, dword ptr ds:[0x008B84A0]
00441D4F    xor eax, esp
00441D51    push eax
00441D52    lea eax, ss:[esp+0x40]
00441D56    mov dword ptr fs:[0x00000000], eax
00441D5C    test byte ptr ds:[0x03165CE0], 0x01
00441D63    mov eax, dword ptr ds:[0x03165CDC]
00441D68    mov dword ptr ss:[esp+0x24], eax
00441D6C    jnz 0x00441D9E
00441D6E    or dword ptr ds:[0x03165CE0], 0x01
00441D75    xor esi, esi
00441D77    mov dword ptr ss:[esp+0x48], esi
00441D7B    mov ecx, dword ptr ds:[0x0307C794]
00441D81    push 0x85CB60
00441D86    push ecx
00441D87    call 0x004F5220
00441D8C    add esp, 0x08
00441D8F    mov dword ptr ds:[0x03165CD8], eax
00441D94    mov dword ptr ss:[esp+0x48], 0xFFFFFFFF
00441D9C    jmp 0x00441DA0
00441D9E    xor esi, esi
00441DA0    mov edx, dword ptr ds:[0x027E7A40]
00441DA6    mov eax, dword ptr ds:[edx+0x548]
00441DAC    cmp eax, esi
00441DAE    jnz 0x00441DE2
00441DB0    push 0x85C23C
00441DB5    push 0xCC
00441DBA    push 0x85C1A0
00441DBF    push 0x83F3D3
00441DC4    push 0x85C244
00441DC9    call 0x004C5870
00441DCE    add esp, 0x14
00441DD1    call dword ptr ds:[0x006AE1D0]
00441DD7    cmp eax, 0x01
00441DDA    jnz 0x00441DDD
00441DDC    int3
00441DDD    call 0x004C5A30
00441DE2    mov edi, dword ptr ds:[eax+0x45844]
00441DE8    cmp byte ptr ds:[edi+0x458], 0x00
00441DEF    mov dword ptr ss:[esp+0x28], edi
00441DF3    mov dword ptr ss:[esp+0x14], esi
00441DF7    jle 0x00442009
00441DFD    add edi, 0xA6
00441E03    mov dword ptr ss:[esp+0x34], esi
00441E07    mov dword ptr ss:[esp+0x18], edi
00441E0B    jmp 0x00441E14
00441E10    mov edi, dword ptr ss:[esp+0x18]
00441E14    mov ecx, dword ptr ss:[esp+0x14]
00441E18    mov eax, dword ptr ss:[esp+0x34]
00441E1C    mov esi, dword ptr ss:[ebp+0x08]
00441E1F    mov ebx, dword ptr ds:[0x03165CD8]
00441E25    mov dword ptr ss:[esp+0x30], ecx
00441E29    mov ecx, 0xBE1CB8
00441E2E    mov dword ptr ss:[esp+0x2C], eax
00441E32    call 0x004FC3D0
00441E37    mov esi, eax
00441E39    cmp ebx, 0x100
00441E3F    jnl 0x00442024
00441E45    mov edx, dword ptr ds:[esi+ebx*4+0x30]
00441E49    test edx, edx
00441E4B    jnz 0x00441E65
00441E4D    call 0x004FC0D0
00441E52    mov dword ptr ds:[eax+0x04], 0x83F3D3
00441E59    mov edx, dword ptr ds:[eax+0x1BC]
00441E5F    mov dword ptr ds:[esi+ebx*4+0x30], edx
00441E63    jmp 0x00441E6A
00441E65    call 0x004FC1E0
00441E6A    mov esi, dword ptr ds:[esi+0x04]
00441E6D    cmp dword ptr ds:[esi+0x04], 0x1E
00441E71    mov dword ptr ss:[esp+0x1C], eax
00441E75    jnz 0x00442056
00441E7B    cmp dword ptr ds:[esi], 0x00
00441E7E    jnz 0x00441E98
00441E80    push 0x00
00441E82    mov ecx, esi
00441E84    call 0x00520800
00441E89    add esp, 0x04
00441E8C    cmp dword ptr ds:[esi], 0x00
00441E8F    jnz 0x00441E98
00441E91    mov eax, esi
00441E93    call 0x00509540
00441E98    mov eax, dword ptr ds:[esi]
00441E9A    imul ebx, ebx, 0x118
00441EA0    mov eax, dword ptr ds:[eax]
00441EA2    add ebx, dword ptr ds:[eax]
00441EA4    mov ecx, dword ptr ss:[esp+0x1C]
00441EA8    lea eax, ss:[esp+0x2C]
00441EAC    mov edx, ebx
00441EAE    call 0x004F7720
00441EB3    mov ecx, dword ptr ds:[eax+0x434]
00441EB9    movsx ebx, byte ptr ds:[edi-0x03]
00441EBD    movsx eax, word ptr ds:[edi+0x04]
00441EC1    movsx esi, word ptr ds:[edi+0x02]
00441EC5    sub eax, ebx
00441EC7    mov dword ptr ss:[esp+0x1C], ecx
00441ECB    movsx ecx, word ptr ds:[edi]
00441ECE    mov edi, dword ptr ss:[ebp+0x0C]
00441ED1    mov edx, dword ptr ds:[edi+0x0C]
00441ED4    sub eax, esi
00441ED6    sub eax, ecx
00441ED8    cmp eax, edx
00441EDA    jl 0x00441EDE
00441EDC    mov eax, edx
00441EDE    mov edx, dword ptr ds:[edi+0x18]
00441EE1    cmp ecx, edx
00441EE3    jl 0x00441EE7
00441EE5    mov ecx, edx
00441EE7    add eax, ecx
00441EE9    mov ecx, dword ptr ds:[edi+0x24]
00441EEC    cmp esi, ecx
00441EEE    jnl 0x00441EF2
00441EF0    mov ecx, esi
00441EF2    mov edi, dword ptr ds:[edi+0x30]
00441EF5    add eax, ecx
00441EF7    cmp ebx, edi
00441EF9    jnl 0x00441EFD
00441EFB    mov edi, ebx
00441EFD    add eax, edi
00441EFF    lea esi, ss:[esp+0x20]
00441F03    call 0x004C4AB0
00441F08    mov dword ptr ss:[esp+0x48], 0x01
00441F10    mov eax, dword ptr ss:[esp+0x20]
00441F14    mov edi, 0x83F3D3
00441F19    test eax, eax
00441F1B    jz 0x00441F1F
00441F1D    mov edi, eax
00441F1F    mov esi, dword ptr ss:[esp+0x1C]
00441F23    mov ecx, 0xBE1CB8
00441F28    call 0x004FC3D0
00441F2D    mov ebx, dword ptr ss:[esp+0x24]
00441F31    mov esi, eax
00441F33    cmp ebx, 0x100
00441F39    jnl 0x00442088
00441F3F    mov edx, dword ptr ds:[esi+ebx*4+0x30]
00441F43    test edx, edx
00441F45    jnz 0x00441F5F
00441F47    call 0x004FC0D0
00441F4C    mov dword ptr ds:[eax+0x04], 0x83F3D3
00441F53    mov edx, dword ptr ds:[eax+0x1BC]
00441F59    mov dword ptr ds:[esi+ebx*4+0x30], edx
00441F5D    jmp 0x00441F64
00441F5F    call 0x004FC1E0
00441F64    mov esi, eax
00441F66    mov eax, dword ptr ds:[esi]
00441F68    inc eax
00441F69    mov dword ptr ds:[esi+0x64], eax
00441F6C    lea ebx, ds:[esi+0x68]
00441F6F    mov eax, edi
00441F71    call 0x004C4590
00441F76    or ecx, 0xFFFFFFFF
00441F79    mov byte ptr ds:[esi+0x151], 0x01
00441F80    mov dword ptr ss:[esp+0x48], ecx
00441F84    mov eax, dword ptr ss:[esp+0x20]
00441F88    test eax, eax
00441F8A    jz 0x00441FE5
00441F8C    cmp byte ptr ds:[eax], 0x00
00441F8F    jz 0x00441FE5
00441F91    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
00441F98    lea ebx, ds:[eax-0x10]
00441F9B    jnz 0x004420BA
00441FA1    add dword ptr ds:[ebx+0x04], ecx
00441FA4    jnz 0x00441FE5
00441FA6    mov esi, dword ptr ds:[ebx+0x0C]
00441FA9    mov edx, dword ptr ds:[0x026A44E4]
00441FAF    add esi, 0x10
00441FB2    test edx, edx
00441FB4    jnz 0x00441FC1
00441FB6    call 0x004F4250
00441FBB    mov edx, dword ptr ds:[0x026A44E4]
00441FC1    xor eax, eax
00441FC3    lea ecx, ds:[eax+0x04]
00441FC6    mov edi, 0x01
00441FCB    shl edi, cl
00441FCD    cmp esi, edi
00441FCF    jle 0x0044201C
00441FD1    inc eax
00441FD2    cmp eax, 0x07
00441FD5    jl 0x00441FC3
00441FD7    lea edi, ds:[edx+0x8C]
00441FDD    push esi
00441FDE    mov eax, ebx
00441FE0    call 0x004F4430
00441FE5    mov edx, dword ptr ss:[esp+0x28]
00441FE9    mov eax, dword ptr ss:[esp+0x14]
00441FED    movsx ecx, byte ptr ds:[edx+0x458]
00441FF4    add dword ptr ss:[esp+0x18], 0xB4
00441FFC    inc eax
00441FFD    mov dword ptr ss:[esp+0x14], eax
00442001    cmp eax, ecx
00442003    jl 0x00441E10
00442009    mov ecx, dword ptr ss:[esp+0x40]
0044200D    mov dword ptr fs:[0x00000000], ecx
00442014    pop ecx
00442015    pop edi
00442016    pop esi
00442017    pop ebx
00442018    mov esp, ebp
0044201A    pop ebp
0044201B    ret
0044201C    lea ecx, ds:[eax+eax*4]
0044201F    lea edi, ds:[edx+ecx*4]
00442022    jmp 0x00441FDD
00442024    push 0x87FD88
00442029    push 0x518
0044202E    push 0x87F8EC
00442033    push 0x83F3D3
00442038    push 0x87FD9C
0044203D    call 0x004C5870
00442042    add esp, 0x14
00442045    call dword ptr ds:[0x006AE1D0]
0044204B    cmp eax, 0x01
0044204E    jnz 0x00442051
00442050    int3
00442051    call 0x004C5A30
00442056    push 0x87FB74
0044205B    push 0xFD
00442060    push 0x87F8EC
00442065    push 0x83F3D3
0044206A    push 0x87FB80
0044206F    call 0x004C5870
00442074    add esp, 0x14
00442077    call dword ptr ds:[0x006AE1D0]
0044207D    cmp eax, 0x01
00442080    jnz 0x00442083
00442082    int3
00442083    call 0x004C5A30
00442088    push 0x87FD88
0044208D    push 0x518
00442092    push 0x87F8EC
00442097    push 0x83F3D3
0044209C    push 0x87FD9C
004420A1    call 0x004C5870
004420A6    add esp, 0x14
004420A9    call dword ptr ds:[0x006AE1D0]
004420AF    cmp eax, 0x01
004420B2    jnz 0x004420B5
004420B4    int3
004420B5    call 0x004C5A30
004420BA    push 0x879E0C
004420BF    push 0x20
004420C1    push 0x879E30
004420C6    push 0x83F3D3
004420CB    push 0x879E4C
004420D0    call 0x004C5870
004420D5    add esp, 0x14
004420D8    call dword ptr ds:[0x006AE1D0]
004420DE    cmp eax, 0x01
004420E1    jnz 0x004420E4
004420E3    int3
004420E4    call 0x004C5A30
