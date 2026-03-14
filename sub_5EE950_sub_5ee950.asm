005EE950    push ebp
005EE951    mov ebp, esp
005EE953    sub esp, 0x30
005EE956    mov edx, dword ptr ss:[ebp+0x08]
005EE959    mov ecx, dword ptr ds:[edx+0x18]
005EE95C    push ebx
005EE95D    push esi
005EE95E    mov esi, dword ptr ds:[edx+0x10]
005EE961    movzx ebx, word ptr ds:[esi+ecx*1-0x02]
005EE966    push edi
005EE967    movzx edi, word ptr ds:[esi+ecx*1-0x04]
005EE96C    lea eax, ds:[ecx*4]
005EE973    lea ecx, ds:[esi+ecx*1-0x0C]
005EE977    mov dword ptr ss:[ebp-0x20], edi
005EE97A    movzx edi, word ptr ds:[ecx+0x06]
005EE97E    mov dword ptr ss:[ebp-0x08], edi
005EE981    movzx edi, word ptr ds:[ecx+0x04]
005EE985    mov dword ptr ss:[ebp-0x10], edi
005EE988    movzx edi, word ptr ds:[ecx+0x02]
005EE98C    mov dword ptr ss:[ebp-0x18], edi
005EE98F    movzx edi, word ptr ds:[ecx]
005EE992    mov dword ptr ss:[ebp-0x30], eax
005EE995    lea eax, ds:[esi+eax*1-0x30]
005EE999    mov dword ptr ss:[ebp-0x2C], esi
005EE99C    mov dword ptr ss:[ebp-0x28], ebx
005EE99F    mov dword ptr ss:[ebp-0x1C], edi
005EE9A2    cmp eax, esi
005EE9A4    jb 0x005EEB33
005EE9AA    lea ebx, ds:[ebx]
005EE9B0    movzx edi, word ptr ds:[ecx+0x06]
005EE9B4    mov dword ptr ss:[ebp-0x04], edi
005EE9B7    movzx edi, word ptr ds:[ecx+0x04]
005EE9BB    mov dword ptr ss:[ebp-0x0C], edi
005EE9BE    movzx edi, word ptr ds:[ecx+0x02]
005EE9C2    movzx edx, word ptr ds:[ecx+0x0A]
005EE9C6    mov dword ptr ss:[ebp-0x14], edi
005EE9C9    movzx edi, word ptr ds:[ecx]
005EE9CC    mov dword ptr ss:[ebp-0x24], edi
005EE9CF    movzx esi, word ptr ds:[ecx+0x08]
005EE9D3    lea edi, ds:[edx+ebx*2]
005EE9D6    add edi, ebx
005EE9D8    sar edi, 0x02
005EE9DB    mov word ptr ds:[eax+0x2E], di
005EE9DF    mov edi, dword ptr ss:[ebp-0x20]
005EE9E2    lea ebx, ds:[esi+edi*2]
005EE9E5    add ebx, edi
005EE9E7    mov edi, dword ptr ss:[ebp-0x04]
005EE9EA    sar ebx, 0x02
005EE9ED    mov word ptr ds:[eax+0x2C], bx
005EE9F1    mov ebx, dword ptr ss:[ebp-0x08]
005EE9F4    lea edi, ds:[edi+ebx*2]
005EE9F7    add edi, ebx
005EE9F9    sar edi, 0x02
005EE9FC    mov word ptr ds:[eax+0x2A], di
005EEA00    mov ebx, dword ptr ss:[ebp-0x10]
005EEA03    mov edi, dword ptr ss:[ebp-0x0C]
005EEA06    lea edi, ds:[edi+ebx*2]
005EEA09    add edi, ebx
005EEA0B    sar edi, 0x02
005EEA0E    mov word ptr ds:[eax+0x28], di
005EEA12    mov ebx, dword ptr ss:[ebp-0x18]
005EEA15    mov edi, dword ptr ss:[ebp-0x14]
005EEA18    lea edi, ds:[edi+ebx*2]
005EEA1B    add edi, ebx
005EEA1D    mov ebx, dword ptr ss:[ebp-0x1C]
005EEA20    sar edi, 0x02
005EEA23    mov word ptr ds:[eax+0x26], di
005EEA27    mov edi, dword ptr ss:[ebp-0x24]
005EEA2A    lea edi, ds:[edi+ebx*2]
005EEA2D    add edi, ebx
005EEA2F    sar edi, 0x02
005EEA32    mov word ptr ds:[eax+0x24], di
005EEA36    mov edi, dword ptr ss:[ebp-0x28]
005EEA39    add edi, edx
005EEA3B    sar edi, 0x01
005EEA3D    mov word ptr ds:[eax+0x22], di
005EEA41    mov edi, dword ptr ss:[ebp-0x20]
005EEA44    add edi, esi
005EEA46    sar edi, 0x01
005EEA48    mov word ptr ds:[eax+0x20], di
005EEA4C    mov edi, dword ptr ss:[ebp-0x04]
005EEA4F    add edi, dword ptr ss:[ebp-0x08]
005EEA52    sub ecx, 0x0C
005EEA55    sar edi, 0x01
005EEA57    mov word ptr ds:[eax+0x1E], di
005EEA5B    mov edi, dword ptr ss:[ebp-0x0C]
005EEA5E    add edi, dword ptr ss:[ebp-0x10]
005EEA61    sar edi, 0x01
005EEA63    mov word ptr ds:[eax+0x1C], di
005EEA67    mov edi, dword ptr ss:[ebp-0x14]
005EEA6A    add edi, dword ptr ss:[ebp-0x18]
005EEA6D    sar edi, 0x01
005EEA6F    mov word ptr ds:[eax+0x1A], di
005EEA73    mov edi, dword ptr ss:[ebp-0x24]
005EEA76    add edi, ebx
005EEA78    mov ebx, dword ptr ss:[ebp-0x08]
005EEA7B    sar edi, 0x01
005EEA7D    mov word ptr ds:[eax+0x18], di
005EEA81    mov edi, dword ptr ss:[ebp-0x28]
005EEA84    lea edi, ds:[edi+edx*2]
005EEA87    add edi, edx
005EEA89    sar edi, 0x02
005EEA8C    mov word ptr ds:[eax+0x16], di
005EEA90    mov edi, dword ptr ss:[ebp-0x20]
005EEA93    lea edi, ds:[edi+esi*2]
005EEA96    add edi, esi
005EEA98    sar edi, 0x02
005EEA9B    mov word ptr ds:[eax+0x14], di
005EEA9F    mov edi, dword ptr ss:[ebp-0x04]
005EEAA2    lea ebx, ds:[ebx+edi*2]
005EEAA5    add ebx, edi
005EEAA7    mov edi, dword ptr ss:[ebp-0x0C]
005EEAAA    sar ebx, 0x02
005EEAAD    mov word ptr ds:[eax+0x12], bx
005EEAB1    mov ebx, dword ptr ss:[ebp-0x10]
005EEAB4    lea ebx, ds:[ebx+edi*2]
005EEAB7    add ebx, edi
005EEAB9    mov edi, dword ptr ss:[ebp-0x14]
005EEABC    sar ebx, 0x02
005EEABF    mov word ptr ds:[eax+0x10], bx
005EEAC3    mov ebx, dword ptr ss:[ebp-0x18]
005EEAC6    lea ebx, ds:[ebx+edi*2]
005EEAC9    add ebx, edi
005EEACB    mov edi, dword ptr ss:[ebp-0x24]
005EEACE    sar ebx, 0x02
005EEAD1    mov word ptr ds:[eax+0x0E], bx
005EEAD5    mov ebx, dword ptr ss:[ebp-0x1C]
005EEAD8    lea ebx, ds:[ebx+edi*2]
005EEADB    add ebx, edi
005EEADD    sar ebx, 0x02
005EEAE0    mov word ptr ds:[eax+0x0C], bx
005EEAE4    movzx ebx, word ptr ss:[ebp-0x04]
005EEAE8    mov word ptr ds:[eax+0x06], bx
005EEAEC    movzx ebx, word ptr ss:[ebp-0x0C]
005EEAF0    mov word ptr ds:[eax+0x04], bx
005EEAF4    movzx ebx, word ptr ss:[ebp-0x14]
005EEAF8    mov word ptr ds:[eax+0x0A], dx
005EEAFC    mov word ptr ds:[eax+0x02], bx
005EEB00    mov ebx, edx
005EEB02    mov edx, dword ptr ss:[ebp-0x04]
005EEB05    mov dword ptr ss:[ebp-0x08], edx
005EEB08    mov edx, dword ptr ss:[ebp-0x0C]
005EEB0B    mov word ptr ds:[eax+0x08], si
005EEB0F    mov word ptr ds:[eax], di
005EEB12    mov dword ptr ss:[ebp-0x10], edx
005EEB15    mov edx, dword ptr ss:[ebp-0x14]
005EEB18    sub eax, 0x30
005EEB1B    mov dword ptr ss:[ebp-0x28], ebx
005EEB1E    mov dword ptr ss:[ebp-0x20], esi
005EEB21    mov dword ptr ss:[ebp-0x18], edx
005EEB24    mov dword ptr ss:[ebp-0x1C], edi
005EEB27    cmp eax, dword ptr ss:[ebp-0x2C]
005EEB2A    jnb 0x005EE9B0
005EEB30    mov edx, dword ptr ss:[ebp+0x08]
005EEB33    mov eax, dword ptr ss:[ebp-0x30]
005EEB36    inc dword ptr ds:[edx+0x50]
005EEB39    mov dword ptr ds:[edx+0x18], eax
005EEB3C    mov eax, dword ptr ds:[edx+0x50]
005EEB3F    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EEB44    pop edi
005EEB45    pop esi
005EEB46    pop ebx
005EEB47    jz 0x005EEB57
005EEB49    mov ecx, dword ptr ss:[ebp+0x0C]
005EEB4C    push ecx
005EEB4D    push edx
005EEB4E    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EEB52    call edx
005EEB54    add esp, 0x08
005EEB57    mov esp, ebp
005EEB59    pop ebp
005EEB5A    ret
