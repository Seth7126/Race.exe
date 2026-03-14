0060FEF0    dword 83EC8B55
0060FEF4    in al, dx
0060FEF5    or byte ptr ds:[ebx+0x558B2445], cl
0060FEFB    sub byte ptr ds:[ebx-0x74ACE3B3], cl
0060FF01    pop ebp
0060FF02    and byte ptr ds:[esi-0x73], dl
0060FF05    xor al, 0x42
0060FF07    cdq
0060FF08    sub eax, edx
0060FF0A    sar eax, 0x01
0060FF0C    lea esi, ds:[esi+esi*2]
0060FF0F    mov dword ptr ss:[ebp+0x1C], eax
0060FF12    test ebx, ebx
0060FF14    jz 0x00610072
0060FF1A    mov edx, dword ptr ss:[ebp+0x08]
0060FF1D    push edi
0060FF1E    mov edi, dword ptr ss:[ebp+0x0C]
0060FF21    jmp 0x0060FF26
0060FF23    mov eax, dword ptr ss:[ebp+0x1C]
0060FF26    dec ebx
0060FF27    cmp dword ptr ss:[ebp+0x1C], 0x00
0060FF2B    mov dword ptr ss:[ebp-0x08], ebx
0060FF2E    jz 0x00610067
0060FF34    dec eax
0060FF35    mov dword ptr ss:[ebp-0x04], eax
0060FF38    mov eax, dword ptr ss:[ebp+0x14]
0060FF3B    movzx ebx, byte ptr ds:[eax]
0060FF3E    mov eax, dword ptr ds:[edx+ebx*4]
0060FF41    mov ebx, dword ptr ds:[edx+ebx*4+0x400]
0060FF48    add eax, 0x100
0060FF4D    mov dword ptr ss:[ebp+0x28], eax
0060FF50    mov eax, dword ptr ss:[ebp+0x18]
0060FF53    movzx eax, byte ptr ds:[eax]
0060FF56    mov eax, dword ptr ds:[edx+eax*4+0x800]
0060FF5D    lea eax, ds:[eax+ebx*1+0x400]
0060FF64    mov ebx, dword ptr ss:[ebp+0x18]
0060FF67    add ebx, 0x04
0060FF6A    mov dword ptr ss:[ebp+0x24], eax
0060FF6D    movzx eax, byte ptr ds:[ebx-0x04]
0060FF71    mov eax, dword ptr ds:[edx+eax*4+0xC00]
0060FF78    mov edx, dword ptr ss:[ebp+0x10]
0060FF7B    mov dword ptr ss:[ebp+0x18], ebx
0060FF7E    movzx ebx, byte ptr ds:[edx]
0060FF81    add edx, 0x02
0060FF84    mov dword ptr ss:[ebp+0x10], edx
0060FF87    add eax, 0x700
0060FF8C    lea edx, ds:[ebx+eax*1]
0060FF8F    mov edx, dword ptr ds:[edi+edx*4]
0060FF92    mov dword ptr ss:[ebp+0x20], eax
0060FF95    mov eax, dword ptr ss:[ebp+0x24]
0060FF98    add eax, ebx
0060FF9A    or edx, dword ptr ds:[edi+eax*4]
0060FF9D    add ebx, dword ptr ss:[ebp+0x28]
0060FFA0    add dword ptr ss:[ebp+0x14], 0x04
0060FFA4    or edx, dword ptr ds:[edi+ebx*4]
0060FFA7    mov ebx, edx
0060FFA9    and ebx, 0xFF
0060FFAF    mov byte ptr ds:[esi+ecx*1+0x03], bl
0060FFB3    mov byte ptr ds:[esi+ecx*1], bl
0060FFB6    mov byte ptr ds:[ecx+0x03], bl
0060FFB9    mov byte ptr ds:[ecx], bl
0060FFBB    mov ebx, edx
0060FFBD    shr ebx, 0x08
0060FFC0    and ebx, 0xFF
0060FFC6    mov byte ptr ds:[esi+ecx*1+0x04], bl
0060FFCA    mov byte ptr ds:[esi+ecx*1+0x01], bl
0060FFCE    mov byte ptr ds:[ecx+0x04], bl
0060FFD1    mov byte ptr ds:[ecx+0x01], bl
0060FFD4    mov ebx, dword ptr ss:[ebp+0x24]
0060FFD7    shr edx, 0x10
0060FFDA    and edx, 0xFF
0060FFE0    mov byte ptr ds:[esi+ecx*1+0x05], dl
0060FFE4    mov byte ptr ds:[esi+ecx*1+0x02], dl
0060FFE8    mov byte ptr ds:[ecx+0x05], dl
0060FFEB    mov byte ptr ds:[ecx+0x02], dl
0060FFEE    mov edx, dword ptr ss:[ebp+0x10]
0060FFF1    movzx eax, byte ptr ds:[edx]
0060FFF4    add edx, 0x02
0060FFF7    mov dword ptr ss:[ebp+0x10], edx
0060FFFA    mov edx, dword ptr ss:[ebp+0x20]
0060FFFD    add edx, eax
0060FFFF    mov edx, dword ptr ds:[edi+edx*4]
00610002    add ebx, eax
00610004    or edx, dword ptr ds:[edi+ebx*4]
00610007    add eax, dword ptr ss:[ebp+0x28]
0061000A    or edx, dword ptr ds:[edi+eax*4]
0061000D    mov ebx, edx
0061000F    and ebx, 0xFF
00610015    mov byte ptr ds:[esi+ecx*1+0x09], bl
00610019    mov byte ptr ds:[esi+ecx*1+0x06], bl
0061001D    mov byte ptr ds:[ecx+0x09], bl
00610020    mov byte ptr ds:[ecx+0x06], bl
00610023    mov ebx, edx
00610025    shr ebx, 0x08
00610028    and ebx, 0xFF
0061002E    mov byte ptr ds:[esi+ecx*1+0x0A], bl
00610032    mov byte ptr ds:[esi+ecx*1+0x07], bl
00610036    shr edx, 0x10
00610039    and edx, 0xFF
0061003F    mov byte ptr ds:[ecx+0x0A], bl
00610042    mov byte ptr ds:[ecx+0x07], bl
00610045    mov byte ptr ds:[esi+ecx*1+0x0B], dl
00610049    mov byte ptr ds:[esi+ecx*1+0x08], dl
0061004D    mov byte ptr ds:[ecx+0x0B], dl
00610050    mov eax, dword ptr ss:[ebp-0x04]
00610053    mov byte ptr ds:[ecx+0x08], dl
00610056    mov edx, dword ptr ss:[ebp+0x08]
00610059    add ecx, 0x0C
0061005C    test eax, eax
0061005E    jnz 0x0060FF34
00610064    mov ebx, dword ptr ss:[ebp-0x08]
00610067    add ecx, esi
00610069    test ebx, ebx
0061006B    jnz 0x0060FF23
00610071    pop edi
00610072    pop esi
00610073    pop ebx
00610074    mov esp, ebp
00610076    pop ebp
00610077    ret
