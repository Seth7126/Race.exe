00607D80    dword 83EC8B55
00607D84    in al, dx
00607D85    adc byte ptr ds:[esi+0x57], dl
00607D88    mov edi, dword ptr ss:[ebp+0x08]
00607D8B    call 0x00607D00
00607D90    mov esi, eax
00607D92    test esi, esi
00607D94    jnz 0x00607D9F
00607D96    pop edi
00607D97    or eax, 0xFFFFFFFF
00607D9A    pop esi
00607D9B    mov esp, ebp
00607D9D    pop ebp
00607D9E    ret
00607D9F    movzx eax, byte ptr ds:[edi+0x12F]
00607DA6    movzx ecx, byte ptr ds:[edi+0x12E]
00607DAD    movzx edx, byte ptr ds:[edi+0x12D]
00607DB4    push eax
00607DB5    movzx eax, byte ptr ds:[edi+0x12C]
00607DBC    push ecx
00607DBD    mov ecx, dword ptr ds:[esi+0x04]
00607DC0    push edx
00607DC1    push eax
00607DC2    push ecx
00607DC3    call 0x005D7E30
00607DC8    mov edx, dword ptr ds:[esi+0x24]
00607DCB    mov dword ptr ss:[ebp-0x10], edx
00607DCE    mov edi, eax
00607DD0    mov eax, dword ptr ds:[esi+0x28]
00607DD3    mov dword ptr ss:[ebp-0x0C], eax
00607DD6    mov ecx, dword ptr ds:[esi+0x2C]
00607DD9    mov dword ptr ss:[ebp-0x08], ecx
00607DDC    mov edx, dword ptr ds:[esi+0x30]
00607DDF    push 0x00
00607DE1    push esi
00607DE2    mov dword ptr ss:[ebp-0x04], edx
00607DE5    call 0x005D5F90
00607DEA    push edi
00607DEB    push 0x00
00607DED    push esi
00607DEE    call 0x00611E60
00607DF3    lea eax, ss:[ebp-0x10]
00607DF6    push eax
00607DF7    push esi
00607DF8    call 0x005D5F90
00607DFD    add esp, 0x30
00607E00    pop edi
00607E01    xor eax, eax
00607E03    pop esi
00607E04    mov esp, ebp
00607E06    pop ebp
00607E07    ret
