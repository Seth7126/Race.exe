00540800    push ebp
00540801    mov ebp, esp
00540803    push 0xFFFFFFFF
00540805    push 0x690228
0054080A    mov eax, dword ptr fs:[0x00000000]
00540810    push eax
00540811    sub esp, 0x28
00540814    push ebx
00540815    push esi
00540816    push edi
00540817    mov eax, dword ptr ds:[0x008B84A0]
0054081C    xor eax, ebp
0054081E    push eax
0054081F    lea eax, ss:[ebp-0x0C]
00540822    mov dword ptr fs:[0x00000000], eax
00540828    mov eax, dword ptr ds:[0x03078830]
0054082D    push 0xAB
00540832    push eax
00540833    call dword ptr ds:[0x006AE48C]
00540839    xor ebx, ebx
0054083B    push ebx
0054083C    push ebx
0054083D    push 0x184
00540842    push eax
00540843    mov dword ptr ss:[ebp-0x34], eax
00540846    call dword ptr ds:[0x006AE498]
0054084C    mov esi, dword ptr ss:[ebp+0x08]
0054084F    call 0x0050C140
00540854    mov edi, eax
00540856    mov dword ptr ss:[ebp-0x2C], edi
00540859    mov dword ptr ss:[ebp-0x28], ebx
0054085C    cmp dword ptr ds:[edi+0x04], ebx
0054085F    jle 0x00540BAD
00540865    mov dword ptr ss:[ebp-0x14], ebx
00540868    mov ecx, dword ptr ds:[edi]
0054086A    mov edx, dword ptr ss:[ebp-0x14]
0054086D    mov esi, dword ptr ds:[edx+ecx*1+0x04]
00540871    test esi, esi
00540873    jz 0x00540BC7
00540879    cmp byte ptr ds:[esi], 0x00
0054087C    jnz 0x00540888
0054087E    mov ebx, 0x83F3D3
00540883    mov dword ptr ss:[ebp-0x10], ebx
00540886    jmp 0x005408BA
00540888    mov eax, esi
0054088A    lea edx, ds:[eax+0x01]
0054088D    lea ecx, ds:[ecx]
00540890    mov cl, byte ptr ds:[eax]
00540892    inc eax
00540893    test cl, cl
00540895    jnz 0x00540890
00540897    lea ecx, ss:[ebp-0x10]
0054089A    sub eax, edx
0054089C    push ecx
0054089D    call 0x004C40C0
005408A2    mov ebx, dword ptr ss:[ebp-0x10]
005408A5    mov edx, ebx
005408A7    add esp, 0x04
005408AA    mov eax, esi
005408AC    sub edx, esi
005408AE    mov edi, edi
005408B0    mov cl, byte ptr ds:[eax]
005408B2    mov byte ptr ds:[edx+eax*1], cl
005408B5    inc eax
005408B6    test cl, cl
005408B8    jnz 0x005408B0
005408BA    mov eax, dword ptr ss:[ebp-0x14]
005408BD    mov dword ptr ss:[ebp-0x04], 0x00
005408C4    mov edx, dword ptr ds:[edi]
005408C6    cmp byte ptr ds:[eax+edx*1+0x30], 0x00
005408CB    jz 0x005409E9
005408D1    lea ecx, ss:[ebp-0x18]
005408D4    push ecx
005408D5    mov eax, 0x01
005408DA    call 0x004C40C0
005408DF    mov edx, dword ptr ss:[ebp-0x18]
005408E2    mov eax, 0x860590
005408E7    add esp, 0x04
005408EA    sub edx, eax
005408EC    lea esp, ss:[esp]
005408F0    mov cl, byte ptr ds:[eax]
005408F2    mov byte ptr ds:[edx+eax*1], cl
005408F5    inc eax
005408F6    test cl, cl
005408F8    jnz 0x005408F0
005408FA    lea edx, ss:[ebp-0x10]
005408FD    push edx
005408FE    lea eax, ss:[ebp-0x20]
00540901    push eax
00540902    lea ecx, ss:[ebp-0x18]
00540905    push ecx
00540906    mov byte ptr ss:[ebp-0x04], 0x01
0054090A    call 0x004C48A0
0054090F    mov esi, eax
00540911    mov dword ptr ss:[ebp-0x30], esi
00540914    mov byte ptr ss:[ebp-0x04], 0x02
00540918    mov ecx, 0x83F3D3
0054091D    test ebx, ebx
0054091F    jz 0x00540923
00540921    mov ecx, ebx
00540923    mov eax, dword ptr ds:[esi]
00540925    test eax, eax
00540927    jnz 0x0054092E
00540929    mov eax, 0x83F3D3
0054092E    cmp ecx, eax
00540930    jz 0x0054097D
00540932    test ebx, ebx
00540934    jz 0x00540964
00540936    cmp byte ptr ds:[ebx], 0x00
00540939    jz 0x00540964
0054093B    lea eax, ss:[ebp-0x10]
0054093E    call 0x004C4060
00540943    mov edi, eax
00540945    dec dword ptr ds:[edi+0x04]
00540948    jnz 0x00540964
0054094A    mov esi, dword ptr ds:[edi+0x0C]
0054094D    add esi, 0x10
00540950    call 0x004F4380
00540955    mov ecx, eax
00540957    mov eax, edi
00540959    push esi
0054095A    mov edi, ecx
0054095C    call 0x004F4430
00540961    mov esi, dword ptr ss:[ebp-0x30]
00540964    mov ebx, dword ptr ds:[esi]
00540966    mov dword ptr ss:[ebp-0x10], ebx
00540969    test ebx, ebx
0054096B    jz 0x0054097D
0054096D    cmp byte ptr ds:[ebx], 0x00
00540970    jz 0x0054097D
00540972    lea eax, ss:[ebp-0x10]
00540975    call 0x004C4060
0054097A    inc dword ptr ds:[eax+0x04]
0054097D    mov byte ptr ss:[ebp-0x04], 0x01
00540981    mov eax, dword ptr ss:[ebp-0x20]
00540984    test eax, eax
00540986    jz 0x005409B3
00540988    cmp byte ptr ds:[eax], 0x00
0054098B    jz 0x005409B3
0054098D    lea eax, ss:[ebp-0x20]
00540990    call 0x004C4060
00540995    mov edi, eax
00540997    dec dword ptr ds:[edi+0x04]
0054099A    jnz 0x005409B3
0054099C    mov esi, dword ptr ds:[edi+0x0C]
0054099F    add esi, 0x10
005409A2    call 0x004F4380
005409A7    mov ecx, eax
005409A9    mov eax, edi
005409AB    push esi
005409AC    mov edi, ecx
005409AE    call 0x004F4430
005409B3    mov byte ptr ss:[ebp-0x04], 0x00
005409B7    mov eax, dword ptr ss:[ebp-0x18]
005409BA    test eax, eax
005409BC    jz 0x005409E9
005409BE    cmp byte ptr ds:[eax], 0x00
005409C1    jz 0x005409E9
005409C3    lea eax, ss:[ebp-0x18]
005409C6    call 0x004C4060
005409CB    mov edi, eax
005409CD    dec dword ptr ds:[edi+0x04]
005409D0    jnz 0x005409E9
005409D2    mov esi, dword ptr ds:[edi+0x0C]
005409D5    add esi, 0x10
005409D8    call 0x004F4380
005409DD    mov ecx, eax
005409DF    mov eax, edi
005409E1    push esi
005409E2    mov edi, ecx
005409E4    call 0x004F4430
005409E9    mov edx, dword ptr ss:[ebp-0x2C]
005409EC    mov eax, dword ptr ds:[edx]
005409EE    mov ecx, dword ptr ss:[ebp-0x14]
005409F1    cmp byte ptr ds:[ecx+eax*1+0x31], 0x00
005409F6    jz 0x00540B10
005409FC    lea edx, ss:[ebp-0x1C]
005409FF    push edx
00540A00    mov eax, 0x01
00540A05    call 0x004C40C0
00540A0A    mov edx, dword ptr ss:[ebp-0x1C]
00540A0D    mov eax, 0x88D56C
00540A12    add esp, 0x04
00540A15    sub edx, eax
00540A17    mov cl, byte ptr ds:[eax]
00540A19    mov byte ptr ds:[edx+eax*1], cl
00540A1C    inc eax
00540A1D    test cl, cl
00540A1F    jnz 0x00540A17
00540A21    lea eax, ss:[ebp-0x10]
00540A24    push eax
00540A25    lea ecx, ss:[ebp-0x24]
00540A28    push ecx
00540A29    lea edx, ss:[ebp-0x1C]
00540A2C    push edx
00540A2D    mov byte ptr ss:[ebp-0x04], 0x03
00540A31    call 0x004C48A0
00540A36    mov esi, eax
00540A38    mov dword ptr ss:[ebp-0x30], esi
00540A3B    mov byte ptr ss:[ebp-0x04], 0x04
00540A3F    mov ecx, 0x83F3D3
00540A44    test ebx, ebx
00540A46    jz 0x00540A4A
00540A48    mov ecx, ebx
00540A4A    mov eax, dword ptr ds:[esi]
00540A4C    test eax, eax
00540A4E    jnz 0x00540A55
00540A50    mov eax, 0x83F3D3
00540A55    cmp ecx, eax
00540A57    jz 0x00540AA4
00540A59    test ebx, ebx
00540A5B    jz 0x00540A8B
00540A5D    cmp byte ptr ds:[ebx], 0x00
00540A60    jz 0x00540A8B
00540A62    lea eax, ss:[ebp-0x10]
00540A65    call 0x004C4060
00540A6A    mov edi, eax
00540A6C    dec dword ptr ds:[edi+0x04]
00540A6F    jnz 0x00540A8B
00540A71    mov esi, dword ptr ds:[edi+0x0C]
00540A74    add esi, 0x10
00540A77    call 0x004F4380
00540A7C    mov ecx, eax
00540A7E    mov eax, edi
00540A80    push esi
00540A81    mov edi, ecx
00540A83    call 0x004F4430
00540A88    mov esi, dword ptr ss:[ebp-0x30]
00540A8B    mov ebx, dword ptr ds:[esi]
00540A8D    mov dword ptr ss:[ebp-0x10], ebx
00540A90    test ebx, ebx
00540A92    jz 0x00540AA4
00540A94    cmp byte ptr ds:[ebx], 0x00
00540A97    jz 0x00540AA4
00540A99    lea eax, ss:[ebp-0x10]
00540A9C    call 0x004C4060
00540AA1    inc dword ptr ds:[eax+0x04]
00540AA4    mov byte ptr ss:[ebp-0x04], 0x03
00540AA8    mov eax, dword ptr ss:[ebp-0x24]
00540AAB    test eax, eax
00540AAD    jz 0x00540ADA
00540AAF    cmp byte ptr ds:[eax], 0x00
00540AB2    jz 0x00540ADA
00540AB4    lea eax, ss:[ebp-0x24]
00540AB7    call 0x004C4060
00540ABC    mov edi, eax
00540ABE    dec dword ptr ds:[edi+0x04]
00540AC1    jnz 0x00540ADA
00540AC3    mov esi, dword ptr ds:[edi+0x0C]
00540AC6    add esi, 0x10
00540AC9    call 0x004F4380
00540ACE    mov ecx, eax
00540AD0    mov eax, edi
00540AD2    push esi
00540AD3    mov edi, ecx
00540AD5    call 0x004F4430
00540ADA    mov byte ptr ss:[ebp-0x04], 0x00
00540ADE    mov eax, dword ptr ss:[ebp-0x1C]
00540AE1    test eax, eax
00540AE3    jz 0x00540B10
00540AE5    cmp byte ptr ds:[eax], 0x00
00540AE8    jz 0x00540B10
00540AEA    lea eax, ss:[ebp-0x1C]
00540AED    call 0x004C4060
00540AF2    mov edi, eax
00540AF4    dec dword ptr ds:[edi+0x04]
00540AF7    jnz 0x00540B10
00540AF9    mov esi, dword ptr ds:[edi+0x0C]
00540AFC    add esi, 0x10
00540AFF    call 0x004F4380
00540B04    mov ecx, eax
00540B06    mov eax, edi
00540B08    push esi
00540B09    mov edi, ecx
00540B0B    call 0x004F4430
00540B10    mov eax, 0x83F3D3
00540B15    test ebx, ebx
00540B17    jz 0x00540B1B
00540B19    mov eax, ebx
00540B1B    push eax
00540B1C    mov eax, dword ptr ss:[ebp-0x34]
00540B1F    push 0x00
00540B21    push 0x180
00540B26    push eax
00540B27    call dword ptr ds:[0x006AE498]
00540B2D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00540B34    test ebx, ebx
00540B36    jz 0x00540B93
00540B38    cmp byte ptr ds:[ebx], 0x00
00540B3B    jz 0x00540B93
00540B3D    cmp dword ptr ds:[ebx-0x10], 0xFAFAFAFA
00540B44    jnz 0x00540BF9
00540B4A    dec dword ptr ds:[ebx-0x0C]
00540B4D    jnz 0x00540B93
00540B4F    mov esi, dword ptr ds:[ebx-0x04]
00540B52    mov edx, dword ptr ds:[0x026A44E4]
00540B58    add esi, 0x10
00540B5B    test edx, edx
00540B5D    jnz 0x00540B6A
00540B5F    call 0x004F4250
00540B64    mov edx, dword ptr ds:[0x026A44E4]
00540B6A    xor eax, eax
00540B6C    lea esp, ss:[esp]
00540B70    lea ecx, ds:[eax+0x04]
00540B73    mov edi, 0x01
00540B78    shl edi, cl
00540B7A    cmp esi, edi
00540B7C    jle 0x00540BBF
00540B7E    inc eax
00540B7F    cmp eax, 0x07
00540B82    jl 0x00540B70
00540B84    lea edi, ds:[edx+0x8C]
00540B8A    push esi
00540B8B    lea eax, ds:[ebx-0x10]
00540B8E    call 0x004F4430
00540B93    mov eax, dword ptr ss:[ebp-0x28]
00540B96    mov edi, dword ptr ss:[ebp-0x2C]
00540B99    add dword ptr ss:[ebp-0x14], 0xB8
00540BA0    inc eax
00540BA1    mov dword ptr ss:[ebp-0x28], eax
00540BA4    cmp eax, dword ptr ds:[edi+0x04]
00540BA7    jl 0x00540868
00540BAD    mov ecx, dword ptr ss:[ebp-0x0C]
00540BB0    mov dword ptr fs:[0x00000000], ecx
00540BB7    pop ecx
00540BB8    pop edi
00540BB9    pop esi
00540BBA    pop ebx
00540BBB    mov esp, ebp
00540BBD    pop ebp
00540BBE    ret
00540BBF    lea ecx, ds:[eax+eax*4]
00540BC2    lea edi, ds:[edx+ecx*4]
00540BC5    jmp 0x00540B8A
00540BC7    push 0x879EB0
00540BCC    push 0x8F
00540BD1    push 0x879E30
00540BD6    push 0x83F3D3
00540BDB    push 0x879EC4
00540BE0    call 0x004C5870
00540BE5    add esp, 0x14
00540BE8    call dword ptr ds:[0x006AE1D0]
00540BEE    cmp eax, 0x01
00540BF1    jnz 0x00540BF4
00540BF3    int3
00540BF4    call 0x004C5A30
00540BF9    push 0x879E0C
00540BFE    push 0x20
00540C00    push 0x879E30
00540C05    push 0x83F3D3
00540C0A    push 0x879E4C
00540C0F    call 0x004C5870
00540C14    add esp, 0x14
00540C17    call dword ptr ds:[0x006AE1D0]
00540C1D    cmp eax, 0x01
00540C20    jnz 0x00540C23
00540C22    int3
00540C23    call 0x004C5A30
