00536C00    push ebp
00536C01    mov ebp, esp
00536C03    and esp, 0xFFFFFFF8
00536C06    push ecx
00536C07    cmp byte ptr ds:[0x0307885C], 0x00
00536C0E    push ebx
00536C0F    push esi
00536C10    push edi
00536C11    jnz 0x00536C3A
00536C13    mov eax, dword ptr ds:[0x03078830]
00536C18    push 0x8E
00536C1D    push eax
00536C1E    mov byte ptr ds:[0x0307885C], 0x01
00536C25    call dword ptr ds:[0x006AE48C]
00536C2B    movzx ecx, byte ptr ds:[0x0307885C]
00536C32    push ecx
00536C33    push eax
00536C34    call dword ptr ds:[0x006AE490]
00536C3A    mov ebx, dword ptr ds:[0x03079208]
00536C40    test ebx, ebx
00536C42    jz 0x00536C8A
00536C44    cmp dword ptr ds:[ebx+0x04], 0x19
00536C48    jnz 0x00536C8A
00536C4A    push ecx
00536C4B    mov esi, esp
00536C4D    mov edi, 0x83F3D3
00536C52    mov dword ptr ss:[esp+0x10], esp
00536C56    call 0x004C42B0
00536C5B    mov eax, dword ptr ds:[ebx+0x20]
00536C5E    test eax, eax
00536C60    jnz 0x00536C64
00536C62    mov eax, edi
00536C64    mov edx, dword ptr ds:[ebx]
00536C66    push edx
00536C67    push eax
00536C68    call 0x004F2A50
00536C6D    mov eax, dword ptr ds:[ebx+0x20]
00536C70    add esp, 0x0C
00536C73    test eax, eax
00536C75    jnz 0x00536C7C
00536C77    mov eax, 0x83F3D3
00536C7C    mov ecx, dword ptr ds:[ebx]
00536C7E    mov edx, dword ptr ds:[ecx]
00536C80    push edx
00536C81    push eax
00536C82    call 0x004F30B0
00536C87    add esp, 0x08
00536C8A    pop edi
00536C8B    pop esi
00536C8C    pop ebx
00536C8D    mov esp, ebp
00536C8F    pop ebp
00536C90    ret
