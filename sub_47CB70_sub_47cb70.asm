0047CB70    dword 6AEC8B55
0047CB74    jmp far fword ptr ds:[eax+0x64]
0047CB77    or dword ptr ds:[ecx], ebp
0047CB7A    mov eax, dword ptr fs:[0x00000000]
0047CB80    push eax
0047CB81    push ecx
0047CB82    push esi
0047CB83    push edi
0047CB84    mov eax, dword ptr ds:[0x008B84A0]
0047CB89    xor eax, ebp
0047CB8B    push eax
0047CB8C    lea eax, ss:[ebp-0x0C]
0047CB8F    mov dword ptr fs:[0x00000000], eax
0047CB95    mov esi, dword ptr ds:[0x0307C588]
0047CB9B    or edi, 0xFFFFFFFF
0047CB9E    test byte ptr ds:[0x03165280], 0x01
0047CBA5    jnz 0x0047CBCB
0047CBA7    or dword ptr ds:[0x03165280], 0x01
0047CBAE    push 0x8495A4
0047CBB3    push esi
0047CBB4    mov dword ptr ss:[ebp-0x04], 0x00
0047CBBB    call 0x004F5220
0047CBC0    add esp, 0x08
0047CBC3    mov dword ptr ds:[0x0316527C], eax
0047CBC8    mov dword ptr ss:[ebp-0x04], edi
0047CBCB    test byte ptr ds:[0x03165280], 0x02
0047CBD2    jnz 0x0047CBF8
0047CBD4    or dword ptr ds:[0x03165280], 0x02
0047CBDB    push 0x849578
0047CBE0    push esi
0047CBE1    mov dword ptr ss:[ebp-0x04], 0x01
0047CBE8    call 0x004F5220
0047CBED    add esp, 0x08
0047CBF0    mov dword ptr ds:[0x03165278], eax
0047CBF5    mov dword ptr ss:[ebp-0x04], edi
0047CBF8    test byte ptr ds:[0x03165280], 0x04
0047CBFF    jnz 0x0047CC25
0047CC01    or dword ptr ds:[0x03165280], 0x04
0047CC08    push 0x8495D0
0047CC0D    push esi
0047CC0E    mov dword ptr ss:[ebp-0x04], 0x02
0047CC15    call 0x004F5220
0047CC1A    add esp, 0x08
0047CC1D    mov dword ptr ds:[0x03165274], eax
0047CC22    mov dword ptr ss:[ebp-0x04], edi
0047CC25    mov eax, 0x08
0047CC2A    test byte ptr ds:[0x03165280], al
0047CC30    jnz 0x0047CC55
0047CC32    or dword ptr ds:[0x03165280], eax
0047CC38    push 0x8495C0
0047CC3D    push esi
0047CC3E    mov dword ptr ss:[ebp-0x04], 0x03
0047CC45    call 0x004F5220
0047CC4A    add esp, 0x08
0047CC4D    mov dword ptr ds:[0x03165270], eax
0047CC52    mov dword ptr ss:[ebp-0x04], edi
0047CC55    mov eax, 0x10
0047CC5A    test byte ptr ds:[0x03165280], al
0047CC60    jnz 0x0047CC85
0047CC62    or dword ptr ds:[0x03165280], eax
0047CC68    push 0x8495B4
0047CC6D    push esi
0047CC6E    mov dword ptr ss:[ebp-0x04], 0x04
0047CC75    call 0x004F5220
0047CC7A    add esp, 0x08
0047CC7D    mov dword ptr ds:[0x0316526C], eax
0047CC82    mov dword ptr ss:[ebp-0x04], edi
0047CC85    mov eax, 0x20
0047CC8A    test byte ptr ds:[0x03165280], al
0047CC90    jnz 0x0047CCB5
0047CC92    or dword ptr ds:[0x03165280], eax
0047CC98    push 0x848984
0047CC9D    push esi
0047CC9E    mov dword ptr ss:[ebp-0x04], 0x05
0047CCA5    call 0x004F5220
0047CCAA    add esp, 0x08
0047CCAD    mov dword ptr ds:[0x03165268], eax
0047CCB2    mov dword ptr ss:[ebp-0x04], edi
0047CCB5    mov eax, dword ptr ss:[ebp+0x0C]
0047CCB8    cmp eax, dword ptr ds:[0x03165268]
0047CCBE    jnz 0x0047CCE2
0047CCC0    mov eax, dword ptr ds:[0x027E7A40]
0047CCC5    mov ecx, dword ptr ds:[eax+0x2C4960]
0047CCCB    neg ecx
0047CCCD    sbb ecx, ecx
0047CCCF    not ecx
0047CCD1    and ecx, dword ptr ds:[0x0307C76C]
0047CCD7    mov dword ptr ds:[0x030D6F38], ecx
0047CCDD    jmp 0x0047CD6B
0047CCE2    cmp eax, dword ptr ds:[0x03165270]
0047CCE8    jnz 0x0047CD01
0047CCEA    mov ecx, dword ptr ds:[0x027E7A50]
0047CCF0    mov eax, dword ptr ds:[ecx+0x0C]
0047CCF3    inc eax
0047CCF4    cdq
0047CCF5    mov esi, 0x03
0047CCFA    idiv esi
0047CCFC    mov dword ptr ds:[ecx+0x0C], edx
0047CCFF    jmp 0x0047CD6B
0047CD01    cmp eax, dword ptr ds:[0x0316526C]
0047CD07    jnz 0x0047CD17
0047CD09    mov edx, dword ptr ds:[0x0307C4D8]
0047CD0F    mov dword ptr ds:[0x030D6F38], edx
0047CD15    jmp 0x0047CD6B
0047CD17    cmp eax, dword ptr ds:[0x03165278]
0047CD1D    jnz 0x0047CD36
0047CD1F    mov ecx, dword ptr ds:[0x027E7A50]
0047CD25    cmp byte ptr ds:[ecx+0x1C], 0x00
0047CD29    setz al
0047CD2C    mov byte ptr ds:[ecx+0x1C], al
0047CD2F    call 0x004FD680
0047CD34    jmp 0x0047CD6B
0047CD36    cmp eax, dword ptr ds:[0x03165274]
0047CD3C    jnz 0x0047CD59
0047CD3E    mov eax, dword ptr ds:[0x027E7A50]
0047CD43    mov ecx, dword ptr ds:[eax+0x10]
0047CD46    inc ecx
0047CD47    and ecx, 0x80000001
0047CD4D    jns 0x0047CD54
0047CD4F    dec ecx
0047CD50    or ecx, 0xFFFFFFFE
0047CD53    inc ecx
0047CD54    mov dword ptr ds:[eax+0x10], ecx
0047CD57    jmp 0x0047CD6B
0047CD59    cmp eax, dword ptr ds:[0x0316527C]
0047CD5F    jnz 0x0047CD6B
0047CD61    mov eax, 0x849640
0047CD66    call 0x004C5C60
0047CD6B    call 0x00408CA0
0047CD70    call 0x00408A40
0047CD75    xor eax, eax
0047CD77    mov ecx, dword ptr ss:[ebp-0x0C]
0047CD7A    mov dword ptr fs:[0x00000000], ecx
0047CD81    pop ecx
0047CD82    pop edi
0047CD83    pop esi
0047CD84    mov esp, ebp
0047CD86    pop ebp
0047CD87    ret
