005ED9E0    push ebp
005ED9E1    mov ebp, esp
005ED9E3    sub esp, 0x64
005ED9E6    push ebx
005ED9E7    push esi
005ED9E8    push edi
005ED9E9    mov edi, dword ptr ss:[ebp+0x08]
005ED9EC    mov edx, dword ptr ds:[edi+0x10]
005ED9EF    mov ecx, dword ptr ds:[edi+0x18]
005ED9F2    movsx ebx, byte ptr ds:[edx+ecx*1-0x03]
005ED9F7    movzx ebx, bx
005ED9FA    lea eax, ds:[ecx*4]
005EDA01    lea ecx, ds:[edx+ecx*1-0x08]
005EDA05    mov dword ptr ss:[ebp-0x50], ebx
005EDA08    movsx ebx, byte ptr ds:[ecx+0x04]
005EDA0C    movzx ebx, bx
005EDA0F    mov dword ptr ss:[ebp-0x4C], ebx
005EDA12    movsx ebx, byte ptr ds:[ecx+0x03]
005EDA16    movzx ebx, bx
005EDA19    mov dword ptr ss:[ebp-0x48], ebx
005EDA1C    movsx ebx, byte ptr ds:[ecx+0x02]
005EDA20    movzx ebx, bx
005EDA23    mov dword ptr ss:[ebp-0x44], ebx
005EDA26    movsx ebx, byte ptr ds:[ecx+0x01]
005EDA2A    movzx ebx, bx
005EDA2D    mov dword ptr ss:[ebp-0x5C], edx
005EDA30    mov dword ptr ss:[ebp-0x64], eax
005EDA33    lea eax, ds:[edx+eax*1-0x20]
005EDA37    movsx edx, byte ptr ds:[ecx+0x07]
005EDA3B    mov dword ptr ss:[ebp-0x54], ebx
005EDA3E    movsx ebx, byte ptr ds:[ecx]
005EDA41    movzx esi, dx
005EDA44    movsx edx, byte ptr ds:[ecx+0x06]
005EDA48    movzx ebx, bx
005EDA4B    movzx edx, dx
005EDA4E    mov dword ptr ss:[ebp-0x58], ebx
005EDA51    cmp eax, dword ptr ss:[ebp-0x5C]
005EDA54    jb 0x005EDCBE
005EDA5A    lea ebx, ds:[ebx]
005EDA60    movsx ebx, byte ptr ds:[ecx+0x06]
005EDA64    movzx ebx, bx
005EDA67    mov dword ptr ss:[ebp-0x04], ebx
005EDA6A    movsx ebx, byte ptr ds:[ecx+0x05]
005EDA6E    movzx ebx, bx
005EDA71    mov dword ptr ss:[ebp-0x08], ebx
005EDA74    movsx ebx, byte ptr ds:[ecx+0x04]
005EDA78    movzx ebx, bx
005EDA7B    mov dword ptr ss:[ebp-0x0C], ebx
005EDA7E    movsx ebx, byte ptr ds:[ecx+0x03]
005EDA82    movzx ebx, bx
005EDA85    mov dword ptr ss:[ebp-0x10], ebx
005EDA88    movsx ebx, byte ptr ds:[ecx+0x02]
005EDA8C    movzx ebx, bx
005EDA8F    movsx di, byte ptr ds:[ecx+0x07]
005EDA94    mov dword ptr ss:[ebp-0x14], ebx
005EDA97    movsx ebx, byte ptr ds:[ecx+0x01]
005EDA9B    movzx ebx, bx
005EDA9E    mov dword ptr ss:[ebp-0x18], ebx
005EDAA1    movsx ebx, byte ptr ds:[ecx]
005EDAA4    movzx ebx, bx
005EDAA7    mov dword ptr ss:[ebp-0x1C], ebx
005EDAAA    movzx edi, di
005EDAAD    mov dword ptr ss:[ebp-0x60], edi
005EDAB0    movsx esi, si
005EDAB3    movsx edi, di
005EDAB6    lea ebx, ds:[edi+esi*2]
005EDAB9    add ebx, esi
005EDABB    sar ebx, 0x02
005EDABE    mov byte ptr ds:[eax+0x1F], bl
005EDAC1    movsx ebx, word ptr ss:[ebp-0x04]
005EDAC5    mov dword ptr ss:[ebp-0x24], ebx
005EDAC8    movsx edx, dx
005EDACB    lea ebx, ds:[ebx+edx*2]
005EDACE    add ebx, edx
005EDAD0    sar ebx, 0x02
005EDAD3    mov byte ptr ds:[eax+0x1E], bl
005EDAD6    movsx ebx, word ptr ss:[ebp-0x08]
005EDADA    mov dword ptr ss:[ebp-0x2C], ebx
005EDADD    mov dword ptr ss:[ebp-0x20], edx
005EDAE0    movsx edx, word ptr ss:[ebp-0x50]
005EDAE4    lea ebx, ds:[ebx+edx*2]
005EDAE7    add ebx, edx
005EDAE9    sar ebx, 0x02
005EDAEC    mov byte ptr ds:[eax+0x1D], bl
005EDAEF    movsx ebx, word ptr ss:[ebp-0x0C]
005EDAF3    mov dword ptr ss:[ebp-0x34], ebx
005EDAF6    mov dword ptr ss:[ebp-0x28], edx
005EDAF9    movsx edx, word ptr ss:[ebp-0x4C]
005EDAFD    lea ebx, ds:[ebx+edx*2]
005EDB00    add ebx, edx
005EDB02    sar ebx, 0x02
005EDB05    mov byte ptr ds:[eax+0x1C], bl
005EDB08    movsx ebx, word ptr ss:[ebp-0x10]
005EDB0C    mov dword ptr ss:[ebp-0x3C], ebx
005EDB0F    mov dword ptr ss:[ebp-0x30], edx
005EDB12    movsx edx, word ptr ss:[ebp-0x48]
005EDB16    lea ebx, ds:[ebx+edx*2]
005EDB19    add ebx, edx
005EDB1B    sar ebx, 0x02
005EDB1E    mov byte ptr ds:[eax+0x1B], bl
005EDB21    movsx ebx, word ptr ss:[ebp-0x14]
005EDB25    mov dword ptr ss:[ebp-0x38], edx
005EDB28    movsx edx, word ptr ss:[ebp-0x44]
005EDB2C    mov dword ptr ss:[ebp-0x44], ebx
005EDB2F    lea ebx, ds:[ebx+edx*2]
005EDB32    add ebx, edx
005EDB34    sar ebx, 0x02
005EDB37    mov byte ptr ds:[eax+0x1A], bl
005EDB3A    movsx ebx, word ptr ss:[ebp-0x18]
005EDB3E    mov dword ptr ss:[ebp-0x40], edx
005EDB41    movsx edx, word ptr ss:[ebp-0x54]
005EDB45    mov dword ptr ss:[ebp-0x4C], ebx
005EDB48    lea ebx, ds:[ebx+edx*2]
005EDB4B    add ebx, edx
005EDB4D    mov dword ptr ss:[ebp-0x48], edx
005EDB50    movsx edx, word ptr ss:[ebp-0x58]
005EDB54    sub ecx, 0x08
005EDB57    sar ebx, 0x02
005EDB5A    mov byte ptr ds:[eax+0x19], bl
005EDB5D    mov dword ptr ss:[ebp-0x58], edx
005EDB60    movsx ebx, word ptr ss:[ebp-0x1C]
005EDB64    mov dword ptr ss:[ebp-0x50], ebx
005EDB67    lea ebx, ds:[ebx+edx*2]
005EDB6A    add ebx, edx
005EDB6C    lea edx, ds:[edi+esi*1]
005EDB6F    sar edx, 0x01
005EDB71    mov byte ptr ds:[eax+0x17], dl
005EDB74    mov edx, dword ptr ss:[ebp-0x24]
005EDB77    add edx, dword ptr ss:[ebp-0x20]
005EDB7A    sar ebx, 0x02
005EDB7D    sar edx, 0x01
005EDB7F    mov byte ptr ds:[eax+0x16], dl
005EDB82    mov edx, dword ptr ss:[ebp-0x2C]
005EDB85    add edx, dword ptr ss:[ebp-0x28]
005EDB88    mov byte ptr ds:[eax+0x18], bl
005EDB8B    sar edx, 0x01
005EDB8D    mov byte ptr ds:[eax+0x15], dl
005EDB90    mov edx, dword ptr ss:[ebp-0x34]
005EDB93    add edx, dword ptr ss:[ebp-0x30]
005EDB96    mov ebx, dword ptr ss:[ebp-0x50]
005EDB99    sar edx, 0x01
005EDB9B    mov byte ptr ds:[eax+0x14], dl
005EDB9E    mov edx, dword ptr ss:[ebp-0x3C]
005EDBA1    add edx, dword ptr ss:[ebp-0x38]
005EDBA4    sar edx, 0x01
005EDBA6    mov byte ptr ds:[eax+0x13], dl
005EDBA9    mov edx, dword ptr ss:[ebp-0x44]
005EDBAC    add edx, dword ptr ss:[ebp-0x40]
005EDBAF    sar edx, 0x01
005EDBB1    mov byte ptr ds:[eax+0x12], dl
005EDBB4    mov edx, dword ptr ss:[ebp-0x4C]
005EDBB7    add edx, dword ptr ss:[ebp-0x48]
005EDBBA    sar edx, 0x01
005EDBBC    mov byte ptr ds:[eax+0x11], dl
005EDBBF    mov edx, dword ptr ss:[ebp-0x58]
005EDBC2    add ebx, edx
005EDBC4    sar ebx, 0x01
005EDBC6    mov byte ptr ds:[eax+0x10], bl
005EDBC9    lea ebx, ds:[esi+edi*2]
005EDBCC    mov esi, dword ptr ss:[ebp-0x24]
005EDBCF    add ebx, edi
005EDBD1    mov edi, dword ptr ss:[ebp-0x20]
005EDBD4    sar ebx, 0x02
005EDBD7    mov byte ptr ds:[eax+0x0F], bl
005EDBDA    lea ebx, ds:[edi+esi*2]
005EDBDD    mov edi, dword ptr ss:[ebp-0x28]
005EDBE0    add ebx, esi
005EDBE2    mov esi, dword ptr ss:[ebp-0x2C]
005EDBE5    sar ebx, 0x02
005EDBE8    mov byte ptr ds:[eax+0x0E], bl
005EDBEB    lea ebx, ds:[edi+esi*2]
005EDBEE    mov edi, dword ptr ss:[ebp-0x30]
005EDBF1    add ebx, esi
005EDBF3    mov esi, dword ptr ss:[ebp-0x34]
005EDBF6    sar ebx, 0x02
005EDBF9    mov byte ptr ds:[eax+0x0D], bl
005EDBFC    lea ebx, ds:[edi+esi*2]
005EDBFF    mov edi, dword ptr ss:[ebp-0x38]
005EDC02    add ebx, esi
005EDC04    mov esi, dword ptr ss:[ebp-0x3C]
005EDC07    sar ebx, 0x02
005EDC0A    mov byte ptr ds:[eax+0x0C], bl
005EDC0D    lea ebx, ds:[edi+esi*2]
005EDC10    mov edi, dword ptr ss:[ebp-0x40]
005EDC13    add ebx, esi
005EDC15    mov esi, dword ptr ss:[ebp-0x44]
005EDC18    sar ebx, 0x02
005EDC1B    mov byte ptr ds:[eax+0x0B], bl
005EDC1E    lea ebx, ds:[edi+esi*2]
005EDC21    mov edi, dword ptr ss:[ebp-0x48]
005EDC24    add ebx, esi
005EDC26    mov esi, dword ptr ss:[ebp-0x4C]
005EDC29    sar ebx, 0x02
005EDC2C    mov byte ptr ds:[eax+0x0A], bl
005EDC2F    lea ebx, ds:[edi+esi*2]
005EDC32    add ebx, esi
005EDC34    mov esi, dword ptr ss:[ebp-0x50]
005EDC37    sar ebx, 0x02
005EDC3A    lea edx, ds:[edx+esi*2]
005EDC3D    mov byte ptr ds:[eax+0x09], bl
005EDC40    add edx, esi
005EDC42    movzx ebx, byte ptr ss:[ebp-0x04]
005EDC46    movzx edi, word ptr ss:[ebp-0x08]
005EDC4A    mov byte ptr ds:[eax+0x06], bl
005EDC4D    movzx ebx, byte ptr ss:[ebp-0x08]
005EDC51    mov byte ptr ds:[eax+0x05], bl
005EDC54    movzx ebx, byte ptr ss:[ebp-0x0C]
005EDC58    mov dword ptr ss:[ebp-0x50], edi
005EDC5B    movzx edi, word ptr ss:[ebp-0x0C]
005EDC5F    mov byte ptr ds:[eax+0x04], bl
005EDC62    movzx ebx, byte ptr ss:[ebp-0x10]
005EDC66    mov dword ptr ss:[ebp-0x4C], edi
005EDC69    movzx edi, word ptr ss:[ebp-0x10]
005EDC6D    mov byte ptr ds:[eax+0x03], bl
005EDC70    movzx ebx, byte ptr ss:[ebp-0x14]
005EDC74    mov dword ptr ss:[ebp-0x48], edi
005EDC77    movzx edi, word ptr ss:[ebp-0x14]
005EDC7B    mov byte ptr ds:[eax+0x02], bl
005EDC7E    movzx ebx, byte ptr ss:[ebp-0x18]
005EDC82    sar edx, 0x02
005EDC85    mov dword ptr ss:[ebp-0x44], edi
005EDC88    movzx edi, word ptr ss:[ebp-0x18]
005EDC8C    mov byte ptr ds:[eax+0x01], bl
005EDC8F    movzx ebx, byte ptr ss:[ebp-0x1C]
005EDC93    mov byte ptr ds:[eax+0x08], dl
005EDC96    mov edx, dword ptr ss:[ebp-0x60]
005EDC99    mov byte ptr ds:[eax+0x07], dl
005EDC9C    mov dword ptr ss:[ebp-0x54], edi
005EDC9F    movzx edi, word ptr ss:[ebp-0x1C]
005EDCA3    mov byte ptr ds:[eax], bl
005EDCA5    sub eax, 0x20
005EDCA8    movzx esi, dx
005EDCAB    movzx edx, word ptr ss:[ebp-0x04]
005EDCAF    mov dword ptr ss:[ebp-0x58], edi
005EDCB2    cmp eax, dword ptr ss:[ebp-0x5C]
005EDCB5    jnb 0x005EDA60
005EDCBB    mov edi, dword ptr ss:[ebp+0x08]
005EDCBE    mov eax, dword ptr ss:[ebp-0x64]
005EDCC1    inc dword ptr ds:[edi+0x50]
005EDCC4    mov dword ptr ds:[edi+0x18], eax
005EDCC7    mov eax, dword ptr ds:[edi+0x50]
005EDCCA    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005EDCCF    jz 0x005EDCDF
005EDCD1    mov ecx, dword ptr ss:[ebp+0x0C]
005EDCD4    mov edx, dword ptr ds:[edi+eax*4+0x28]
005EDCD8    push ecx
005EDCD9    push edi
005EDCDA    call edx
005EDCDC    add esp, 0x08
005EDCDF    pop edi
005EDCE0    pop esi
005EDCE1    pop ebx
005EDCE2    mov esp, ebp
005EDCE4    pop ebp
005EDCE5    ret
