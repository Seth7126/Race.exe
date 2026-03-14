004BAC02    byte EC
004BAC03    byte 83
004BAC04    in al, 0xF8
004BAC06    mov edx, dword ptr ds:[0x027E7AA4]
004BAC0C    mov eax, dword ptr ss:[ebp+0x0C]
004BAC0F    mov ecx, dword ptr ds:[edx+0x20]
004BAC12    mov eax, dword ptr ds:[eax+0x04]
004BAC15    mov edx, dword ptr ds:[edx+0x1C]
004BAC18    push esi
004BAC19    push edi
004BAC1A    call 0x004BA720
004BAC1F    cmp eax, 0xFFFFFFFF
004BAC22    jz 0x004BAC7D
004BAC24    mov ecx, dword ptr ds:[0x027E7AA4]
004BAC2A    push eax
004BAC2B    add ecx, 0x4EC
004BAC31    push ecx
004BAC32    call 0x00473BA0
004BAC37    mov edi, eax
004BAC39    add esp, 0x08
004BAC3C    test edi, edi
004BAC3E    jz 0x004BAC7D
004BAC40    mov esi, dword ptr ds:[0x027E7AA4]
004BAC46    fldz
004BAC48    fstp dword ptr ds:[esi+0x30]
004BAC4B    mov word ptr ds:[esi+0x24], 0x01
004BAC51    xor cl, cl
004BAC53    mov byte ptr ds:[esi], 0x00
004BAC56    call 0x004BA4F0
004BAC5B    mov edx, dword ptr ds:[0x027E7FD0]
004BAC61    cmp byte ptr ds:[edx+0x27], 0x00
004BAC65    jz 0x004BAC76
004BAC67    mov ecx, edi
004BAC69    call 0x004818D0
004BAC6E    xor eax, eax
004BAC70    pop edi
004BAC71    pop esi
004BAC72    mov esp, ebp
004BAC74    pop ebp
004BAC75    ret
004BAC76    mov esi, edi
004BAC78    call 0x00474400
004BAC7D    pop edi
004BAC7E    xor eax, eax
004BAC80    pop esi
004BAC81    mov esp, ebp
004BAC83    pop ebp
004BAC84    ret
