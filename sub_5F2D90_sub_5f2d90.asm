005F2D90    push ebp
005F2D91    mov ebp, esp
005F2D93    sub esp, 0x2C
005F2D96    push ebx
005F2D97    push esi
005F2D98    mov esi, dword ptr ss:[ebp+0x08]
005F2D9B    mov eax, dword ptr ds:[esi+0x18]
005F2D9E    cdq
005F2D9F    sub eax, edx
005F2DA1    push edi
005F2DA2    mov edi, eax
005F2DA4    mov eax, dword ptr ds:[esi+0x10]
005F2DA7    movzx ecx, word ptr ds:[eax]
005F2DAA    sar edi, 0x01
005F2DAC    rol cx, 0x08
005F2DB0    movsx ebx, cx
005F2DB3    movzx ecx, word ptr ds:[eax+0x02]
005F2DB7    rol cx, 0x08
005F2DBB    movsx ecx, cx
005F2DBE    mov dword ptr ss:[ebp-0x04], ecx
005F2DC1    movzx ecx, word ptr ds:[eax+0x04]
005F2DC5    rol cx, 0x08
005F2DC9    movsx ecx, cx
005F2DCC    mov dword ptr ss:[ebp-0x0C], ecx
005F2DCF    movzx ecx, word ptr ds:[eax+0x06]
005F2DD3    rol cx, 0x08
005F2DD7    movsx ecx, cx
005F2DDA    mov dword ptr ss:[ebp-0x14], ecx
005F2DDD    movzx ecx, word ptr ds:[eax+0x08]
005F2DE1    rol cx, 0x08
005F2DE5    movsx ecx, cx
005F2DE8    mov dword ptr ss:[ebp-0x1C], ecx
005F2DEB    movzx ecx, word ptr ds:[eax+0x0A]
005F2DEF    rol cx, 0x08
005F2DF3    movsx ecx, cx
005F2DF6    lea edx, ds:[eax+edi*1]
005F2DF9    mov dword ptr ss:[ebp-0x2C], edi
005F2DFC    mov dword ptr ss:[ebp-0x20], ecx
005F2DFF    cmp eax, edx
005F2E01    jnb 0x005F2EE1
005F2E07    sub edx, eax
005F2E09    lea esi, ds:[eax+0x04]
005F2E0C    lea ecx, ds:[eax+0x04]
005F2E0F    dec edx
005F2E10    mov eax, 0xAAAAAAAB
005F2E15    mul edx
005F2E17    shr edx, 0x03
005F2E1A    inc edx
005F2E1B    mov dword ptr ss:[ebp-0x24], edx
005F2E1E    mov edi, edi
005F2E20    movzx edx, word ptr ds:[ecx-0x04]
005F2E24    rol dx, 0x08
005F2E28    movsx eax, dx
005F2E2B    movzx edx, word ptr ds:[ecx-0x02]
005F2E2F    rol dx, 0x08
005F2E33    movsx edi, dx
005F2E36    movzx edx, word ptr ds:[ecx]
005F2E39    rol dx, 0x08
005F2E3D    movsx edx, dx
005F2E40    mov dword ptr ss:[ebp-0x08], edx
005F2E43    movzx edx, word ptr ds:[ecx+0x02]
005F2E47    rol dx, 0x08
005F2E4B    movsx edx, dx
005F2E4E    mov dword ptr ss:[ebp-0x10], edx
005F2E51    movzx edx, word ptr ds:[ecx+0x04]
005F2E55    rol dx, 0x08
005F2E59    movsx edx, dx
005F2E5C    mov dword ptr ss:[ebp-0x18], edx
005F2E5F    movzx edx, word ptr ds:[ecx+0x06]
005F2E63    rol dx, 0x08
005F2E67    movsx edx, dx
005F2E6A    mov dword ptr ss:[ebp-0x28], edx
005F2E6D    lea edx, ds:[eax+ebx*1]
005F2E70    sar edx, 0x01
005F2E72    mov word ptr ds:[esi-0x04], dx
005F2E76    mov edx, dword ptr ss:[ebp-0x04]
005F2E79    add edx, edi
005F2E7B    sar edx, 0x01
005F2E7D    mov word ptr ds:[esi-0x02], dx
005F2E81    mov edx, dword ptr ss:[ebp-0x08]
005F2E84    add edx, dword ptr ss:[ebp-0x0C]
005F2E87    mov ebx, dword ptr ss:[ebp-0x20]
005F2E8A    sar edx, 0x01
005F2E8C    mov word ptr ds:[esi], dx
005F2E8F    mov edx, dword ptr ss:[ebp-0x10]
005F2E92    add edx, dword ptr ss:[ebp-0x14]
005F2E95    add ecx, 0x18
005F2E98    sar edx, 0x01
005F2E9A    mov word ptr ds:[esi+0x02], dx
005F2E9E    mov edx, dword ptr ss:[ebp-0x18]
005F2EA1    add edx, dword ptr ss:[ebp-0x1C]
005F2EA4    add esi, 0x0C
005F2EA7    sar edx, 0x01
005F2EA9    mov word ptr ds:[esi-0x08], dx
005F2EAD    mov edx, dword ptr ss:[ebp-0x28]
005F2EB0    add ebx, edx
005F2EB2    sar ebx, 0x01
005F2EB4    dec dword ptr ss:[ebp-0x24]
005F2EB7    mov word ptr ds:[esi-0x06], bx
005F2EBB    mov ebx, eax
005F2EBD    mov eax, dword ptr ss:[ebp-0x08]
005F2EC0    mov dword ptr ss:[ebp-0x0C], eax
005F2EC3    mov eax, dword ptr ss:[ebp-0x10]
005F2EC6    mov dword ptr ss:[ebp-0x14], eax
005F2EC9    mov eax, dword ptr ss:[ebp-0x18]
005F2ECC    mov dword ptr ss:[ebp-0x04], edi
005F2ECF    mov dword ptr ss:[ebp-0x1C], eax
005F2ED2    mov dword ptr ss:[ebp-0x20], edx
005F2ED5    jnz 0x005F2E20
005F2EDB    mov esi, dword ptr ss:[ebp+0x08]
005F2EDE    mov edi, dword ptr ss:[ebp-0x2C]
005F2EE1    inc dword ptr ds:[esi+0x50]
005F2EE4    mov eax, dword ptr ds:[esi+0x50]
005F2EE7    mov dword ptr ds:[esi+0x18], edi
005F2EEA    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F2EEF    jz 0x005F2EFF
005F2EF1    mov ecx, dword ptr ss:[ebp+0x0C]
005F2EF4    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F2EF8    push ecx
005F2EF9    push esi
005F2EFA    call edx
005F2EFC    add esp, 0x08
005F2EFF    pop edi
005F2F00    pop esi
005F2F01    pop ebx
005F2F02    mov esp, ebp
005F2F04    pop ebp
005F2F05    ret
