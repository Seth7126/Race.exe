005EBC00    push ebp
005EBC01    mov ebp, esp
005EBC03    sub esp, 0x48
005EBC06    push ebx
005EBC07    push esi
005EBC08    push edi
005EBC09    mov edi, dword ptr ss:[ebp+0x08]
005EBC0C    mov edx, dword ptr ds:[edi+0x10]
005EBC0F    mov ecx, dword ptr ds:[edi+0x18]
005EBC12    movzx ebx, byte ptr ds:[edx+ecx*1-0x03]
005EBC17    movzx esi, byte ptr ds:[edx+ecx*1-0x01]
005EBC1C    lea eax, ds:[ecx*4]
005EBC23    lea ecx, ds:[edx+ecx*1-0x06]
005EBC27    mov dword ptr ss:[ebp-0x38], ebx
005EBC2A    movzx ebx, byte ptr ds:[ecx+0x02]
005EBC2E    mov dword ptr ss:[ebp-0x34], ebx
005EBC31    movzx ebx, byte ptr ds:[ecx+0x01]
005EBC35    mov dword ptr ss:[ebp-0x30], ebx
005EBC38    movzx ebx, byte ptr ds:[ecx]
005EBC3B    mov dword ptr ss:[ebp-0x48], eax
005EBC3E    mov dword ptr ss:[ebp-0x40], edx
005EBC41    lea eax, ds:[edx+eax*1-0x18]
005EBC45    movzx edx, byte ptr ds:[ecx+0x04]
005EBC49    mov dword ptr ss:[ebp-0x3C], ebx
005EBC4C    cmp eax, dword ptr ss:[ebp-0x40]
005EBC4F    jb 0x005EBE06
005EBC55    movzx ebx, byte ptr ds:[ecx+0x04]
005EBC59    movzx edi, byte ptr ds:[ecx+0x05]
005EBC5D    mov dword ptr ss:[ebp-0x04], ebx
005EBC60    movzx ebx, byte ptr ds:[ecx+0x03]
005EBC64    mov dword ptr ss:[ebp-0x08], ebx
005EBC67    movzx ebx, byte ptr ds:[ecx+0x02]
005EBC6B    mov dword ptr ss:[ebp-0x0C], ebx
005EBC6E    movzx ebx, byte ptr ds:[ecx+0x01]
005EBC72    mov dword ptr ss:[ebp-0x10], ebx
005EBC75    movzx ebx, byte ptr ds:[ecx]
005EBC78    mov dword ptr ss:[ebp-0x14], ebx
005EBC7B    movsx edx, dx
005EBC7E    movsx esi, si
005EBC81    mov dword ptr ss:[ebp-0x44], edi
005EBC84    movsx edi, di
005EBC87    lea ebx, ds:[edi+esi*2]
005EBC8A    add ebx, esi
005EBC8C    sar ebx, 0x02
005EBC8F    mov byte ptr ds:[eax+0x17], bl
005EBC92    movsx ebx, word ptr ss:[ebp-0x04]
005EBC96    mov dword ptr ss:[ebp-0x1C], ebx
005EBC99    lea ebx, ds:[ebx+edx*2]
005EBC9C    add ebx, edx
005EBC9E    sar ebx, 0x02
005EBCA1    mov dword ptr ss:[ebp-0x18], edx
005EBCA4    movsx edx, word ptr ss:[ebp-0x38]
005EBCA8    mov byte ptr ds:[eax+0x16], bl
005EBCAB    movsx ebx, word ptr ss:[ebp-0x08]
005EBCAF    mov dword ptr ss:[ebp-0x24], ebx
005EBCB2    lea ebx, ds:[ebx+edx*2]
005EBCB5    add ebx, edx
005EBCB7    mov dword ptr ss:[ebp-0x20], edx
005EBCBA    movsx edx, word ptr ss:[ebp-0x34]
005EBCBE    sar ebx, 0x02
005EBCC1    mov byte ptr ds:[eax+0x15], bl
005EBCC4    movsx ebx, word ptr ss:[ebp-0x0C]
005EBCC8    mov dword ptr ss:[ebp-0x2C], ebx
005EBCCB    lea ebx, ds:[ebx+edx*2]
005EBCCE    add ebx, edx
005EBCD0    mov dword ptr ss:[ebp-0x28], edx
005EBCD3    movsx edx, word ptr ss:[ebp-0x30]
005EBCD7    sar ebx, 0x02
005EBCDA    mov byte ptr ds:[eax+0x14], bl
005EBCDD    movsx ebx, word ptr ss:[ebp-0x10]
005EBCE1    mov dword ptr ss:[ebp-0x34], ebx
005EBCE4    lea ebx, ds:[ebx+edx*2]
005EBCE7    add ebx, edx
005EBCE9    mov dword ptr ss:[ebp-0x30], edx
005EBCEC    movsx edx, word ptr ss:[ebp-0x3C]
005EBCF0    sar ebx, 0x02
005EBCF3    mov dword ptr ss:[ebp-0x3C], edx
005EBCF6    mov byte ptr ds:[eax+0x13], bl
005EBCF9    movsx ebx, word ptr ss:[ebp-0x14]
005EBCFD    mov dword ptr ss:[ebp-0x38], ebx
005EBD00    lea ebx, ds:[ebx+edx*2]
005EBD03    add ebx, edx
005EBD05    lea edx, ds:[edi+esi*1]
005EBD08    sar edx, 0x01
005EBD0A    mov byte ptr ds:[eax+0x11], dl
005EBD0D    mov edx, dword ptr ss:[ebp-0x1C]
005EBD10    add edx, dword ptr ss:[ebp-0x18]
005EBD13    sar ebx, 0x02
005EBD16    sar edx, 0x01
005EBD18    mov byte ptr ds:[eax+0x10], dl
005EBD1B    mov edx, dword ptr ss:[ebp-0x24]
005EBD1E    add edx, dword ptr ss:[ebp-0x20]
005EBD21    mov byte ptr ds:[eax+0x12], bl
005EBD24    mov ebx, dword ptr ss:[ebp-0x38]
005EBD27    sar edx, 0x01
005EBD29    mov byte ptr ds:[eax+0x0F], dl
005EBD2C    mov edx, dword ptr ss:[ebp-0x2C]
005EBD2F    add edx, dword ptr ss:[ebp-0x28]
005EBD32    sub ecx, 0x06
005EBD35    sar edx, 0x01
005EBD37    mov byte ptr ds:[eax+0x0E], dl
005EBD3A    mov edx, dword ptr ss:[ebp-0x34]
005EBD3D    add edx, dword ptr ss:[ebp-0x30]
005EBD40    sar edx, 0x01
005EBD42    mov byte ptr ds:[eax+0x0D], dl
005EBD45    mov edx, dword ptr ss:[ebp-0x3C]
005EBD48    add ebx, edx
005EBD4A    sar ebx, 0x01
005EBD4C    mov byte ptr ds:[eax+0x0C], bl
005EBD4F    lea ebx, ds:[esi+edi*2]
005EBD52    mov esi, dword ptr ss:[ebp-0x1C]
005EBD55    add ebx, edi
005EBD57    mov edi, dword ptr ss:[ebp-0x18]
005EBD5A    sar ebx, 0x02
005EBD5D    mov byte ptr ds:[eax+0x0B], bl
005EBD60    lea ebx, ds:[edi+esi*2]
005EBD63    mov edi, dword ptr ss:[ebp-0x20]
005EBD66    add ebx, esi
005EBD68    mov esi, dword ptr ss:[ebp-0x24]
005EBD6B    sar ebx, 0x02
005EBD6E    mov byte ptr ds:[eax+0x0A], bl
005EBD71    lea ebx, ds:[edi+esi*2]
005EBD74    mov edi, dword ptr ss:[ebp-0x28]
005EBD77    add ebx, esi
005EBD79    mov esi, dword ptr ss:[ebp-0x2C]
005EBD7C    sar ebx, 0x02
005EBD7F    mov byte ptr ds:[eax+0x09], bl
005EBD82    lea ebx, ds:[edi+esi*2]
005EBD85    mov edi, dword ptr ss:[ebp-0x30]
005EBD88    add ebx, esi
005EBD8A    mov esi, dword ptr ss:[ebp-0x34]
005EBD8D    sar ebx, 0x02
005EBD90    mov byte ptr ds:[eax+0x08], bl
005EBD93    lea ebx, ds:[edi+esi*2]
005EBD96    movzx edi, word ptr ss:[ebp-0x08]
005EBD9A    add ebx, esi
005EBD9C    mov esi, dword ptr ss:[ebp-0x38]
005EBD9F    sar ebx, 0x02
005EBDA2    mov byte ptr ds:[eax+0x07], bl
005EBDA5    movzx ebx, byte ptr ss:[ebp-0x04]
005EBDA9    mov byte ptr ds:[eax+0x04], bl
005EBDAC    movzx ebx, byte ptr ss:[ebp-0x08]
005EBDB0    mov byte ptr ds:[eax+0x03], bl
005EBDB3    movzx ebx, byte ptr ss:[ebp-0x0C]
005EBDB7    lea edx, ds:[edx+esi*2]
005EBDBA    mov dword ptr ss:[ebp-0x38], edi
005EBDBD    movzx edi, word ptr ss:[ebp-0x0C]
005EBDC1    mov byte ptr ds:[eax+0x02], bl
005EBDC4    movzx ebx, byte ptr ss:[ebp-0x10]
005EBDC8    add edx, esi
005EBDCA    sar edx, 0x02
005EBDCD    mov dword ptr ss:[ebp-0x34], edi
005EBDD0    movzx edi, word ptr ss:[ebp-0x10]
005EBDD4    mov byte ptr ds:[eax+0x01], bl
005EBDD7    movzx ebx, byte ptr ss:[ebp-0x14]
005EBDDB    mov byte ptr ds:[eax+0x06], dl
005EBDDE    mov edx, dword ptr ss:[ebp-0x44]
005EBDE1    mov byte ptr ds:[eax+0x05], dl
005EBDE4    mov dword ptr ss:[ebp-0x30], edi
005EBDE7    movzx edi, word ptr ss:[ebp-0x14]
005EBDEB    mov byte ptr ds:[eax], bl
005EBDED    sub eax, 0x18
005EBDF0    movzx esi, dx
005EBDF3    movzx edx, word ptr ss:[ebp-0x04]
005EBDF7    mov dword ptr ss:[ebp-0x3C], edi
005EBDFA    cmp eax, dword ptr ss:[ebp-0x40]
005EBDFD    jnb 0x005EBC55
005EBE03    mov edi, dword ptr ss:[ebp+0x08]
005EBE06    mov eax, dword ptr ss:[ebp-0x48]
005EBE09    inc dword ptr ds:[edi+0x50]
005EBE0C    mov dword ptr ds:[edi+0x18], eax
005EBE0F    mov eax, dword ptr ds:[edi+0x50]
005EBE12    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005EBE17    jz 0x005EBE27
005EBE19    mov ecx, dword ptr ss:[ebp+0x0C]
005EBE1C    mov edx, dword ptr ds:[edi+eax*4+0x28]
005EBE20    push ecx
005EBE21    push edi
005EBE22    call edx
005EBE24    add esp, 0x08
005EBE27    pop edi
005EBE28    pop esi
005EBE29    pop ebx
005EBE2A    mov esp, ebp
005EBE2C    pop ebp
005EBE2D    ret
