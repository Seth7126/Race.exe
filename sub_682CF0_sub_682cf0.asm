00682CF0    dword 83EC8B55
00682CF4    in al, dx
00682CF5    mov eax, dword ptr fs:[ebp+0x08]
00682CF9    mov edx, dword ptr ds:[eax+0x70]
00682CFC    push ebx
00682CFD    push esi
00682CFE    mov esi, dword ptr ds:[eax+0x1CC]
00682D04    mov ecx, dword ptr ds:[esi+0x18]
00682D07    mov dword ptr ss:[ebp-0x50], ecx
00682D0A    mov ecx, dword ptr ds:[eax+0x144]
00682D10    mov eax, dword ptr ds:[eax+0x88]
00682D16    push edi
00682D17    mov edi, dword ptr ds:[eax]
00682D19    mov dword ptr ss:[ebp-0x5C], edi
00682D1C    mov edi, dword ptr ds:[eax+0x04]
00682D1F    mov eax, dword ptr ds:[eax+0x08]
00682D22    mov dword ptr ss:[ebp-0x14], ecx
00682D25    mov ecx, dword ptr ds:[esi+0x28]
00682D28    xor ebx, ebx
00682D2A    mov dword ptr ss:[ebp-0x44], esi
00682D2D    mov dword ptr ss:[ebp-0x3C], edx
00682D30    mov dword ptr ss:[ebp-0x40], ecx
00682D33    mov dword ptr ss:[ebp-0x60], edi
00682D36    mov dword ptr ss:[ebp-0x64], eax
00682D39    cmp dword ptr ss:[ebp+0x14], ebx
00682D3C    jle 0x00682F68
00682D42    mov eax, dword ptr ss:[ebp+0x10]
00682D45    mov edi, dword ptr ss:[ebp+0x0C]
00682D48    sub edi, eax
00682D4A    mov dword ptr ss:[ebp-0x24], eax
00682D4D    mov eax, dword ptr ss:[ebp+0x14]
00682D50    mov dword ptr ss:[ebp-0x4C], edi
00682D53    mov dword ptr ss:[ebp-0x48], eax
00682D56    jmp 0x00682D63
00682D60    mov edi, dword ptr ss:[ebp-0x4C]
00682D63    mov eax, dword ptr ss:[ebp-0x24]
00682D66    mov edi, dword ptr ds:[edi+eax*1]
00682D69    mov eax, dword ptr ds:[eax]
00682D6B    mov dword ptr ss:[ebp+0x14], edi
00682D6E    mov dword ptr ss:[ebp-0x10], eax
00682D71    cmp dword ptr ds:[esi+0x24], ebx
00682D74    jz 0x00682DA6
00682D76    lea eax, ds:[eax+edx*1-0x01]
00682D7A    add edi, edx
00682D7C    lea edi, ds:[edi+edx*2-0x03]
00682D80    mov dword ptr ss:[ebp-0x10], eax
00682D83    mov eax, dword ptr ds:[esi+0x20]
00682D86    lea edx, ds:[edx+edx*2+0x03]
00682D8A    lea eax, ds:[eax+edx*2]
00682D8D    mov dword ptr ss:[ebp+0x14], edi
00682D90    mov dword ptr ss:[ebp-0x34], 0xFFFFFFFF
00682D97    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFD
00682D9E    mov dword ptr ss:[ebp-0x04], eax
00682DA1    mov dword ptr ds:[esi+0x24], ebx
00682DA4    jmp 0x00682DC0
00682DA6    mov edx, dword ptr ds:[esi+0x20]
00682DA9    mov eax, 0x01
00682DAE    mov dword ptr ss:[ebp-0x34], eax
00682DB1    mov dword ptr ds:[esi+0x24], eax
00682DB4    mov dword ptr ss:[ebp-0x0C], 0x03
00682DBB    mov dword ptr ss:[ebp-0x04], edx
00682DBE    mov eax, edx
00682DC0    mov edx, dword ptr ss:[ebp-0x3C]
00682DC3    xor esi, esi
00682DC5    xor edi, edi
00682DC7    mov dword ptr ss:[ebp-0x30], ebx
00682DCA    mov dword ptr ss:[ebp-0x2C], ebx
00682DCD    mov dword ptr ss:[ebp-0x28], ebx
00682DD0    mov dword ptr ss:[ebp-0x20], esi
00682DD3    mov dword ptr ss:[ebp-0x1C], esi
00682DD6    mov dword ptr ss:[ebp-0x18], esi
00682DD9    mov dword ptr ss:[ebp-0x38], edx
00682DDC    test edx, edx
00682DDE    jz 0x00682F3F
00682DE4    mov edx, dword ptr ss:[ebp-0x0C]
00682DE7    movsx edx, word ptr ds:[eax+edx*2]
00682DEB    lea edx, ds:[edx+esi*1+0x08]
00682DEF    mov esi, dword ptr ss:[ebp+0x14]
00682DF2    movzx esi, byte ptr ds:[esi]
00682DF5    sar edx, 0x04
00682DF8    mov edx, dword ptr ds:[ecx+edx*4]
00682DFB    add edx, esi
00682DFD    mov esi, dword ptr ss:[ebp-0x14]
00682E00    movzx esi, byte ptr ds:[edx+esi*1]
00682E04    mov edx, dword ptr ss:[ebp-0x0C]
00682E07    movsx edx, word ptr ds:[eax+edx*2+0x02]
00682E0C    lea edx, ds:[edx+edi*1+0x08]
00682E10    mov edi, dword ptr ss:[ebp+0x14]
00682E13    movzx edi, byte ptr ds:[edi+0x01]
00682E17    sar edx, 0x04
00682E1A    mov edx, dword ptr ds:[ecx+edx*4]
00682E1D    add edx, edi
00682E1F    mov edi, dword ptr ss:[ebp-0x14]
00682E22    movzx edi, byte ptr ds:[edx+edi*1]
00682E26    mov edx, dword ptr ss:[ebp-0x0C]
00682E29    movsx eax, word ptr ds:[eax+edx*2+0x04]
00682E2E    lea edx, ds:[eax+ebx*1+0x08]
00682E32    mov eax, dword ptr ss:[ebp+0x14]
00682E35    movzx eax, byte ptr ds:[eax+0x02]
00682E39    sar edx, 0x04
00682E3C    mov ecx, dword ptr ds:[ecx+edx*4]
00682E3F    mov edx, dword ptr ss:[ebp-0x14]
00682E42    add ecx, eax
00682E44    movzx ebx, byte ptr ds:[ecx+edx*1]
00682E48    mov eax, edi
00682E4A    sar eax, 0x02
00682E4D    mov dword ptr ss:[ebp-0x54], eax
00682E50    mov ecx, ebx
00682E52    sar ecx, 0x03
00682E55    shl eax, 0x05
00682E58    add eax, ecx
00682E5A    mov dword ptr ss:[ebp-0x08], ecx
00682E5D    mov ecx, dword ptr ss:[ebp-0x50]
00682E60    mov edx, esi
00682E62    sar edx, 0x03
00682E65    mov ecx, dword ptr ds:[ecx+edx*4]
00682E68    cmp word ptr ds:[ecx+eax*2], 0x00
00682E6D    lea eax, ds:[ecx+eax*2]
00682E70    mov dword ptr ss:[ebp-0x58], eax
00682E73    jnz 0x00682E8B
00682E75    mov eax, dword ptr ss:[ebp-0x08]
00682E78    mov ecx, dword ptr ss:[ebp-0x54]
00682E7B    push eax
00682E7C    push ecx
00682E7D    mov ecx, dword ptr ss:[ebp+0x08]
00682E80    call 0x00682820
00682E85    mov eax, dword ptr ss:[ebp-0x58]
00682E88    add esp, 0x08
00682E8B    movzx eax, word ptr ds:[eax]
00682E8E    mov edx, dword ptr ss:[ebp-0x10]
00682E91    mov ecx, dword ptr ss:[ebp-0x5C]
00682E94    dec eax
00682E95    mov byte ptr ds:[edx], al
00682E97    movzx edx, byte ptr ds:[eax+ecx*1]
00682E9B    mov ecx, dword ptr ss:[ebp-0x60]
00682E9E    sub esi, edx
00682EA0    movzx edx, byte ptr ds:[eax+ecx*1]
00682EA4    mov ecx, dword ptr ss:[ebp-0x64]
00682EA7    sub edi, edx
00682EA9    movzx edx, byte ptr ds:[eax+ecx*1]
00682EAD    mov ecx, dword ptr ss:[ebp-0x18]
00682EB0    sub ebx, edx
00682EB2    mov dword ptr ss:[ebp-0x08], esi
00682EB5    lea esi, ds:[esi+esi*2]
00682EB8    lea edx, ds:[esi+ecx*1]
00682EBB    mov ecx, dword ptr ss:[ebp-0x04]
00682EBE    mov word ptr ds:[ecx], dx
00682EC1    mov edx, dword ptr ss:[ebp-0x28]
00682EC4    lea eax, ds:[esi+esi*1]
00682EC7    add esi, eax
00682EC9    add edx, esi
00682ECB    mov dword ptr ss:[ebp-0x18], edx
00682ECE    mov edx, dword ptr ss:[ebp-0x08]
00682ED1    mov dword ptr ss:[ebp-0x28], edx
00682ED4    mov edx, dword ptr ss:[ebp-0x1C]
00682ED7    mov dword ptr ss:[ebp-0x08], edi
00682EDA    lea edi, ds:[edi+edi*2]
00682EDD    add edx, edi
00682EDF    mov word ptr ds:[ecx+0x02], dx
00682EE3    mov edx, dword ptr ss:[ebp-0x2C]
00682EE6    add esi, eax
00682EE8    lea eax, ds:[edi+edi*1]
00682EEB    add edi, eax
00682EED    add edx, edi
00682EEF    mov dword ptr ss:[ebp-0x1C], edx
00682EF2    mov edx, dword ptr ss:[ebp-0x08]
00682EF5    mov dword ptr ss:[ebp-0x2C], edx
00682EF8    mov edx, dword ptr ss:[ebp-0x20]
00682EFB    mov dword ptr ss:[ebp-0x08], ebx
00682EFE    lea ebx, ds:[ebx+ebx*2]
00682F01    add edx, ebx
00682F03    add edi, eax
00682F05    mov word ptr ds:[ecx+0x04], dx
00682F09    mov edx, dword ptr ss:[ebp-0x30]
00682F0C    lea eax, ds:[ebx+ebx*1]
00682F0F    add ebx, eax
00682F11    add edx, ebx
00682F13    mov dword ptr ss:[ebp-0x20], edx
00682F16    mov edx, dword ptr ss:[ebp-0x08]
00682F19    add ebx, eax
00682F1B    mov eax, dword ptr ss:[ebp-0x0C]
00682F1E    add dword ptr ss:[ebp+0x14], eax
00682F21    mov dword ptr ss:[ebp-0x30], edx
00682F24    mov edx, dword ptr ss:[ebp-0x34]
00682F27    add dword ptr ss:[ebp-0x10], edx
00682F2A    dec dword ptr ss:[ebp-0x38]
00682F2D    lea eax, ds:[ecx+eax*2]
00682F30    mov ecx, dword ptr ss:[ebp-0x40]
00682F33    mov dword ptr ss:[ebp-0x04], eax
00682F36    jnz 0x00682DE4
00682F3C    mov edx, dword ptr ss:[ebp-0x3C]
00682F3F    movzx edi, word ptr ss:[ebp-0x18]
00682F43    add dword ptr ss:[ebp-0x24], 0x04
00682F47    mov esi, dword ptr ss:[ebp-0x44]
00682F4A    mov word ptr ds:[eax], di
00682F4D    movzx edi, word ptr ss:[ebp-0x1C]
00682F51    mov word ptr ds:[eax+0x02], di
00682F55    movzx edi, word ptr ss:[ebp-0x20]
00682F59    xor ebx, ebx
00682F5B    dec dword ptr ss:[ebp-0x48]
00682F5E    mov word ptr ds:[eax+0x04], di
00682F62    jnz 0x00682D60
00682F68    pop edi
00682F69    pop esi
00682F6A    pop ebx
00682F6B    mov esp, ebp
00682F6D    pop ebp
00682F6E    ret
