004B63F0    push ebx
004B63F1    push esi
004B63F2    push edi
004B63F3    mov edi, dword ptr ds:[0x027E7A44]
004B63F9    mov ecx, dword ptr ds:[edi+0x70]
004B63FC    xor esi, esi
004B63FE    cmp ecx, esi
004B6400    jz 0x004B6430
004B6402    mov edx, dword ptr ds:[0x027E7BB8]
004B6408    movzx eax, cx
004B640B    cmp eax, dword ptr ds:[edx+0x04]
004B640E    jnb 0x004B6429
004B6410    imul eax, eax, 0x4C
004B6413    add eax, dword ptr ds:[edx]
004B6415    cmp dword ptr ds:[eax+0x48], ecx
004B6418    jnz 0x004B6429
004B641A    push eax
004B641B    call 0x004C6A10
004B6420    mov edi, dword ptr ds:[0x027E7A44]
004B6426    add esp, 0x04
004B6429    mov dword ptr ds:[edi+0x70], esi
004B642C    lea esp, ss:[esp]
004B6430    test esi, esi
004B6432    jnz 0x004B6438
004B6434    mov ebx, dword ptr ds:[edi]
004B6436    jmp 0x004B643E
004B6438    lea ebx, ds:[esi+0x1F8]
004B643E    mov eax, dword ptr ds:[edi+0x04]
004B6441    imul eax, eax, 0x1F8
004B6447    add eax, dword ptr ds:[edi]
004B6449    cmp ebx, eax
004B644B    jnb 0x004B6478
004B644D    lea ecx, ds:[ecx]
004B6450    mov esi, 0xFFFF0000
004B6455    test dword ptr ds:[ebx+0x1F0], esi
004B645B    jnz 0x004B6469
004B645D    add ebx, 0x1F8
004B6463    cmp ebx, eax
004B6465    jb 0x004B6450
004B6467    jmp 0x004B647D
004B6469    mov esi, ebx
004B646B    call 0x004B6360
004B6470    mov edi, dword ptr ds:[0x027E7A44]
004B6476    jmp 0x004B6430
004B6478    mov esi, 0xFFFF0000
004B647D    xor ebx, ebx
004B647F    nop
004B6480    test ebx, ebx
004B6482    jnz 0x004B6489
004B6484    mov eax, dword ptr ds:[edi+0x1C]
004B6487    jmp 0x004B648F
004B6489    lea eax, ds:[ebx+0x1C4]
004B648F    mov ecx, dword ptr ds:[edi+0x20]
004B6492    imul ecx, ecx, 0x1C4
004B6498    add ecx, dword ptr ds:[edi+0x1C]
004B649B    cmp eax, ecx
004B649D    jnb 0x004B64B5
004B649F    nop
004B64A0    test dword ptr ds:[eax+0x1C0], esi
004B64A6    jnz 0x004B6577
004B64AC    add eax, 0x1C4
004B64B1    cmp eax, ecx
004B64B3    jb 0x004B64A0
004B64B5    xor ebx, ebx
004B64B7    cmp dword ptr ds:[edi+0x1C], ebx
004B64BA    jz 0x004B64E6
004B64BC    lea eax, ds:[edi+0x1C]
004B64BF    call 0x0040AD10
004B64C4    mov eax, dword ptr ds:[edi+0x1C]
004B64C7    cmp eax, ebx
004B64C9    jz 0x004B64D4
004B64CB    push eax
004B64CC    call 0x005A9776
004B64D1    add esp, 0x04
004B64D4    mov dword ptr ds:[edi+0x1C], ebx
004B64D7    mov dword ptr ds:[edi+0x20], ebx
004B64DA    mov dword ptr ds:[edi+0x24], ebx
004B64DD    mov dword ptr ds:[edi+0x28], ebx
004B64E0    mov dword ptr ds:[edi+0x2C], ebx
004B64E3    mov dword ptr ds:[edi+0x34], ebx
004B64E6    cmp dword ptr ds:[edi+0x38], ebx
004B64E9    jz 0x004B6515
004B64EB    lea eax, ds:[edi+0x38]
004B64EE    call 0x0040ADC0
004B64F3    mov eax, dword ptr ds:[edi+0x38]
004B64F6    cmp eax, ebx
004B64F8    jz 0x004B6503
004B64FA    push eax
004B64FB    call 0x005A9776
004B6500    add esp, 0x04
004B6503    mov dword ptr ds:[edi+0x38], ebx
004B6506    mov dword ptr ds:[edi+0x3C], ebx
004B6509    mov dword ptr ds:[edi+0x40], ebx
004B650C    mov dword ptr ds:[edi+0x44], ebx
004B650F    mov dword ptr ds:[edi+0x48], ebx
004B6512    mov dword ptr ds:[edi+0x50], ebx
004B6515    cmp dword ptr ds:[edi+0x54], ebx
004B6518    jz 0x004B6544
004B651A    lea eax, ds:[edi+0x54]
004B651D    call 0x0040AE70
004B6522    mov eax, dword ptr ds:[edi+0x54]
004B6525    cmp eax, ebx
004B6527    jz 0x004B6532
004B6529    push eax
004B652A    call 0x005A9776
004B652F    add esp, 0x04
004B6532    mov dword ptr ds:[edi+0x54], ebx
004B6535    mov dword ptr ds:[edi+0x58], ebx
004B6538    mov dword ptr ds:[edi+0x5C], ebx
004B653B    mov dword ptr ds:[edi+0x60], ebx
004B653E    mov dword ptr ds:[edi+0x64], ebx
004B6541    mov dword ptr ds:[edi+0x6C], ebx
004B6544    cmp dword ptr ds:[edi], ebx
004B6546    jz 0x004B656F
004B6548    mov eax, edi
004B654A    call 0x0040AC60
004B654F    mov eax, dword ptr ds:[edi]
004B6551    cmp eax, ebx
004B6553    jz 0x004B655E
004B6555    push eax
004B6556    call 0x005A9776
004B655B    add esp, 0x04
004B655E    mov dword ptr ds:[edi], ebx
004B6560    mov dword ptr ds:[edi+0x04], ebx
004B6563    mov dword ptr ds:[edi+0x08], ebx
004B6566    mov dword ptr ds:[edi+0x0C], ebx
004B6569    mov dword ptr ds:[edi+0x10], ebx
004B656C    mov dword ptr ds:[edi+0x18], ebx
004B656F    pop edi
004B6570    pop esi
004B6571    pop ebx
004B6572    jmp 0x004D2BD0
004B6577    push eax
004B6578    mov ebx, eax
004B657A    call 0x004B8DC0
004B657F    mov edi, dword ptr ds:[0x027E7A44]
004B6585    add esp, 0x04
004B6588    jmp 0x004B6480
004D2BD0    push esi
004D2BD1    push edi
004D2BD2    xor edi, edi
004D2BD4    xor eax, eax
004D2BD6    mov esi, 0xFFFF0000
004D2BDB    jmp 0x004D2BE0
004D2BE0    mov edx, dword ptr ds:[0x00BE1A60]
004D2BE6    cmp eax, edi
004D2BE8    jnz 0x004D2BEE
004D2BEA    mov eax, edx
004D2BEC    jmp 0x004D2BF1
004D2BEE    add eax, 0x24
004D2BF1    mov ecx, dword ptr ds:[0x00BE1A64]
004D2BF7    lea ecx, ds:[ecx+ecx*8]
004D2BFA    lea ecx, ds:[edx+ecx*4]
004D2BFD    cmp eax, ecx
004D2BFF    jnb 0x004D2C0D
004D2C01    test dword ptr ds:[eax+0x20], esi
004D2C04    jnz 0x004D2C4F
004D2C06    add eax, 0x24
004D2C09    cmp eax, ecx
004D2C0B    jb 0x004D2C01
004D2C0D    cmp edx, edi
004D2C0F    jz 0x004D2C4C
004D2C11    call 0x004D30E0
004D2C16    mov eax, dword ptr ds:[0x00BE1A60]
004D2C1B    cmp eax, edi
004D2C1D    jz 0x004D2C28
004D2C1F    push eax
004D2C20    call 0x005A9776
004D2C25    add esp, 0x04
004D2C28    mov dword ptr ds:[0x00BE1A60], edi
004D2C2E    mov dword ptr ds:[0x00BE1A64], edi
004D2C34    mov dword ptr ds:[0x00BE1A68], edi
004D2C3A    mov dword ptr ds:[0x00BE1A6C], edi
004D2C40    mov dword ptr ds:[0x00BE1A70], edi
004D2C46    mov dword ptr ds:[0x00BE1A78], edi
004D2C4C    pop edi
004D2C4D    pop esi
004D2C4E    ret
004D2C4F    movzx edx, word ptr ds:[eax+0x20]
004D2C53    mov ecx, dword ptr ds:[0x00BE1A6C]
004D2C59    mov dword ptr ds:[0x00BE1A6C], edx
004D2C5F    mov dword ptr ds:[eax+0x20], ecx
004D2C62    dec dword ptr ds:[0x00BE1A70]
004D2C68    jmp 0x004D2BE0
