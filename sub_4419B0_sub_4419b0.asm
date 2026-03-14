004419B0    push ebp
004419B1    mov ebp, esp
004419B3    and esp, 0xFFFFFFF8
004419B6    push 0xFFFFFFFF
004419B8    push 0x694BA6
004419BD    mov eax, dword ptr fs:[0x00000000]
004419C3    push eax
004419C4    sub esp, 0x28
004419C7    push ebx
004419C8    push esi
004419C9    push edi
004419CA    mov eax, dword ptr ds:[0x008B84A0]
004419CF    xor eax, esp
004419D1    push eax
004419D2    lea eax, ss:[esp+0x38]
004419D6    mov dword ptr fs:[0x00000000], eax
004419DC    test byte ptr ds:[0x03165CE8], 0x01
004419E3    jnz 0x00441A14
004419E5    or dword ptr ds:[0x03165CE8], 0x01
004419EC    mov dword ptr ss:[esp+0x40], 0x00
004419F4    mov eax, dword ptr ds:[0x0307C794]
004419F9    push 0x85CB60
004419FE    push eax
004419FF    call 0x004F5220
00441A04    add esp, 0x08
00441A07    mov dword ptr ds:[0x03165CE4], eax
00441A0C    mov dword ptr ss:[esp+0x40], 0xFFFFFFFF
00441A14    mov ecx, dword ptr ds:[0x027E7A40]
00441A1A    mov eax, dword ptr ds:[ecx+0x548]
00441A20    xor ecx, ecx
00441A22    cmp eax, ecx
00441A24    jnz 0x00441A58
00441A26    push 0x85C23C
00441A2B    push 0xCC
00441A30    push 0x85C1A0
00441A35    push 0x83F3D3
00441A3A    push 0x85C244
00441A3F    call 0x004C5870
00441A44    add esp, 0x14
00441A47    call dword ptr ds:[0x006AE1D0]
00441A4D    cmp eax, 0x01
00441A50    jnz 0x00441A53
00441A52    int3
00441A53    call 0x004C5A30
00441A58    mov eax, dword ptr ds:[eax+0x45844]
00441A5E    mov dword ptr ss:[esp+0x20], eax
00441A62    mov dword ptr ss:[esp+0x14], ecx
00441A66    cmp byte ptr ds:[eax+0x458], cl
00441A6C    jle 0x00441C46
00441A72    add eax, 0x20
00441A75    mov dword ptr ss:[esp+0x2C], ecx
00441A79    mov dword ptr ss:[esp+0x18], eax
00441A7D    mov edx, dword ptr ss:[esp+0x2C]
00441A81    mov eax, dword ptr ss:[esp+0x14]
00441A85    mov esi, dword ptr ss:[ebp+0x08]
00441A88    mov ebx, dword ptr ds:[0x03165CE4]
00441A8E    mov ecx, 0xBE1CB8
00441A93    mov dword ptr ss:[esp+0x24], edx
00441A97    mov dword ptr ss:[esp+0x28], eax
00441A9B    call 0x004FC3D0
00441AA0    mov esi, eax
00441AA2    cmp ebx, 0x100
00441AA8    jnl 0x00441C61
00441AAE    mov edx, dword ptr ds:[esi+ebx*4+0x30]
00441AB2    test edx, edx
00441AB4    jnz 0x00441ACE
00441AB6    call 0x004FC0D0
00441ABB    mov dword ptr ds:[eax+0x04], 0x83F3D3
00441AC2    mov ecx, dword ptr ds:[eax+0x1BC]
00441AC8    mov dword ptr ds:[esi+ebx*4+0x30], ecx
00441ACC    jmp 0x00441AD3
00441ACE    call 0x004FC1E0
00441AD3    mov esi, dword ptr ds:[esi+0x04]
00441AD6    cmp dword ptr ds:[esi+0x04], 0x1E
00441ADA    mov edi, eax
00441ADC    jnz 0x00441C93
00441AE2    cmp dword ptr ds:[esi], 0x00
00441AE5    jnz 0x00441AFF
00441AE7    push 0x00
00441AE9    mov ecx, esi
00441AEB    call 0x00520800
00441AF0    add esp, 0x04
00441AF3    cmp dword ptr ds:[esi], 0x00
00441AF6    jnz 0x00441AFF
00441AF8    mov eax, esi
00441AFA    call 0x00509540
00441AFF    mov edx, dword ptr ds:[esi]
00441B01    imul ebx, ebx, 0x118
00441B07    mov eax, dword ptr ds:[edx]
00441B09    add ebx, dword ptr ds:[eax]
00441B0B    lea eax, ss:[esp+0x24]
00441B0F    mov ecx, edi
00441B11    mov edx, ebx
00441B13    call 0x004F7720
00441B18    mov edi, dword ptr ss:[esp+0x18]
00441B1C    mov esi, dword ptr ss:[ebp+0x10]
00441B1F    mov ebx, dword ptr ds:[eax+0x434]
00441B25    push edi
00441B26    call esi
00441B28    mov ecx, dword ptr ss:[ebp+0x14]
00441B2B    add esp, 0x04
00441B2E    cmp ecx, eax
00441B30    jnl 0x00441B36
00441B32    mov eax, ecx
00441B34    jmp 0x00441B3C
00441B36    push edi
00441B37    call esi
00441B39    add esp, 0x04
00441B3C    lea esi, ss:[esp+0x1C]
00441B40    call 0x004C4AB0
00441B45    mov dword ptr ss:[esp+0x40], 0x01
00441B4D    mov eax, dword ptr ss:[esp+0x1C]
00441B51    mov edi, 0x83F3D3
00441B56    test eax, eax
00441B58    jz 0x00441B5C
00441B5A    mov edi, eax
00441B5C    mov esi, ebx
00441B5E    mov ecx, 0xBE1CB8
00441B63    call 0x004FC3D0
00441B68    mov ebx, dword ptr ss:[ebp+0x0C]
00441B6B    mov esi, eax
00441B6D    cmp ebx, 0x100
00441B73    jnl 0x00441CC5
00441B79    mov edx, dword ptr ds:[esi+ebx*4+0x30]
00441B7D    test edx, edx
00441B7F    jnz 0x00441B99
00441B81    call 0x004FC0D0
00441B86    mov dword ptr ds:[eax+0x04], 0x83F3D3
00441B8D    mov ecx, dword ptr ds:[eax+0x1BC]
00441B93    mov dword ptr ds:[esi+ebx*4+0x30], ecx
00441B97    jmp 0x00441B9E
00441B99    call 0x004FC1E0
00441B9E    mov esi, eax
00441BA0    mov edx, dword ptr ds:[esi]
00441BA2    inc edx
00441BA3    lea ebx, ds:[esi+0x68]
00441BA6    mov eax, edi
00441BA8    mov dword ptr ds:[esi+0x64], edx
00441BAB    call 0x004C4590
00441BB0    or ecx, 0xFFFFFFFF
00441BB3    mov byte ptr ds:[esi+0x151], 0x01
00441BBA    mov dword ptr ss:[esp+0x40], ecx
00441BBE    mov eax, dword ptr ss:[esp+0x1C]
00441BC2    test eax, eax
00441BC4    jz 0x00441C22
00441BC6    cmp byte ptr ds:[eax], 0x00
00441BC9    jz 0x00441C22
00441BCB    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
00441BD2    lea ebx, ds:[eax-0x10]
00441BD5    jnz 0x00441CF7
00441BDB    add dword ptr ds:[ebx+0x04], ecx
00441BDE    jnz 0x00441C22
00441BE0    mov esi, dword ptr ds:[ebx+0x0C]
00441BE3    mov edx, dword ptr ds:[0x026A44E4]
00441BE9    add esi, 0x10
00441BEC    test edx, edx
00441BEE    jnz 0x00441BFB
00441BF0    call 0x004F4250
00441BF5    mov edx, dword ptr ds:[0x026A44E4]
00441BFB    xor eax, eax
00441BFD    lea ecx, ds:[ecx]
00441C00    lea ecx, ds:[eax+0x04]
00441C03    mov edi, 0x01
00441C08    shl edi, cl
00441C0A    cmp esi, edi
00441C0C    jle 0x00441C59
00441C0E    inc eax
00441C0F    cmp eax, 0x07
00441C12    jl 0x00441C00
00441C14    lea edi, ds:[edx+0x8C]
00441C1A    push esi
00441C1B    mov eax, ebx
00441C1D    call 0x004F4430
00441C22    mov ecx, dword ptr ss:[esp+0x20]
00441C26    mov eax, dword ptr ss:[esp+0x14]
00441C2A    movsx edx, byte ptr ds:[ecx+0x458]
00441C31    add dword ptr ss:[esp+0x18], 0xB4
00441C39    inc eax
00441C3A    mov dword ptr ss:[esp+0x14], eax
00441C3E    cmp eax, edx
00441C40    jl 0x00441A7D
00441C46    mov ecx, dword ptr ss:[esp+0x38]
00441C4A    mov dword ptr fs:[0x00000000], ecx
00441C51    pop ecx
00441C52    pop edi
00441C53    pop esi
00441C54    pop ebx
00441C55    mov esp, ebp
00441C57    pop ebp
00441C58    ret
00441C59    lea eax, ds:[eax+eax*4]
00441C5C    lea edi, ds:[edx+eax*4]
00441C5F    jmp 0x00441C1A
00441C61    push 0x87FD88
00441C66    push 0x518
00441C6B    push 0x87F8EC
00441C70    push 0x83F3D3
00441C75    push 0x87FD9C
00441C7A    call 0x004C5870
00441C7F    add esp, 0x14
00441C82    call dword ptr ds:[0x006AE1D0]
00441C88    cmp eax, 0x01
00441C8B    jnz 0x00441C8E
00441C8D    int3
00441C8E    call 0x004C5A30
00441C93    push 0x87FB74
00441C98    push 0xFD
00441C9D    push 0x87F8EC
00441CA2    push 0x83F3D3
00441CA7    push 0x87FB80
00441CAC    call 0x004C5870
00441CB1    add esp, 0x14
00441CB4    call dword ptr ds:[0x006AE1D0]
00441CBA    cmp eax, 0x01
00441CBD    jnz 0x00441CC0
00441CBF    int3
00441CC0    call 0x004C5A30
00441CC5    push 0x87FD88
00441CCA    push 0x518
00441CCF    push 0x87F8EC
00441CD4    push 0x83F3D3
00441CD9    push 0x87FD9C
00441CDE    call 0x004C5870
00441CE3    add esp, 0x14
00441CE6    call dword ptr ds:[0x006AE1D0]
00441CEC    cmp eax, 0x01
00441CEF    jnz 0x00441CF2
00441CF1    int3
00441CF2    call 0x004C5A30
00441CF7    push 0x879E0C
00441CFC    push 0x20
00441CFE    push 0x879E30
00441D03    push 0x83F3D3
00441D08    push 0x879E4C
00441D0D    call 0x004C5870
00441D12    add esp, 0x14
00441D15    call dword ptr ds:[0x006AE1D0]
00441D1B    cmp eax, 0x01
00441D1E    jnz 0x00441D21
00441D20    int3
00441D21    call 0x004C5A30
