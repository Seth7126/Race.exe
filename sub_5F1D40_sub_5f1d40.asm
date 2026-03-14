005F1D40    push ebp
005F1D41    mov ebp, esp
005F1D43    sub esp, 0x40
005F1D46    mov edx, dword ptr ss:[ebp+0x08]
005F1D49    mov ecx, dword ptr ds:[edx+0x18]
005F1D4C    push ebx
005F1D4D    push esi
005F1D4E    mov esi, dword ptr ds:[edx+0x10]
005F1D51    push edi
005F1D52    movzx edi, word ptr ds:[esi+ecx*1-0x02]
005F1D57    rol di, 0x08
005F1D5B    movzx ebx, di
005F1D5E    movzx edi, word ptr ds:[esi+ecx*1-0x04]
005F1D63    rol di, 0x08
005F1D67    lea eax, ds:[ecx*4]
005F1D6E    lea ecx, ds:[esi+ecx*1-0x10]
005F1D72    movzx edi, di
005F1D75    mov dword ptr ss:[ebp-0x30], edi
005F1D78    movzx edi, word ptr ds:[ecx+0x0A]
005F1D7C    rol di, 0x08
005F1D80    movzx edi, di
005F1D83    mov dword ptr ss:[ebp-0x08], edi
005F1D86    movzx edi, word ptr ds:[ecx+0x08]
005F1D8A    rol di, 0x08
005F1D8E    movzx edi, di
005F1D91    mov dword ptr ss:[ebp-0x10], edi
005F1D94    movzx edi, word ptr ds:[ecx+0x06]
005F1D98    rol di, 0x08
005F1D9C    movzx edi, di
005F1D9F    mov dword ptr ss:[ebp-0x18], edi
005F1DA2    movzx edi, word ptr ds:[ecx+0x04]
005F1DA6    rol di, 0x08
005F1DAA    movzx edi, di
005F1DAD    mov dword ptr ss:[ebp-0x20], edi
005F1DB0    movzx edi, word ptr ds:[ecx+0x02]
005F1DB4    rol di, 0x08
005F1DB8    movzx edi, di
005F1DBB    mov dword ptr ss:[ebp-0x28], edi
005F1DBE    movzx edi, word ptr ds:[ecx]
005F1DC1    rol di, 0x08
005F1DC5    mov dword ptr ss:[ebp-0x40], eax
005F1DC8    movzx edi, di
005F1DCB    lea eax, ds:[esi+eax*1-0x40]
005F1DCF    mov dword ptr ss:[ebp-0x3C], esi
005F1DD2    mov dword ptr ss:[ebp-0x38], ebx
005F1DD5    mov dword ptr ss:[ebp-0x2C], edi
005F1DD8    cmp eax, esi
005F1DDA    jb 0x005F2025
005F1DE0    mov dx, word ptr ds:[ecx+0x0E]
005F1DE4    movzx edi, word ptr ds:[ecx+0x0A]
005F1DE8    mov si, word ptr ds:[ecx+0x0C]
005F1DEC    rol dx, 0x08
005F1DF0    rol si, 0x08
005F1DF4    rol di, 0x08
005F1DF8    movzx edi, di
005F1DFB    mov dword ptr ss:[ebp-0x04], edi
005F1DFE    movzx edi, word ptr ds:[ecx+0x08]
005F1E02    rol di, 0x08
005F1E06    movzx edi, di
005F1E09    mov dword ptr ss:[ebp-0x0C], edi
005F1E0C    movzx edi, word ptr ds:[ecx+0x06]
005F1E10    rol di, 0x08
005F1E14    movzx edi, di
005F1E17    mov dword ptr ss:[ebp-0x14], edi
005F1E1A    movzx edi, word ptr ds:[ecx+0x04]
005F1E1E    rol di, 0x08
005F1E22    movzx edi, di
005F1E25    mov dword ptr ss:[ebp-0x1C], edi
005F1E28    movzx edi, word ptr ds:[ecx+0x02]
005F1E2C    rol di, 0x08
005F1E30    movzx edi, di
005F1E33    mov dword ptr ss:[ebp-0x24], edi
005F1E36    movzx edi, word ptr ds:[ecx]
005F1E39    rol di, 0x08
005F1E3D    movzx edi, di
005F1E40    mov dword ptr ss:[ebp-0x34], edi
005F1E43    movzx edx, dx
005F1E46    lea edi, ds:[edx+ebx*2]
005F1E49    add edi, ebx
005F1E4B    sar edi, 0x02
005F1E4E    mov word ptr ds:[eax+0x3E], di
005F1E52    mov edi, dword ptr ss:[ebp-0x30]
005F1E55    movzx esi, si
005F1E58    lea ebx, ds:[esi+edi*2]
005F1E5B    add ebx, edi
005F1E5D    mov edi, dword ptr ss:[ebp-0x04]
005F1E60    sar ebx, 0x02
005F1E63    mov word ptr ds:[eax+0x3C], bx
005F1E67    mov ebx, dword ptr ss:[ebp-0x08]
005F1E6A    lea edi, ds:[edi+ebx*2]
005F1E6D    add edi, ebx
005F1E6F    mov ebx, dword ptr ss:[ebp-0x10]
005F1E72    sar edi, 0x02
005F1E75    mov word ptr ds:[eax+0x3A], di
005F1E79    mov edi, dword ptr ss:[ebp-0x0C]
005F1E7C    lea edi, ds:[edi+ebx*2]
005F1E7F    add edi, ebx
005F1E81    mov ebx, dword ptr ss:[ebp-0x18]
005F1E84    sar edi, 0x02
005F1E87    mov word ptr ds:[eax+0x38], di
005F1E8B    mov edi, dword ptr ss:[ebp-0x14]
005F1E8E    lea edi, ds:[edi+ebx*2]
005F1E91    add edi, ebx
005F1E93    mov ebx, dword ptr ss:[ebp-0x20]
005F1E96    sar edi, 0x02
005F1E99    mov word ptr ds:[eax+0x36], di
005F1E9D    mov edi, dword ptr ss:[ebp-0x1C]
005F1EA0    lea edi, ds:[edi+ebx*2]
005F1EA3    add edi, ebx
005F1EA5    mov ebx, dword ptr ss:[ebp-0x28]
005F1EA8    sar edi, 0x02
005F1EAB    mov word ptr ds:[eax+0x34], di
005F1EAF    mov edi, dword ptr ss:[ebp-0x24]
005F1EB2    lea edi, ds:[edi+ebx*2]
005F1EB5    add edi, ebx
005F1EB7    mov ebx, dword ptr ss:[ebp-0x2C]
005F1EBA    sar edi, 0x02
005F1EBD    mov word ptr ds:[eax+0x32], di
005F1EC1    mov edi, dword ptr ss:[ebp-0x34]
005F1EC4    lea edi, ds:[edi+ebx*2]
005F1EC7    add edi, ebx
005F1EC9    sar edi, 0x02
005F1ECC    mov word ptr ds:[eax+0x30], di
005F1ED0    mov edi, dword ptr ss:[ebp-0x38]
005F1ED3    add edi, edx
005F1ED5    sub ecx, 0x10
005F1ED8    sar edi, 0x01
005F1EDA    mov word ptr ds:[eax+0x2E], di
005F1EDE    mov edi, dword ptr ss:[ebp-0x30]
005F1EE1    add edi, esi
005F1EE3    sar edi, 0x01
005F1EE5    mov word ptr ds:[eax+0x2C], di
005F1EE9    mov edi, dword ptr ss:[ebp-0x04]
005F1EEC    add edi, dword ptr ss:[ebp-0x08]
005F1EEF    mov word ptr ds:[eax+0x0E], dx
005F1EF3    sar edi, 0x01
005F1EF5    mov word ptr ds:[eax+0x2A], di
005F1EF9    mov edi, dword ptr ss:[ebp-0x0C]
005F1EFC    add edi, dword ptr ss:[ebp-0x10]
005F1EFF    mov word ptr ds:[eax+0x0C], si
005F1F03    sar edi, 0x01
005F1F05    mov word ptr ds:[eax+0x28], di
005F1F09    mov edi, dword ptr ss:[ebp-0x14]
005F1F0C    add edi, dword ptr ss:[ebp-0x18]
005F1F0F    sar edi, 0x01
005F1F11    mov word ptr ds:[eax+0x26], di
005F1F15    mov edi, dword ptr ss:[ebp-0x1C]
005F1F18    add edi, dword ptr ss:[ebp-0x20]
005F1F1B    sar edi, 0x01
005F1F1D    mov word ptr ds:[eax+0x24], di
005F1F21    mov edi, dword ptr ss:[ebp-0x24]
005F1F24    add edi, dword ptr ss:[ebp-0x28]
005F1F27    sar edi, 0x01
005F1F29    mov word ptr ds:[eax+0x22], di
005F1F2D    mov edi, dword ptr ss:[ebp-0x34]
005F1F30    add edi, ebx
005F1F32    sar edi, 0x01
005F1F34    mov word ptr ds:[eax+0x20], di
005F1F38    mov edi, dword ptr ss:[ebp-0x38]
005F1F3B    mov ebx, dword ptr ss:[ebp-0x08]
005F1F3E    lea edi, ds:[edi+edx*2]
005F1F41    add edi, edx
005F1F43    sar edi, 0x02
005F1F46    mov word ptr ds:[eax+0x1E], di
005F1F4A    mov edi, dword ptr ss:[ebp-0x30]
005F1F4D    lea edi, ds:[edi+esi*2]
005F1F50    add edi, esi
005F1F52    sar edi, 0x02
005F1F55    mov word ptr ds:[eax+0x1C], di
005F1F59    mov edi, dword ptr ss:[ebp-0x04]
005F1F5C    lea ebx, ds:[ebx+edi*2]
005F1F5F    add ebx, edi
005F1F61    mov edi, dword ptr ss:[ebp-0x0C]
005F1F64    sar ebx, 0x02
005F1F67    mov word ptr ds:[eax+0x1A], bx
005F1F6B    mov ebx, dword ptr ss:[ebp-0x10]
005F1F6E    lea ebx, ds:[ebx+edi*2]
005F1F71    add ebx, edi
005F1F73    mov edi, dword ptr ss:[ebp-0x14]
005F1F76    sar ebx, 0x02
005F1F79    mov word ptr ds:[eax+0x18], bx
005F1F7D    mov ebx, dword ptr ss:[ebp-0x18]
005F1F80    lea ebx, ds:[ebx+edi*2]
005F1F83    add ebx, edi
005F1F85    mov edi, dword ptr ss:[ebp-0x1C]
005F1F88    sar ebx, 0x02
005F1F8B    mov word ptr ds:[eax+0x16], bx
005F1F8F    mov ebx, dword ptr ss:[ebp-0x20]
005F1F92    lea ebx, ds:[ebx+edi*2]
005F1F95    add ebx, edi
005F1F97    mov edi, dword ptr ss:[ebp-0x24]
005F1F9A    sar ebx, 0x02
005F1F9D    mov word ptr ds:[eax+0x14], bx
005F1FA1    mov ebx, dword ptr ss:[ebp-0x28]
005F1FA4    lea ebx, ds:[ebx+edi*2]
005F1FA7    add ebx, edi
005F1FA9    mov edi, dword ptr ss:[ebp-0x34]
005F1FAC    sar ebx, 0x02
005F1FAF    mov word ptr ds:[eax+0x12], bx
005F1FB3    mov ebx, dword ptr ss:[ebp-0x2C]
005F1FB6    lea ebx, ds:[ebx+edi*2]
005F1FB9    add ebx, edi
005F1FBB    sar ebx, 0x02
005F1FBE    mov word ptr ds:[eax+0x10], bx
005F1FC2    movzx ebx, word ptr ss:[ebp-0x04]
005F1FC6    mov word ptr ds:[eax+0x0A], bx
005F1FCA    movzx ebx, word ptr ss:[ebp-0x0C]
005F1FCE    mov word ptr ds:[eax+0x08], bx
005F1FD2    movzx ebx, word ptr ss:[ebp-0x14]
005F1FD6    mov word ptr ds:[eax+0x06], bx
005F1FDA    movzx ebx, word ptr ss:[ebp-0x1C]
005F1FDE    mov word ptr ds:[eax+0x04], bx
005F1FE2    movzx ebx, word ptr ss:[ebp-0x24]
005F1FE6    mov word ptr ds:[eax+0x02], bx
005F1FEA    mov ebx, edx
005F1FEC    mov edx, dword ptr ss:[ebp-0x04]
005F1FEF    mov dword ptr ss:[ebp-0x08], edx
005F1FF2    mov edx, dword ptr ss:[ebp-0x0C]
005F1FF5    mov dword ptr ss:[ebp-0x10], edx
005F1FF8    mov edx, dword ptr ss:[ebp-0x14]
005F1FFB    mov dword ptr ss:[ebp-0x18], edx
005F1FFE    mov edx, dword ptr ss:[ebp-0x1C]
005F2001    mov word ptr ds:[eax], di
005F2004    mov dword ptr ss:[ebp-0x20], edx
005F2007    mov edx, dword ptr ss:[ebp-0x24]
005F200A    sub eax, 0x40
005F200D    mov dword ptr ss:[ebp-0x38], ebx
005F2010    mov dword ptr ss:[ebp-0x30], esi
005F2013    mov dword ptr ss:[ebp-0x28], edx
005F2016    mov dword ptr ss:[ebp-0x2C], edi
005F2019    cmp eax, dword ptr ss:[ebp-0x3C]
005F201C    jnb 0x005F1DE0
005F2022    mov edx, dword ptr ss:[ebp+0x08]
005F2025    mov eax, dword ptr ss:[ebp-0x40]
005F2028    inc dword ptr ds:[edx+0x50]
005F202B    mov dword ptr ds:[edx+0x18], eax
005F202E    mov eax, dword ptr ds:[edx+0x50]
005F2031    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F2036    pop edi
005F2037    pop esi
005F2038    pop ebx
005F2039    jz 0x005F2049
005F203B    mov ecx, dword ptr ss:[ebp+0x0C]
005F203E    push ecx
005F203F    push edx
005F2040    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F2044    call edx
005F2046    add esp, 0x08
005F2049    mov esp, ebp
005F204B    pop ebp
005F204C    ret
