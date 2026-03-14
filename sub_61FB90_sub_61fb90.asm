0061FB90    push ebp
0061FB91    mov ebp, esp
0061FB93    sub esp, 0x44
0061FB96    mov ecx, dword ptr ss:[ebp+0x08]
0061FB99    mov eax, dword ptr ds:[ecx+0x08]
0061FB9C    shl eax, 0x10
0061FB9F    push ebx
0061FBA0    cdq
0061FBA1    push esi
0061FBA2    push edi
0061FBA3    mov edi, dword ptr ds:[ecx+0x1C]
0061FBA6    idiv edi
0061FBA8    mov ebx, dword ptr ds:[ecx+0x34]
0061FBAB    xor esi, esi
0061FBAD    mov dword ptr ss:[ebp-0x40], ebx
0061FBB0    mov dword ptr ss:[ebp-0x1C], esi
0061FBB3    mov dword ptr ss:[ebp-0x28], esi
0061FBB6    mov dword ptr ss:[ebp-0x44], eax
0061FBB9    mov eax, dword ptr ds:[ecx+0x04]
0061FBBC    shl eax, 0x10
0061FBBF    cdq
0061FBC0    idiv dword ptr ds:[ecx+0x18]
0061FBC3    mov dword ptr ss:[ebp-0x3C], eax
0061FBC6    test edi, edi
0061FBC8    jz 0x0061FE1A
0061FBCE    mov edi, edi
0061FBD0    mov edx, dword ptr ds:[ecx+0x14]
0061FBD3    mov dword ptr ss:[ebp-0x24], edx
0061FBD6    mov edx, dword ptr ds:[ecx+0x18]
0061FBD9    or eax, 0xFFFFFFFF
0061FBDC    add dword ptr ds:[ecx+0x1C], eax
0061FBDF    mov dword ptr ss:[ebp-0x18], edx
0061FBE2    mov edx, 0x10000
0061FBE7    mov dword ptr ss:[ebp-0x30], 0x00
0061FBEE    mov dword ptr ss:[ebp-0x2C], eax
0061FBF1    mov dword ptr ss:[ebp-0x14], edx
0061FBF4    cmp esi, edx
0061FBF6    jl 0x0061FC0B
0061FBF8    mov eax, esi
0061FBFA    shr eax, 0x10
0061FBFD    add dword ptr ss:[ebp-0x1C], eax
0061FC00    imul eax, eax, 0xFFFF0000
0061FC06    add esi, eax
0061FC08    mov dword ptr ss:[ebp-0x28], esi
0061FC0B    cmp dword ptr ss:[ebp-0x18], 0x00
0061FC0F    jz 0x0061FE04
0061FC15    mov eax, ebx
0061FC17    and eax, 0x30
0061FC1A    mov dword ptr ss:[ebp-0x34], eax
0061FC1D    mov eax, ebx
0061FC1F    and eax, 0x70
0061FC22    mov dword ptr ss:[ebp-0x38], eax
0061FC25    jmp 0x0061FC33
0061FC30    mov edx, dword ptr ss:[ebp-0x14]
0061FC33    dec dword ptr ss:[ebp-0x18]
0061FC36    cmp edx, 0x10000
0061FC3C    jl 0x0061FC65
0061FC3E    mov esi, dword ptr ss:[ebp-0x2C]
0061FC41    mov eax, edx
0061FC43    shr eax, 0x10
0061FC46    add esi, eax
0061FC48    imul eax, eax, 0xFFFF0000
0061FC4E    add edx, eax
0061FC50    mov eax, dword ptr ds:[ecx+0x0C]
0061FC53    imul eax, dword ptr ss:[ebp-0x1C]
0061FC57    lea eax, ds:[eax+esi*4]
0061FC5A    add eax, dword ptr ds:[ecx]
0061FC5C    mov dword ptr ss:[ebp-0x2C], esi
0061FC5F    mov dword ptr ss:[ebp-0x14], edx
0061FC62    mov dword ptr ss:[ebp-0x30], eax
0061FC65    mov ecx, dword ptr ss:[ebp-0x30]
0061FC68    mov eax, dword ptr ds:[ecx]
0061FC6A    mov edx, eax
0061FC6C    shr edx, 0x10
0061FC6F    movzx ecx, dl
0061FC72    mov edx, eax
0061FC74    shr edx, 0x08
0061FC77    mov dword ptr ss:[ebp-0x10], ecx
0061FC7A    movzx ecx, dl
0061FC7D    movzx edx, al
0061FC80    mov edi, eax
0061FC82    mov eax, dword ptr ss:[ebp-0x24]
0061FC85    mov eax, dword ptr ds:[eax]
0061FC87    mov dword ptr ss:[ebp-0x20], edx
0061FC8A    mov edx, eax
0061FC8C    shr edx, 0x10
0061FC8F    movzx ebx, dl
0061FC92    mov edx, eax
0061FC94    mov dword ptr ss:[ebp-0x0C], ecx
0061FC97    shr edx, 0x08
0061FC9A    mov ecx, eax
0061FC9C    movzx edx, dl
0061FC9F    movzx eax, al
0061FCA2    shr edi, 0x18
0061FCA5    shr ecx, 0x18
0061FCA8    cmp dword ptr ss:[ebp-0x34], 0x00
0061FCAC    mov dword ptr ss:[ebp-0x04], edx
0061FCAF    mov dword ptr ss:[ebp-0x08], eax
0061FCB2    jz 0x0061FCF4
0061FCB4    mov esi, dword ptr ss:[ebp-0x20]
0061FCB7    cmp esi, 0xFF
0061FCBD    jnb 0x0061FCF4
0061FCBF    mov edx, esi
0061FCC1    imul edx, dword ptr ss:[ebp-0x0C]
0061FCC5    mov eax, 0x80808081
0061FCCA    mul edx
0061FCCC    shr edx, 0x07
0061FCCF    mov dword ptr ss:[ebp-0x0C], edx
0061FCD2    mov edx, esi
0061FCD4    imul esi, edi
0061FCD7    imul edx, dword ptr ss:[ebp-0x10]
0061FCDB    mov eax, 0x80808081
0061FCE0    mul edx
0061FCE2    shr edx, 0x07
0061FCE5    mov dword ptr ss:[ebp-0x10], edx
0061FCE8    mov eax, 0x80808081
0061FCED    mul esi
0061FCEF    shr edx, 0x07
0061FCF2    mov edi, edx
0061FCF4    mov eax, dword ptr ss:[ebp-0x38]
0061FCF7    cmp eax, 0x10
0061FCFA    jz 0x0061FD75
0061FCFC    cmp eax, 0x20
0061FCFF    jz 0x0061FD46
0061FD01    cmp eax, 0x40
0061FD04    jnz 0x0061FDCE
0061FD0A    imul ebx, dword ptr ss:[ebp-0x0C]
0061FD0E    mov eax, 0x80808081
0061FD13    mul ebx
0061FD15    shr edx, 0x07
0061FD18    mov ebx, edx
0061FD1A    mov edx, dword ptr ss:[ebp-0x04]
0061FD1D    imul edx, dword ptr ss:[ebp-0x10]
0061FD21    mov eax, 0x80808081
0061FD26    mul edx
0061FD28    shr edx, 0x07
0061FD2B    mov dword ptr ss:[ebp-0x04], edx
0061FD2E    mov edx, dword ptr ss:[ebp-0x08]
0061FD31    imul edx, edi
0061FD34    mov eax, 0x80808081
0061FD39    mul edx
0061FD3B    shr edx, 0x07
0061FD3E    mov dword ptr ss:[ebp-0x08], edx
0061FD41    jmp 0x0061FDCE
0061FD46    add ebx, dword ptr ss:[ebp-0x0C]
0061FD49    mov edx, 0xFF
0061FD4E    cmp ebx, edx
0061FD50    jbe 0x0061FD54
0061FD52    mov ebx, edx
0061FD54    mov eax, dword ptr ss:[ebp-0x04]
0061FD57    add eax, dword ptr ss:[ebp-0x10]
0061FD5A    mov dword ptr ss:[ebp-0x04], eax
0061FD5D    cmp eax, edx
0061FD5F    jbe 0x0061FD64
0061FD61    mov dword ptr ss:[ebp-0x04], edx
0061FD64    mov eax, dword ptr ss:[ebp-0x08]
0061FD67    add eax, edi
0061FD69    mov dword ptr ss:[ebp-0x08], eax
0061FD6C    cmp eax, edx
0061FD6E    jbe 0x0061FDCE
0061FD70    mov dword ptr ss:[ebp-0x08], edx
0061FD73    jmp 0x0061FDCE
0061FD75    mov esi, 0xFF
0061FD7A    sub esi, dword ptr ss:[ebp-0x20]
0061FD7D    mov eax, 0x80808081
0061FD82    mov edx, esi
0061FD84    imul edx, ebx
0061FD87    mul edx
0061FD89    shr edx, 0x07
0061FD8C    add edx, dword ptr ss:[ebp-0x0C]
0061FD8F    mov eax, 0x80808081
0061FD94    mov ebx, edx
0061FD96    mov edx, esi
0061FD98    imul edx, dword ptr ss:[ebp-0x04]
0061FD9C    mul edx
0061FD9E    shr edx, 0x07
0061FDA1    add edx, dword ptr ss:[ebp-0x10]
0061FDA4    mov eax, 0x80808081
0061FDA9    mov dword ptr ss:[ebp-0x04], edx
0061FDAC    mov edx, esi
0061FDAE    imul esi, ecx
0061FDB1    imul edx, dword ptr ss:[ebp-0x08]
0061FDB5    mul edx
0061FDB7    shr edx, 0x07
0061FDBA    add edx, edi
0061FDBC    mov dword ptr ss:[ebp-0x08], edx
0061FDBF    mov eax, 0x80808081
0061FDC4    mul esi
0061FDC6    shr edx, 0x07
0061FDC9    add edx, dword ptr ss:[ebp-0x20]
0061FDCC    mov ecx, edx
0061FDCE    mov eax, dword ptr ss:[ebp-0x24]
0061FDD1    shl ecx, 0x08
0061FDD4    or ecx, ebx
0061FDD6    shl ecx, 0x08
0061FDD9    or ecx, dword ptr ss:[ebp-0x04]
0061FDDC    add eax, 0x04
0061FDDF    shl ecx, 0x08
0061FDE2    or ecx, dword ptr ss:[ebp-0x08]
0061FDE5    mov dword ptr ss:[ebp-0x24], eax
0061FDE8    mov dword ptr ds:[eax-0x04], ecx
0061FDEB    mov ecx, dword ptr ss:[ebp-0x3C]
0061FDEE    add dword ptr ss:[ebp-0x14], ecx
0061FDF1    cmp dword ptr ss:[ebp-0x18], 0x00
0061FDF5    mov ecx, dword ptr ss:[ebp+0x08]
0061FDF8    jnz 0x0061FC30
0061FDFE    mov esi, dword ptr ss:[ebp-0x28]
0061FE01    mov ebx, dword ptr ss:[ebp-0x40]
0061FE04    add esi, dword ptr ss:[ebp-0x44]
0061FE07    mov edx, dword ptr ds:[ecx+0x20]
0061FE0A    add dword ptr ds:[ecx+0x14], edx
0061FE0D    cmp dword ptr ds:[ecx+0x1C], 0x00
0061FE11    mov dword ptr ss:[ebp-0x28], esi
0061FE14    jnz 0x0061FBD0
0061FE1A    dec dword ptr ds:[ecx+0x1C]
0061FE1D    pop edi
0061FE1E    pop esi
0061FE1F    pop ebx
0061FE20    mov esp, ebp
0061FE22    pop ebp
0061FE23    ret
