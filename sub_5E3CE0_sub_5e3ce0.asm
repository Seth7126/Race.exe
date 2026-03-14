005E3CE0    push ebp
005E3CE1    mov ebp, esp
005E3CE3    sub esp, 0x20
005E3CE6    push ebx
005E3CE7    mov ebx, dword ptr ss:[ebp+0x08]
005E3CEA    mov eax, dword ptr ds:[ebx+0x18]
005E3CED    mov dword ptr ss:[ebp-0x20], eax
005E3CF0    fild dword ptr ss:[ebp-0x20]
005E3CF3    push esi
005E3CF4    add eax, 0xFFFFFF40
005E3CF9    push edi
005E3CFA    fmul qword ptr ds:[ebx+0x08]
005E3CFD    mov dword ptr ss:[ebp-0x18], eax
005E3D00    call 0x00685F40
005E3D05    mov ecx, dword ptr ds:[ebx+0x10]
005E3D08    movzx esi, word ptr ds:[ecx]
005E3D0B    movzx edi, word ptr ds:[ecx+0x02]
005E3D0F    mov dword ptr ss:[ebp-0x20], eax
005E3D12    add eax, ecx
005E3D14    mov dword ptr ss:[ebp-0x1C], eax
005E3D17    movzx eax, word ptr ds:[ecx+0x04]
005E3D1B    lea edx, ds:[ecx+0x04]
005E3D1E    mov dword ptr ss:[ebp-0x14], eax
005E3D21    movzx eax, word ptr ds:[ecx+0x06]
005E3D25    mov dword ptr ss:[ebp-0x08], eax
005E3D28    movzx eax, word ptr ds:[ecx+0x08]
005E3D2C    mov dword ptr ss:[ebp-0x0C], eax
005E3D2F    movzx eax, word ptr ds:[ecx+0x0A]
005E3D33    mov dword ptr ss:[ebp-0x04], 0x00
005E3D3A    mov dword ptr ss:[ebp-0x10], eax
005E3D3D    cmp ecx, dword ptr ss:[ebp-0x1C]
005E3D40    jnb 0x005E3E05
005E3D46    add ecx, 0x04
005E3D49    lea esp, ss:[esp]
005E3D50    mov eax, dword ptr ss:[ebp-0x04]
005E3D53    add eax, dword ptr ss:[ebp-0x20]
005E3D56    add edx, 0x0C
005E3D59    mov dword ptr ss:[ebp-0x04], eax
005E3D5C    add eax, eax
005E3D5E    cmp eax, dword ptr ss:[ebp-0x18]
005E3D61    jl 0x005E3DF6
005E3D67    movzx ebx, word ptr ss:[ebp-0x08]
005E3D6B    mov eax, dword ptr ss:[ebp-0x14]
005E3D6E    mov word ptr ds:[ecx+0x02], bx
005E3D72    movzx ebx, word ptr ss:[ebp-0x0C]
005E3D76    mov word ptr ds:[ecx+0x04], bx
005E3D7A    movzx ebx, word ptr ss:[ebp-0x10]
005E3D7E    mov word ptr ds:[ecx], ax
005E3D81    mov word ptr ds:[ecx+0x06], bx
005E3D85    mov word ptr ds:[ecx-0x04], si
005E3D89    mov word ptr ds:[ecx-0x02], di
005E3D8D    movsx ebx, word ptr ds:[edx-0x04]
005E3D91    movsx esi, si
005E3D94    add ebx, esi
005E3D96    sar ebx, 0x01
005E3D98    movzx esi, bx
005E3D9B    movsx ebx, word ptr ds:[edx-0x02]
005E3D9F    cwde
005E3DA0    movsx edi, di
005E3DA3    add ebx, edi
005E3DA5    sar ebx, 0x01
005E3DA7    movzx edi, bx
005E3DAA    movsx ebx, word ptr ds:[edx]
005E3DAD    add ebx, eax
005E3DAF    sar ebx, 0x01
005E3DB1    movzx eax, bx
005E3DB4    movsx ebx, word ptr ss:[ebp-0x08]
005E3DB8    mov dword ptr ss:[ebp-0x14], eax
005E3DBB    movsx eax, word ptr ds:[edx+0x02]
005E3DBF    add eax, ebx
005E3DC1    movsx ebx, word ptr ss:[ebp-0x0C]
005E3DC5    sar eax, 0x01
005E3DC7    movzx eax, ax
005E3DCA    mov dword ptr ss:[ebp-0x08], eax
005E3DCD    movsx eax, word ptr ds:[edx+0x04]
005E3DD1    add eax, ebx
005E3DD3    movsx ebx, word ptr ss:[ebp-0x10]
005E3DD7    sar eax, 0x01
005E3DD9    movzx eax, ax
005E3DDC    mov dword ptr ss:[ebp-0x0C], eax
005E3DDF    movsx eax, word ptr ds:[edx+0x06]
005E3DE3    add eax, ebx
005E3DE5    sar eax, 0x01
005E3DE7    movzx eax, ax
005E3DEA    mov dword ptr ss:[ebp-0x10], eax
005E3DED    mov eax, dword ptr ss:[ebp-0x18]
005E3DF0    add ecx, 0x0C
005E3DF3    sub dword ptr ss:[ebp-0x04], eax
005E3DF6    lea eax, ds:[ecx-0x04]
005E3DF9    cmp eax, dword ptr ss:[ebp-0x1C]
005E3DFC    jb 0x005E3D50
005E3E02    mov ebx, dword ptr ss:[ebp+0x08]
005E3E05    inc dword ptr ds:[ebx+0x50]
005E3E08    mov ecx, dword ptr ss:[ebp-0x20]
005E3E0B    mov eax, dword ptr ds:[ebx+0x50]
005E3E0E    mov dword ptr ds:[ebx+0x18], ecx
005E3E11    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E3E16    jz 0x005E3E26
005E3E18    mov edx, dword ptr ss:[ebp+0x0C]
005E3E1B    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E3E1F    push edx
005E3E20    push ebx
005E3E21    call eax
005E3E23    add esp, 0x08
005E3E26    pop edi
005E3E27    pop esi
005E3E28    pop ebx
005E3E29    mov esp, ebp
005E3E2B    pop ebp
005E3E2C    ret
