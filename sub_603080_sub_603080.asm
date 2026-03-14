00603080    dword E8EC8B55
00603084    sbb bl, bl
00603086    cld
00603087    inc dword ptr ss:[ebp-0x74C68B40]
0060308D    dec eax
0060308E    jz 0x0060301B
00603090    push ebp
00603091    or byte ptr ds:[esi-0x75], dl
00603094    mov dl, 0x74
00603096    add al, byte ptr ds:[eax]
00603098    add byte ptr ds:[edi-0x75], dl
0060309B    jns 0x006030A1
0060309D    lea ecx, ds:[esi+0x14E0]
006030A3    push ecx
006030A4    lea edx, ds:[esi+0x14DC]
006030AA    push edx
006030AB    push eax
006030AC    call 0x005C9BB0
006030B1    add esp, 0x0C
006030B4    mov eax, esi
006030B6    call 0x00602F30
006030BB    pop edi
006030BC    mov eax, esi
006030BE    pop esi
006030BF    pop ebp
006030C0    jmp 0x00603040
006030C5    pop ebp
006030C6    ret
