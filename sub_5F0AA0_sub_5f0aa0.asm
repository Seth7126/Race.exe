005F0AA0    push ebp
005F0AA1    mov ebp, esp
005F0AA3    sub esp, 0x08
005F0AA6    mov edx, dword ptr ss:[ebp+0x08]
005F0AA9    mov ecx, dword ptr ds:[edx+0x18]
005F0AAC    push ebx
005F0AAD    push esi
005F0AAE    push edi
005F0AAF    mov edi, dword ptr ds:[edx+0x10]
005F0AB2    movzx esi, word ptr ds:[edi+ecx*1-0x02]
005F0AB7    lea eax, ds:[ecx+ecx*1]
005F0ABA    lea ecx, ds:[edi+ecx*1-0x04]
005F0ABE    rol si, 0x08
005F0AC2    movzx ebx, si
005F0AC5    movzx esi, word ptr ds:[ecx]
005F0AC8    rol si, 0x08
005F0ACC    mov dword ptr ss:[ebp-0x08], eax
005F0ACF    movzx esi, si
005F0AD2    lea eax, ds:[edi+eax*1-0x08]
005F0AD6    mov dword ptr ss:[ebp-0x04], esi
005F0AD9    cmp eax, edi
005F0ADB    jb 0x005F0B21
005F0ADD    lea ecx, ds:[ecx]
005F0AE0    mov dx, word ptr ds:[ecx+0x02]
005F0AE4    mov si, word ptr ds:[ecx]
005F0AE7    rol dx, 0x08
005F0AEB    movzx edx, dx
005F0AEE    add ebx, edx
005F0AF0    sar ebx, 0x01
005F0AF2    rol si, 0x08
005F0AF6    mov word ptr ds:[eax+0x06], bx
005F0AFA    mov ebx, dword ptr ss:[ebp-0x04]
005F0AFD    movzx esi, si
005F0B00    add ebx, esi
005F0B02    sar ebx, 0x01
005F0B04    mov word ptr ds:[eax+0x04], bx
005F0B08    mov word ptr ds:[eax+0x02], dx
005F0B0C    mov word ptr ds:[eax], si
005F0B0F    sub eax, 0x08
005F0B12    sub ecx, 0x04
005F0B15    mov ebx, edx
005F0B17    mov dword ptr ss:[ebp-0x04], esi
005F0B1A    cmp eax, edi
005F0B1C    jnb 0x005F0AE0
005F0B1E    mov edx, dword ptr ss:[ebp+0x08]
005F0B21    mov eax, dword ptr ss:[ebp-0x08]
005F0B24    inc dword ptr ds:[edx+0x50]
005F0B27    mov dword ptr ds:[edx+0x18], eax
005F0B2A    mov eax, dword ptr ds:[edx+0x50]
005F0B2D    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F0B32    pop edi
005F0B33    pop esi
005F0B34    pop ebx
005F0B35    jz 0x005F0B45
005F0B37    mov ecx, dword ptr ss:[ebp+0x0C]
005F0B3A    push ecx
005F0B3B    push edx
005F0B3C    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F0B40    call edx
005F0B42    add esp, 0x08
005F0B45    mov esp, ebp
005F0B47    pop ebp
005F0B48    ret
