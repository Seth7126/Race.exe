004BFC40    dword 83EC8B55
004BFC44    in al, 0xF8
004BFC46    mov eax, dword ptr ds:[0x027E7AA4]
004BFC4B    sub esp, 0x20
004BFC4E    cmp dword ptr ds:[eax+0x1C], 0x00
004BFC52    push ebx
004BFC53    push esi
004BFC54    jnz 0x004BFCA3
004BFC56    cmp dword ptr ds:[eax+0x20], 0x02
004BFC5A    jnz 0x004BFCA3
004BFC5C    mov eax, dword ptr ss:[ebp+0x0C]
004BFC5F    mov esi, dword ptr ss:[ebp+0x08]
004BFC62    lea ecx, ds:[eax+0x1C]
004BFC65    lea ebx, ds:[eax+0x0C]
004BFC68    lea eax, ss:[esp+0x18]
004BFC6C    push esi
004BFC6D    push eax
004BFC6E    call 0x004F4990
004BFC73    mov ecx, dword ptr ds:[eax]
004BFC75    mov edx, dword ptr ds:[eax+0x04]
004BFC78    mov dword ptr ss:[esp+0x10], ecx
004BFC7C    mov ecx, dword ptr ds:[eax+0x08]
004BFC7F    mov dword ptr ss:[esp+0x14], edx
004BFC83    mov edx, dword ptr ds:[eax+0x0C]
004BFC86    lea eax, ss:[esp+0x10]
004BFC8A    mov dword ptr ss:[esp+0x18], ecx
004BFC8E    mov dword ptr ss:[esp+0x1C], edx
004BFC92    mov edx, dword ptr ds:[0x027E7AA4]
004BFC98    push eax
004BFC99    mov ecx, esi
004BFC9B    call 0x004BF770
004BFCA0    add esp, 0x0C
004BFCA3    pop esi
004BFCA4    pop ebx
004BFCA5    mov esp, ebp
004BFCA7    pop ebp
004BFCA8    ret
