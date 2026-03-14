004E7170    push ecx
004E7171    push esi
004E7172    push edi
004E7173    mov edi, eax
004E7175    mov eax, dword ptr ds:[edi+0x04]
004E7178    call 0x004E62C0
004E717D    mov esi, eax
004E717F    mov dword ptr ds:[edi], esi
004E7181    mov edi, dword ptr ds:[edi+0x04]
004E7184    cmp edi, 0x03
004E7187    jnz 0x004E7196
004E7189    push esi
004E718A    call 0x00553680
004E718F    add esp, 0x04
004E7192    pop edi
004E7193    pop esi
004E7194    pop ecx
004E7195    ret
004E7196    cmp edi, 0x19
004E7199    jnz 0x004E71A4
004E719B    call 0x004F2990
004E71A0    pop edi
004E71A1    pop esi
004E71A2    pop ecx
004E71A3    ret
004E71A4    cmp edi, 0x05
004E71A7    jnz 0x004E71AE
004E71A9    call 0x00534BC0
004E71AE    pop edi
004E71AF    pop esi
004E71B0    pop ecx
004E71B1    ret
