005ED540    push ebp
005ED541    mov ebp, esp
005ED543    sub esp, 0x2C
005ED546    push ebx
005ED547    push esi
005ED548    mov esi, dword ptr ss:[ebp+0x08]
005ED54B    mov eax, dword ptr ds:[esi+0x18]
005ED54E    cdq
005ED54F    and edx, 0x03
005ED552    push edi
005ED553    lea edi, ds:[edx+eax*1]
005ED556    mov eax, dword ptr ds:[esi+0x10]
005ED559    movsx ecx, byte ptr ds:[eax]
005ED55C    movzx ebx, cx
005ED55F    movsx ecx, byte ptr ds:[eax+0x01]
005ED563    movzx ecx, cx
005ED566    mov dword ptr ss:[ebp-0x04], ecx
005ED569    movsx ecx, byte ptr ds:[eax+0x02]
005ED56D    movzx ecx, cx
005ED570    mov dword ptr ss:[ebp-0x0C], ecx
005ED573    movsx ecx, byte ptr ds:[eax+0x03]
005ED577    movzx ecx, cx
005ED57A    mov dword ptr ss:[ebp-0x14], ecx
005ED57D    movsx ecx, byte ptr ds:[eax+0x04]
005ED581    movzx ecx, cx
005ED584    mov dword ptr ss:[ebp-0x1C], ecx
005ED587    movsx ecx, byte ptr ds:[eax+0x05]
005ED58B    sar edi, 0x02
005ED58E    movzx ecx, cx
005ED591    lea edx, ds:[eax+edi*1]
005ED594    mov dword ptr ss:[ebp-0x2C], edi
005ED597    mov dword ptr ss:[ebp-0x20], ecx
005ED59A    cmp eax, edx
005ED59C    jnb 0x005ED66B
005ED5A2    sub edx, eax
005ED5A4    lea esi, ds:[eax+0x02]
005ED5A7    lea ecx, ds:[eax+0x02]
005ED5AA    dec edx
005ED5AB    mov eax, 0xAAAAAAAB
005ED5B0    mul edx
005ED5B2    shr edx, 0x02
005ED5B5    inc edx
005ED5B6    mov dword ptr ss:[ebp-0x24], edx
005ED5B9    lea esp, ss:[esp]
005ED5C0    movsx edx, byte ptr ds:[ecx-0x02]
005ED5C4    movzx eax, dx
005ED5C7    movsx edx, byte ptr ds:[ecx-0x01]
005ED5CB    movzx edi, dx
005ED5CE    movsx edx, byte ptr ds:[ecx]
005ED5D1    movzx edx, dx
005ED5D4    mov dword ptr ss:[ebp-0x08], edx
005ED5D7    movsx edx, byte ptr ds:[ecx+0x01]
005ED5DB    movzx edx, dx
005ED5DE    mov dword ptr ss:[ebp-0x10], edx
005ED5E1    movsx edx, byte ptr ds:[ecx+0x02]
005ED5E5    movzx edx, dx
005ED5E8    mov dword ptr ss:[ebp-0x18], edx
005ED5EB    movsx edx, byte ptr ds:[ecx+0x03]
005ED5EF    movzx edx, dx
005ED5F2    mov dword ptr ss:[ebp-0x28], edx
005ED5F5    lea edx, ds:[eax+ebx*1]
005ED5F8    sar edx, 0x01
005ED5FA    mov byte ptr ds:[esi-0x02], dl
005ED5FD    mov edx, dword ptr ss:[ebp-0x04]
005ED600    add edx, edi
005ED602    sar edx, 0x01
005ED604    mov byte ptr ds:[esi-0x01], dl
005ED607    mov edx, dword ptr ss:[ebp-0x08]
005ED60A    add edx, dword ptr ss:[ebp-0x0C]
005ED60D    mov ebx, dword ptr ss:[ebp-0x20]
005ED610    sar edx, 0x01
005ED612    mov byte ptr ds:[esi], dl
005ED614    mov edx, dword ptr ss:[ebp-0x10]
005ED617    add edx, dword ptr ss:[ebp-0x14]
005ED61A    add ecx, 0x18
005ED61D    sar edx, 0x01
005ED61F    mov byte ptr ds:[esi+0x01], dl
005ED622    mov edx, dword ptr ss:[ebp-0x18]
005ED625    add edx, dword ptr ss:[ebp-0x1C]
005ED628    add esi, 0x06
005ED62B    sar edx, 0x01
005ED62D    mov byte ptr ds:[esi-0x04], dl
005ED630    mov edx, dword ptr ss:[ebp-0x28]
005ED633    add ebx, edx
005ED635    sar ebx, 0x01
005ED637    dec dword ptr ss:[ebp-0x24]
005ED63A    mov byte ptr ds:[esi-0x03], bl
005ED63D    mov ebx, eax
005ED63F    mov eax, edi
005ED641    mov dword ptr ss:[ebp-0x04], eax
005ED644    movzx eax, word ptr ss:[ebp-0x08]
005ED648    mov dword ptr ss:[ebp-0x0C], eax
005ED64B    movzx eax, word ptr ss:[ebp-0x10]
005ED64F    mov dword ptr ss:[ebp-0x14], eax
005ED652    movzx eax, word ptr ss:[ebp-0x18]
005ED656    movzx edx, dx
005ED659    mov dword ptr ss:[ebp-0x1C], eax
005ED65C    mov dword ptr ss:[ebp-0x20], edx
005ED65F    jnz 0x005ED5C0
005ED665    mov edi, dword ptr ss:[ebp-0x2C]
005ED668    mov esi, dword ptr ss:[ebp+0x08]
005ED66B    inc dword ptr ds:[esi+0x50]
005ED66E    mov eax, dword ptr ds:[esi+0x50]
005ED671    mov dword ptr ds:[esi+0x18], edi
005ED674    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005ED679    jz 0x005ED689
005ED67B    mov ecx, dword ptr ss:[ebp+0x0C]
005ED67E    mov edx, dword ptr ds:[esi+eax*4+0x28]
005ED682    push ecx
005ED683    push esi
005ED684    call edx
005ED686    add esp, 0x08
005ED689    pop edi
005ED68A    pop esi
005ED68B    pop ebx
005ED68C    mov esp, ebp
005ED68E    pop ebp
005ED68F    ret
