005EB0D0    push ebp
005EB0D1    mov ebp, esp
005EB0D3    push ecx
005EB0D4    mov ecx, dword ptr ss:[ebp+0x08]
005EB0D7    mov edx, dword ptr ds:[ecx+0x18]
005EB0DA    push ebx
005EB0DB    push esi
005EB0DC    mov esi, dword ptr ds:[ecx+0x10]
005EB0DF    lea ebx, ds:[edx+edx*1]
005EB0E2    push edi
005EB0E3    lea eax, ds:[esi+ebx*1-0x02]
005EB0E7    lea edi, ds:[esi+edx*1-0x01]
005EB0EB    movzx edx, byte ptr ds:[edi]
005EB0EE    cmp eax, esi
005EB0F0    jb 0x005EB10B
005EB0F2    movzx ecx, byte ptr ds:[edi]
005EB0F5    add edx, ecx
005EB0F7    sar edx, 0x01
005EB0F9    mov byte ptr ds:[eax+0x01], dl
005EB0FC    mov byte ptr ds:[eax], cl
005EB0FE    sub eax, 0x02
005EB101    dec edi
005EB102    mov edx, ecx
005EB104    cmp eax, esi
005EB106    jnb 0x005EB0F2
005EB108    mov ecx, dword ptr ss:[ebp+0x08]
005EB10B    inc dword ptr ds:[ecx+0x50]
005EB10E    mov eax, dword ptr ds:[ecx+0x50]
005EB111    pop edi
005EB112    mov dword ptr ds:[ecx+0x18], ebx
005EB115    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EB11A    pop esi
005EB11B    pop ebx
005EB11C    jz 0x005EB12C
005EB11E    mov edx, dword ptr ss:[ebp+0x0C]
005EB121    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EB125    push edx
005EB126    push ecx
005EB127    call eax
005EB129    add esp, 0x08
005EB12C    mov esp, ebp
005EB12E    pop ebp
005EB12F    ret
