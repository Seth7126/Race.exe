005D4360    push ebx
005D4361    call 0x00600F60
005D4366    mov ebx, eax
005D4368    test ebx, ebx
005D436A    jz 0x005D43A0
005D436C    push edi
005D436D    xor edi, edi
005D436F    cmp dword ptr ds:[ebx], edi
005D4371    jbe 0x005D438F
005D4373    push esi
005D4374    lea esi, ds:[ebx+0x08]
005D4377    mov eax, dword ptr ds:[esi]
005D4379    test eax, eax
005D437B    jz 0x005D4386
005D437D    mov ecx, dword ptr ds:[esi-0x04]
005D4380    push ecx
005D4381    call eax
005D4383    add esp, 0x04
005D4386    inc edi
005D4387    add esi, 0x08
005D438A    cmp edi, dword ptr ds:[ebx]
005D438C    jb 0x005D4377
005D438E    pop esi
005D438F    push 0x00
005D4391    call 0x00600FF0
005D4396    push ebx
005D4397    call 0x005D0AF0
005D439C    add esp, 0x08
005D439F    pop edi
005D43A0    pop ebx
005D43A1    ret
