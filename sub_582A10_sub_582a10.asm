00582A10    push ebp
00582A11    mov ebp, esp
00582A13    and esp, 0xFFFFFFF8
00582A16    push ecx
00582A17    mov eax, dword ptr ss:[ebp+0x10]
00582A1A    push ebx
00582A1B    push esi
00582A1C    mov esi, dword ptr ss:[ebp+0x14]
00582A1F    push edi
00582A20    mov edi, dword ptr ss:[ebp+0x08]
00582A23    push edi
00582A24    mov dword ptr ss:[esp+0x10], eax
00582A28    call dword ptr ds:[0x006AE4F4]
00582A2E    push 0x8951D0
00582A33    push eax
00582A34    call dword ptr ds:[0x006AE538]
00582A3A    mov ebx, dword ptr ss:[ebp+0x0C]
00582A3D    mov dword ptr ds:[0x026A6554], eax
00582A42    cmp ebx, 0x100
00582A48    jnbe 0x00582B2F
00582A4E    jz 0x00582B0E
00582A54    lea ecx, ds:[ebx-0x02]
00582A57    cmp ecx, 0x9F
00582A5D    jnbe 0x00582C17
00582A63    movzx ecx, byte ptr ds:[ecx+0x582C58]
00582A6A    jmp dword ptr ds:[ecx*4+0x582C3C]
00582A71    mov ecx, dword ptr ss:[esp+0x0C]
00582A75    call 0x0057CC90
00582A7A    xor eax, eax
00582A7C    pop edi
00582A7D    pop esi
00582A7E    pop ebx
00582A7F    mov esp, ebp
00582A81    pop ebp
00582A82    ret 0x10
00582A85    push 0x105
00582A8A    mov dword ptr ds:[eax+0x38], 0x01
00582A91    mov edx, dword ptr ds:[0x026A6554]
00582A97    mov eax, dword ptr ds:[edx+0x14]
00582A9A    push 0x00
00582A9C    push 0x00
00582A9E    push eax
00582A9F    call dword ptr ds:[0x006AE520]
00582AA5    xor eax, eax
00582AA7    pop edi
00582AA8    pop esi
00582AA9    pop ebx
00582AAA    mov esp, ebp
00582AAC    pop ebp
00582AAD    ret 0x10
00582AB0    cmp dword ptr ds:[eax+0x3C], 0x00
00582AB4    jz 0x00582C17
00582ABA    mov ecx, edi
00582ABC    call 0x0057ED40
00582AC1    mov ecx, dword ptr ds:[0x026A6554]
00582AC7    mov dword ptr ds:[ecx+0x3C], 0x00
00582ACE    jmp 0x00582C17
00582AD3    mov eax, 0x04
00582AD8    pop edi
00582AD9    pop esi
00582ADA    pop ebx
00582ADB    mov esp, ebp
00582ADD    pop ebp
00582ADE    ret 0x10
00582AE1    push 0x8951C8
00582AE6    push edi
00582AE7    call dword ptr ds:[0x006AE538]
00582AED    push eax
00582AEE    push 0xFFFFFFFC
00582AF0    push edi
00582AF1    call dword ptr ds:[0x006AE3B8]
00582AF7    push 0x8951C8
00582AFC    push edi
00582AFD    call dword ptr ds:[0x006AE534]
00582B03    xor eax, eax
00582B05    pop edi
00582B06    pop esi
00582B07    pop ebx
00582B08    mov esp, ebp
00582B0A    pop ebp
00582B0B    ret 0x10
00582B0E    mov ebx, dword ptr ss:[esp+0x0C]
00582B12    mov edx, esi
00582B14    shr edx, 0x10
00582B17    movsx eax, si
00582B1A    push edx
00582B1B    push eax
00582B1C    call 0x0057FEF0
00582B21    add esp, 0x08
00582B24    xor eax, eax
00582B26    pop edi
00582B27    pop esi
00582B28    pop ebx
00582B29    mov esp, ebp
00582B2B    pop ebp
00582B2C    ret 0x10
00582B2F    lea ecx, ds:[ebx-0x111]
00582B35    cmp ecx, 0xF6
00582B3B    jnbe 0x00582C17
00582B41    movzx ecx, byte ptr ds:[ecx+0x582D14]
00582B48    jmp dword ptr ds:[ecx*4+0x582CF8]
00582B4F    mov edx, 0x7D4
00582B54    cmp dx, word ptr ss:[esp+0x0C]
00582B59    jnz 0x00582B64
00582B5B    push esi
00582B5C    call 0x00580320
00582B61    add esp, 0x04
00582B64    xor eax, eax
00582B66    pop edi
00582B67    pop esi
00582B68    pop ebx
00582B69    mov esp, ebp
00582B6B    pop ebp
00582B6C    ret 0x10
00582B6F    mov eax, esi
00582B71    shr eax, 0x10
00582B74    movsx ecx, ax
00582B77    push ecx
00582B78    movsx ecx, si
00582B7B    push 0x00
00582B7D    call 0x0057EFD0
00582B82    add esp, 0x08
00582B85    xor eax, eax
00582B87    pop edi
00582B88    pop esi
00582B89    pop ebx
00582B8A    mov esp, ebp
00582B8C    pop ebp
00582B8D    ret 0x10
00582B90    mov edx, esi
00582B92    shr edx, 0x10
00582B95    movsx eax, dx
00582B98    push eax
00582B99    movsx ecx, si
00582B9C    push 0x01
00582B9E    call 0x0057EFD0
00582BA3    add esp, 0x08
00582BA6    xor eax, eax
00582BA8    pop edi
00582BA9    pop esi
00582BAA    pop ebx
00582BAB    mov esp, ebp
00582BAD    pop ebp
00582BAE    ret 0x10
00582BB1    mov ecx, esi
00582BB3    shr ecx, 0x10
00582BB6    movsx edx, cx
00582BB9    movsx eax, si
00582BBC    push edx
00582BBD    mov esi, edi
00582BBF    call 0x0057F2F0
00582BC4    add esp, 0x04
00582BC7    xor eax, eax
00582BC9    pop edi
00582BCA    pop esi
00582BCB    pop ebx
00582BCC    mov esp, ebp
00582BCE    pop ebp
00582BCF    ret 0x10
00582BD2    mov eax, esi
00582BD4    shr eax, 0x10
00582BD7    movsx ecx, ax
00582BDA    push ecx
00582BDB    movsx ecx, si
00582BDE    mov edx, edi
00582BE0    call 0x0057F540
00582BE5    add esp, 0x04
00582BE8    xor eax, eax
00582BEA    pop edi
00582BEB    pop esi
00582BEC    pop ebx
00582BED    mov esp, ebp
00582BEF    pop ebp
00582BF0    ret 0x10
00582BF3    mov dword ptr ds:[eax+0x38], 0x01
00582BFA    mov edx, dword ptr ds:[0x026A6554]
00582C00    cmp dword ptr ds:[edx+0x04], 0x00
00582C04    jz 0x00582C0B
00582C06    call 0x0057ECF0
00582C0B    mov eax, dword ptr ds:[0x026A6554]
00582C10    mov dword ptr ds:[eax+0x3C], 0x01
00582C17    mov ecx, dword ptr ss:[esp+0x0C]
00582C1B    push esi
00582C1C    push ecx
00582C1D    push ebx
00582C1E    push edi
00582C1F    push 0x8951C8
00582C24    push edi
00582C25    call dword ptr ds:[0x006AE538]
00582C2B    push eax
00582C2C    call dword ptr ds:[0x006AE510]
00582C32    pop edi
00582C33    pop esi
00582C34    pop ebx
00582C35    mov esp, ebp
00582C37    pop ebp
00582C38    ret 0x10
