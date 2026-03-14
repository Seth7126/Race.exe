0047C4D0    push esi
0047C4D1    cmp eax, 0x04
0047C4D4    jnbe 0x0047C688
0047C4DA    jmp dword ptr ds:[eax*4+0x47C6BC]
0047C4E1    xor esi, esi
0047C4E3    mov eax, dword ptr ds:[esi+0x84133C]
0047C4E9    cmp eax, 0x1D
0047C4EC    jnl 0x0047C4F3
0047C4EE    lea ecx, ds:[edx+0x0C]
0047C4F1    jmp 0x0047C508
0047C4F3    cmp dword ptr ds:[edx+0x08], 0x00
0047C4F7    lea ecx, ds:[edx+0x5C08]
0047C4FD    jz 0x0047C505
0047C4FF    lea ecx, ds:[edx+0x723C]
0047C505    add eax, 0xFFFFFFE3
0047C508    imul eax, eax, 0x32C
0047C50E    add eax, ecx
0047C510    cmp byte ptr ds:[eax+0x327], 0x00
0047C517    jnz 0x0047C52E
0047C519    cmp byte ptr ds:[eax+0x326], 0x00
0047C520    jnz 0x0047C52E
0047C522    add esi, 0x04
0047C525    cmp esi, 0x10
0047C528    jb 0x0047C4E3
0047C52A    xor al, al
0047C52C    pop esi
0047C52D    ret
0047C52E    mov al, 0x01
0047C530    pop esi
0047C531    ret
0047C532    xor esi, esi
0047C534    mov eax, dword ptr ds:[esi+0x84132C]
0047C53A    cmp eax, 0x1D
0047C53D    jnl 0x0047C544
0047C53F    lea ecx, ds:[edx+0x0C]
0047C542    jmp 0x0047C559
0047C544    cmp dword ptr ds:[edx+0x08], 0x00
0047C548    lea ecx, ds:[edx+0x5C08]
0047C54E    jz 0x0047C556
0047C550    lea ecx, ds:[edx+0x723C]
0047C556    add eax, 0xFFFFFFE3
0047C559    imul eax, eax, 0x32C
0047C55F    add eax, ecx
0047C561    cmp byte ptr ds:[eax+0x327], 0x00
0047C568    jnz 0x0047C52E
0047C56A    cmp byte ptr ds:[eax+0x326], 0x00
0047C571    jnz 0x0047C52E
0047C573    add esi, 0x04
0047C576    cmp esi, 0x10
0047C579    jb 0x0047C534
0047C57B    xor al, al
0047C57D    pop esi
0047C57E    ret
0047C57F    xor esi, esi
0047C581    mov eax, dword ptr ds:[esi+0x84134C]
0047C587    cmp eax, 0x1D
0047C58A    jnl 0x0047C591
0047C58C    lea ecx, ds:[edx+0x0C]
0047C58F    jmp 0x0047C5A6
0047C591    cmp dword ptr ds:[edx+0x08], 0x00
0047C595    lea ecx, ds:[edx+0x5C08]
0047C59B    jz 0x0047C5A3
0047C59D    lea ecx, ds:[edx+0x723C]
0047C5A3    add eax, 0xFFFFFFE3
0047C5A6    imul eax, eax, 0x32C
0047C5AC    add eax, ecx
0047C5AE    cmp byte ptr ds:[eax+0x327], 0x00
0047C5B5    jnz 0x0047C52E
0047C5BB    cmp byte ptr ds:[eax+0x326], 0x00
0047C5C2    jnz 0x0047C52E
0047C5C8    add esi, 0x04
0047C5CB    cmp esi, 0x24
0047C5CE    jb 0x0047C581
0047C5D0    xor al, al
0047C5D2    pop esi
0047C5D3    ret
0047C5D4    xor esi, esi
0047C5D6    jmp 0x0047C5E0
0047C5E0    mov eax, dword ptr ds:[esi+0x841370]
0047C5E6    cmp eax, 0x1D
0047C5E9    jnl 0x0047C5F0
0047C5EB    lea ecx, ds:[edx+0x0C]
0047C5EE    jmp 0x0047C605
0047C5F0    cmp dword ptr ds:[edx+0x08], 0x00
0047C5F4    lea ecx, ds:[edx+0x5C08]
0047C5FA    jz 0x0047C602
0047C5FC    lea ecx, ds:[edx+0x723C]
0047C602    add eax, 0xFFFFFFE3
0047C605    imul eax, eax, 0x32C
0047C60B    add eax, ecx
0047C60D    cmp byte ptr ds:[eax+0x327], 0x00
0047C614    jnz 0x0047C52E
0047C61A    cmp byte ptr ds:[eax+0x326], 0x00
0047C621    jnz 0x0047C52E
0047C627    add esi, 0x04
0047C62A    cmp esi, 0x1C
0047C62D    jb 0x0047C5E0
0047C62F    xor al, al
0047C631    pop esi
0047C632    ret
0047C633    xor esi, esi
0047C635    mov eax, dword ptr ds:[esi+0x84138C]
0047C63B    cmp eax, 0x1D
0047C63E    jnl 0x0047C645
0047C640    lea ecx, ds:[edx+0x0C]
0047C643    jmp 0x0047C65A
0047C645    cmp dword ptr ds:[edx+0x08], 0x00
0047C649    lea ecx, ds:[edx+0x5C08]
0047C64F    jz 0x0047C657
0047C651    lea ecx, ds:[edx+0x723C]
0047C657    add eax, 0xFFFFFFE3
0047C65A    imul eax, eax, 0x32C
0047C660    add eax, ecx
0047C662    cmp byte ptr ds:[eax+0x327], 0x00
0047C669    jnz 0x0047C52E
0047C66F    cmp byte ptr ds:[eax+0x326], 0x00
0047C676    jnz 0x0047C52E
0047C67C    add esi, 0x04
0047C67F    cmp esi, 0x1C
0047C682    jb 0x0047C635
0047C684    byte 32
0047C685    rcr byte ptr ds:[esi-0x3D], 0x68
0047C689    lodsb
0047C68A    inc edx
0047C68B    xchg dword ptr ds:[eax], eax
0047C68D    push 0xC56
0047C692    push 0x873C48
0047C697    push 0x83F3D3
0047C69C    push 0x83F3D4
0047C6A1    call 0x004C5870
0047C6A6    add esp, 0x14
0047C6A9    call dword ptr ds:[0x006AE1D0]
0047C6AF    cmp eax, 0x01
0047C6B2    jnz 0x0047C6B5
0047C6B4    int3
0047C6B5    call 0x004C5A30
