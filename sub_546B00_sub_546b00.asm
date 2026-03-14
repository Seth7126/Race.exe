00546B02    in al, dx
00546B03    mov ecx, dword ptr ss:[ebp+0x14]
00546B06    mov edx, dword ptr ss:[ebp+0x10]
00546B09    mov eax, dword ptr ds:[0x0307882C]
00546B0E    push esi
00546B0F    mov esi, dword ptr ss:[ebp+0x08]
00546B12    push edi
00546B13    mov edi, dword ptr ss:[ebp+0x0C]
00546B16    sub ecx, edi
00546B18    sub edx, esi
00546B1A    cmp dword ptr ds:[eax+0x419C], esi
00546B20    jnz 0x00546B3A
00546B22    cmp dword ptr ds:[eax+0x41A0], edi
00546B28    jnz 0x00546B3A
00546B2A    cmp dword ptr ds:[eax+0x41A4], edx
00546B30    jnz 0x00546B3A
00546B32    cmp dword ptr ds:[eax+0x41A8], ecx
00546B38    jz 0x00546B5C
00546B3A    push ecx
00546B3B    push edx
00546B3C    mov dword ptr ds:[eax+0x419C], esi
00546B42    push edi
00546B43    push esi
00546B44    mov dword ptr ds:[eax+0x41A0], edi
00546B4A    mov dword ptr ds:[eax+0x41A4], edx
00546B50    mov dword ptr ds:[eax+0x41A8], ecx
00546B56    call dword ptr ds:[0x006AE2F4]
00546B5C    pop edi
00546B5D    pop esi
00546B5E    pop ebp
00546B5F    ret 0x10
