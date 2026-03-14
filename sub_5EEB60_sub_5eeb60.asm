005EEB60    push ebp
005EEB61    mov ebp, esp
005EEB63    sub esp, 0x2C
005EEB66    push ebx
005EEB67    push esi
005EEB68    mov esi, dword ptr ss:[ebp+0x08]
005EEB6B    mov eax, dword ptr ds:[esi+0x18]
005EEB6E    cdq
005EEB6F    and edx, 0x03
005EEB72    push edi
005EEB73    lea edi, ds:[edx+eax*1]
005EEB76    mov eax, dword ptr ds:[esi+0x10]
005EEB79    movzx ecx, word ptr ds:[eax+0x02]
005EEB7D    movzx ebx, word ptr ds:[eax]
005EEB80    mov dword ptr ss:[ebp-0x04], ecx
005EEB83    movzx ecx, word ptr ds:[eax+0x04]
005EEB87    mov dword ptr ss:[ebp-0x0C], ecx
005EEB8A    movzx ecx, word ptr ds:[eax+0x06]
005EEB8E    mov dword ptr ss:[ebp-0x14], ecx
005EEB91    movzx ecx, word ptr ds:[eax+0x08]
005EEB95    sar edi, 0x02
005EEB98    mov dword ptr ss:[ebp-0x1C], ecx
005EEB9B    movzx ecx, word ptr ds:[eax+0x0A]
005EEB9F    lea edx, ds:[eax+edi*1]
005EEBA2    mov dword ptr ss:[ebp-0x2C], edi
005EEBA5    mov dword ptr ss:[ebp-0x20], ecx
005EEBA8    cmp eax, edx
005EEBAA    jnb 0x005EEC67
005EEBB0    sub edx, eax
005EEBB2    lea esi, ds:[eax+0x04]
005EEBB5    lea ecx, ds:[eax+0x04]
005EEBB8    dec edx
005EEBB9    mov eax, 0xAAAAAAAB
005EEBBE    mul edx
005EEBC0    shr edx, 0x03
005EEBC3    inc edx
005EEBC4    mov dword ptr ss:[ebp-0x24], edx
005EEBC7    jmp 0x005EEBD0
005EEBD0    movzx edx, word ptr ds:[ecx]
005EEBD3    movzx eax, word ptr ds:[ecx-0x04]
005EEBD7    movzx edi, word ptr ds:[ecx-0x02]
005EEBDB    mov dword ptr ss:[ebp-0x08], edx
005EEBDE    movzx edx, word ptr ds:[ecx+0x02]
005EEBE2    mov dword ptr ss:[ebp-0x10], edx
005EEBE5    movzx edx, word ptr ds:[ecx+0x04]
005EEBE9    mov dword ptr ss:[ebp-0x18], edx
005EEBEC    movzx edx, word ptr ds:[ecx+0x06]
005EEBF0    mov dword ptr ss:[ebp-0x28], edx
005EEBF3    lea edx, ds:[eax+ebx*1]
005EEBF6    sar edx, 0x01
005EEBF8    mov word ptr ds:[esi-0x04], dx
005EEBFC    mov edx, dword ptr ss:[ebp-0x04]
005EEBFF    add edx, edi
005EEC01    sar edx, 0x01
005EEC03    mov word ptr ds:[esi-0x02], dx
005EEC07    mov edx, dword ptr ss:[ebp-0x08]
005EEC0A    add edx, dword ptr ss:[ebp-0x0C]
005EEC0D    mov ebx, dword ptr ss:[ebp-0x20]
005EEC10    sar edx, 0x01
005EEC12    mov word ptr ds:[esi], dx
005EEC15    mov edx, dword ptr ss:[ebp-0x10]
005EEC18    add edx, dword ptr ss:[ebp-0x14]
005EEC1B    add ecx, 0x30
005EEC1E    sar edx, 0x01
005EEC20    mov word ptr ds:[esi+0x02], dx
005EEC24    mov edx, dword ptr ss:[ebp-0x18]
005EEC27    add edx, dword ptr ss:[ebp-0x1C]
005EEC2A    add esi, 0x0C
005EEC2D    sar edx, 0x01
005EEC2F    mov word ptr ds:[esi-0x08], dx
005EEC33    mov edx, dword ptr ss:[ebp-0x28]
005EEC36    add ebx, edx
005EEC38    sar ebx, 0x01
005EEC3A    dec dword ptr ss:[ebp-0x24]
005EEC3D    mov word ptr ds:[esi-0x06], bx
005EEC41    mov ebx, eax
005EEC43    mov eax, dword ptr ss:[ebp-0x08]
005EEC46    mov dword ptr ss:[ebp-0x0C], eax
005EEC49    mov eax, dword ptr ss:[ebp-0x10]
005EEC4C    mov dword ptr ss:[ebp-0x14], eax
005EEC4F    mov eax, dword ptr ss:[ebp-0x18]
005EEC52    mov dword ptr ss:[ebp-0x04], edi
005EEC55    mov dword ptr ss:[ebp-0x1C], eax
005EEC58    mov dword ptr ss:[ebp-0x20], edx
005EEC5B    jnz 0x005EEBD0
005EEC61    mov edi, dword ptr ss:[ebp-0x2C]
005EEC64    mov esi, dword ptr ss:[ebp+0x08]
005EEC67    inc dword ptr ds:[esi+0x50]
005EEC6A    mov eax, dword ptr ds:[esi+0x50]
005EEC6D    mov dword ptr ds:[esi+0x18], edi
005EEC70    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EEC75    jz 0x005EEC85
005EEC77    mov ecx, dword ptr ss:[ebp+0x0C]
005EEC7A    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EEC7E    push ecx
005EEC7F    push esi
005EEC80    call edx
005EEC82    add esp, 0x08
005EEC85    pop edi
005EEC86    pop esi
005EEC87    pop ebx
005EEC88    mov esp, ebp
005EEC8A    pop ebp
005EEC8B    ret
