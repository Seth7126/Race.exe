00468C90    push ebp
00468C91    mov ebp, esp
00468C93    sub esp, 0x20
00468C96    mov eax, dword ptr ds:[0x008B84A0]
00468C9B    xor eax, ebp
00468C9D    mov dword ptr ss:[ebp-0x08], eax
00468CA0    mov eax, dword ptr ss:[ebp+0x08]
00468CA3    mov dword ptr ss:[ebp-0x1C], ecx
00468CA6    mov ecx, dword ptr ds:[eax]
00468CA8    push esi
00468CA9    mov dword ptr ss:[ebp-0x18], edx
00468CAC    test ecx, ecx
00468CAE    jz 0x00468D01
00468CB0    mov edx, dword ptr ds:[0x027E7BB8]
00468CB6    movzx eax, cx
00468CB9    cmp eax, dword ptr ds:[edx+0x04]
00468CBC    jnb 0x00468D01
00468CBE    imul eax, eax, 0x4C
00468CC1    add eax, dword ptr ds:[edx]
00468CC3    cmp dword ptr ds:[eax+0x48], ecx
00468CC6    jnz 0x00468D01
00468CC8    lea esi, ds:[eax+0x3C]
00468CCB    lea eax, ss:[ebp-0x14]
00468CCE    push eax
00468CCF    push esi
00468CD0    mov eax, 0x0C
00468CD5    mov dword ptr ss:[ebp-0x10], 0x08
00468CDC    mov dword ptr ss:[ebp-0x0C], 0xF4253
00468CE3    mov dword ptr ss:[ebp-0x14], 0xFEEDFACE
00468CEA    call 0x004C72B0
00468CEF    lea ecx, ss:[ebp-0x1C]
00468CF2    push ecx
00468CF3    push esi
00468CF4    mov eax, 0x08
00468CF9    call 0x004C72B0
00468CFE    add esp, 0x10
00468D01    mov ecx, dword ptr ss:[ebp-0x08]
00468D04    xor ecx, ebp
00468D06    pop esi
00468D07    call 0x005A6ABA
00468D0C    mov esp, ebp
00468D0E    pop ebp
00468D0F    ret
