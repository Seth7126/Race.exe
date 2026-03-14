005AE76F    push 0x14
005AE771    push 0x8AA310
005AE776    call 0x005AC8F0
005AE77B    or dword ptr ss:[ebp-0x20], 0xFFFFFFFF
005AE77F    call 0x005ACEE4
005AE784    mov edi, eax
005AE786    mov dword ptr ss:[ebp-0x24], edi
005AE789    call 0x005AE466
005AE78E    mov ebx, dword ptr ds:[edi+0x68]
005AE791    mov esi, dword ptr ss:[ebp+0x08]
005AE794    call 0x005AE50A
005AE799    mov dword ptr ss:[ebp+0x08], eax
005AE79C    cmp eax, dword ptr ds:[ebx+0x04]
005AE79F    jz 0x005AE8FC
005AE7A5    push 0x220
005AE7AA    call 0x005ABD7C
005AE7AF    pop ecx
005AE7B0    mov ebx, eax
005AE7B2    test ebx, ebx
005AE7B4    jz 0x005AE900
005AE7BA    mov ecx, 0x88
005AE7BF    mov esi, dword ptr ds:[edi+0x68]
005AE7C2    mov edi, ebx
005AE7C4    rep movsd
005AE7C6    and dword ptr ds:[ebx], 0x00
005AE7C9    push ebx
005AE7CA    push dword ptr ss:[ebp+0x08]
005AE7CD    call 0x005AE586
005AE7D2    pop ecx
005AE7D3    pop ecx
005AE7D4    mov dword ptr ss:[ebp-0x20], eax
005AE7D7    test eax, eax
005AE7D9    jnz 0x005AE8DB
005AE7DF    mov esi, dword ptr ss:[ebp-0x24]
005AE7E2    push dword ptr ds:[esi+0x68]
005AE7E5    call dword ptr ds:[0x006AE25C]
005AE7EB    test eax, eax
005AE7ED    jnz 0x005AE800
005AE7EF    mov eax, dword ptr ds:[esi+0x68]
005AE7F2    cmp eax, 0x8B8530
005AE7F7    jz 0x005AE800
005AE7F9    push eax
005AE7FA    call 0x005A78FA
005AE7FF    pop ecx
005AE800    mov dword ptr ds:[esi+0x68], ebx
005AE803    push ebx
005AE804    mov edi, dword ptr ds:[0x006AE258]
005AE80A    call edi
005AE80C    test byte ptr ds:[esi+0x70], 0x02
005AE810    jnz 0x005AE900
005AE816    test byte ptr ds:[0x008B8A50], 0x01
005AE81D    jnz 0x005AE900
005AE823    push 0x0D
005AE825    call 0x005AEEDD
005AE82A    pop ecx
005AE82B    and dword ptr ss:[ebp-0x04], 0x00
005AE82F    mov eax, dword ptr ds:[ebx+0x04]
005AE832    mov dword ptr ds:[0x00BEC954], eax
005AE837    mov eax, dword ptr ds:[ebx+0x08]
005AE83A    mov dword ptr ds:[0x00BEC958], eax
005AE83F    mov eax, dword ptr ds:[ebx+0x0C]
005AE842    mov dword ptr ds:[0x00BEC95C], eax
005AE847    xor eax, eax
005AE849    mov dword ptr ss:[ebp-0x1C], eax
005AE84C    cmp eax, 0x05
005AE84F    jnl 0x005AE861
005AE851    mov cx, word ptr ds:[ebx+eax*2+0x10]
005AE856    mov word ptr ds:[eax*2+0xBEC948], cx
005AE85E    inc eax
005AE85F    jmp 0x005AE849
005AE861    xor eax, eax
005AE863    mov dword ptr ss:[ebp-0x1C], eax
005AE866    cmp eax, 0x101
005AE86B    jnl 0x005AE87A
005AE86D    mov cl, byte ptr ds:[eax+ebx*1+0x1C]
005AE871    mov byte ptr ds:[eax+0x8B8750], cl
005AE877    inc eax
005AE878    jmp 0x005AE863
005AE87A    xor eax, eax
005AE87C    mov dword ptr ss:[ebp-0x1C], eax
005AE87F    cmp eax, 0x100
005AE884    jnl 0x005AE896
005AE886    mov cl, byte ptr ds:[eax+ebx*1+0x11D]
005AE88D    mov byte ptr ds:[eax+0x8B8858], cl
005AE893    inc eax
005AE894    jmp 0x005AE87C
005AE896    push dword ptr ds:[0x008B8958]
005AE89C    call dword ptr ds:[0x006AE25C]
005AE8A2    test eax, eax
005AE8A4    jnz 0x005AE8B9
005AE8A6    mov eax, dword ptr ds:[0x008B8958]
005AE8AB    cmp eax, 0x8B8530
005AE8B0    jz 0x005AE8B9
005AE8B2    push eax
005AE8B3    call 0x005A78FA
005AE8B8    pop ecx
005AE8B9    mov dword ptr ds:[0x008B8958], ebx
005AE8BF    push ebx
005AE8C0    call edi
005AE8C2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005AE8C9    call 0x005AE8D0
005AE8CE    jmp 0x005AE900
005AE8DB    cmp eax, 0xFFFFFFFF
005AE8DE    jnz 0x005AE900
005AE8E0    cmp ebx, 0x8B8530
005AE8E6    jz 0x005AE8EF
005AE8E8    push ebx
005AE8E9    call 0x005A78FA
005AE8EE    pop ecx
005AE8EF    call 0x005ABD33
005AE8F4    mov dword ptr ds:[eax], 0x16
005AE8FA    jmp 0x005AE900
005AE8FC    and dword ptr ss:[ebp-0x20], 0x00
005AE900    mov eax, dword ptr ss:[ebp-0x20]
005AE903    call 0x005AC935
005AE908    ret
