005EC9E0    push ebp
005EC9E1    mov ebp, esp
005EC9E3    sub esp, 0x14
005EC9E6    push ebx
005EC9E7    push esi
005EC9E8    mov esi, dword ptr ss:[ebp+0x08]
005EC9EB    mov ebx, dword ptr ds:[esi+0x10]
005EC9EE    mov ecx, dword ptr ds:[esi+0x18]
005EC9F1    movsx dx, byte ptr ds:[ebx+ecx*1-0x01]
005EC9F7    lea eax, ds:[ecx*4]
005EC9FE    lea ecx, ds:[ebx+ecx*1-0x02]
005ECA02    push edi
005ECA03    movsx di, byte ptr ds:[ecx]
005ECA07    mov dword ptr ss:[ebp-0x14], eax
005ECA0A    lea eax, ds:[ebx+eax*1-0x08]
005ECA0E    mov dword ptr ss:[ebp-0x10], ebx
005ECA11    movzx edx, dx
005ECA14    movzx edi, di
005ECA17    cmp eax, ebx
005ECA19    jb 0x005ECAA3
005ECA1F    jmp 0x005ECA24
005ECA21    mov ecx, dword ptr ss:[ebp-0x04]
005ECA24    movsx si, byte ptr ds:[ecx+0x01]
005ECA29    movsx bx, byte ptr ds:[ecx]
005ECA2D    sub ecx, 0x02
005ECA30    mov dword ptr ss:[ebp-0x04], ecx
005ECA33    movzx esi, si
005ECA36    movsx ecx, dx
005ECA39    mov dword ptr ss:[ebp-0x08], esi
005ECA3C    movsx esi, si
005ECA3F    lea edx, ds:[esi+ecx*2]
005ECA42    add edx, ecx
005ECA44    movzx ebx, bx
005ECA47    sar edx, 0x02
005ECA4A    mov dword ptr ss:[ebp-0x0C], ebx
005ECA4D    movsx edi, di
005ECA50    mov byte ptr ds:[eax+0x07], dl
005ECA53    movsx edx, bx
005ECA56    lea ebx, ds:[edx+edi*2]
005ECA59    add ebx, edi
005ECA5B    sar ebx, 0x02
005ECA5E    mov byte ptr ds:[eax+0x06], bl
005ECA61    lea ebx, ds:[esi+ecx*1]
005ECA64    lea ecx, ds:[ecx+esi*2]
005ECA67    add ecx, esi
005ECA69    sar ecx, 0x02
005ECA6C    sar ebx, 0x01
005ECA6E    mov byte ptr ds:[eax+0x03], cl
005ECA71    mov byte ptr ds:[eax+0x05], bl
005ECA74    lea ecx, ds:[edi+edx*2]
005ECA77    add ecx, edx
005ECA79    lea ebx, ds:[edx+edi*1]
005ECA7C    sar ebx, 0x01
005ECA7E    sar ecx, 0x02
005ECA81    mov byte ptr ds:[eax+0x04], bl
005ECA84    mov ebx, dword ptr ss:[ebp-0x0C]
005ECA87    mov byte ptr ds:[eax+0x02], cl
005ECA8A    mov ecx, dword ptr ss:[ebp-0x08]
005ECA8D    mov byte ptr ds:[eax+0x01], cl
005ECA90    mov byte ptr ds:[eax], bl
005ECA92    sub eax, 0x08
005ECA95    movzx edx, cx
005ECA98    movzx edi, bx
005ECA9B    cmp eax, dword ptr ss:[ebp-0x10]
005ECA9E    jnb 0x005ECA21
005ECAA0    mov esi, dword ptr ss:[ebp+0x08]
005ECAA3    inc dword ptr ds:[esi+0x50]
005ECAA6    mov edx, dword ptr ss:[ebp-0x14]
005ECAA9    mov eax, dword ptr ds:[esi+0x50]
005ECAAC    mov dword ptr ds:[esi+0x18], edx
005ECAAF    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005ECAB4    jz 0x005ECAC4
005ECAB6    mov ecx, dword ptr ss:[ebp+0x0C]
005ECAB9    mov edx, dword ptr ds:[esi+eax*4+0x28]
005ECABD    push ecx
005ECABE    push esi
005ECABF    call edx
005ECAC1    add esp, 0x08
005ECAC4    pop edi
005ECAC5    pop esi
005ECAC6    pop ebx
005ECAC7    mov esp, ebp
005ECAC9    pop ebp
005ECACA    ret
