005F0BF0    push ebp
005F0BF1    mov ebp, esp
005F0BF3    sub esp, 0x0C
005F0BF6    mov ecx, dword ptr ss:[ebp+0x08]
005F0BF9    mov edx, dword ptr ds:[ecx+0x10]
005F0BFC    push ebx
005F0BFD    push esi
005F0BFE    mov esi, dword ptr ds:[ecx+0x18]
005F0C01    mov bx, word ptr ds:[edx+esi*1-0x04]
005F0C06    lea eax, ds:[esi*4]
005F0C0D    push edi
005F0C0E    lea edi, ds:[edx+esi*1-0x04]
005F0C12    mov si, word ptr ds:[edi+0x02]
005F0C16    rol si, 0x08
005F0C1A    rol bx, 0x08
005F0C1E    mov dword ptr ss:[ebp-0x0C], eax
005F0C21    movzx ebx, bx
005F0C24    lea eax, ds:[edx+eax*1-0x10]
005F0C28    mov dword ptr ss:[ebp-0x08], edx
005F0C2B    movzx esi, si
005F0C2E    mov dword ptr ss:[ebp-0x04], ebx
005F0C31    cmp eax, edx
005F0C33    jb 0x005F0CAF
005F0C35    mov cx, word ptr ds:[edi+0x02]
005F0C39    mov dx, word ptr ds:[edi]
005F0C3C    rol cx, 0x08
005F0C40    movzx ecx, cx
005F0C43    lea ebx, ds:[ecx+esi*2]
005F0C46    add ebx, esi
005F0C48    sar ebx, 0x02
005F0C4B    mov word ptr ds:[eax+0x0E], bx
005F0C4F    mov ebx, dword ptr ss:[ebp-0x04]
005F0C52    rol dx, 0x08
005F0C56    movzx edx, dx
005F0C59    lea ebx, ds:[edx+ebx*2]
005F0C5C    add ebx, dword ptr ss:[ebp-0x04]
005F0C5F    mov word ptr ds:[eax+0x02], cx
005F0C63    sar ebx, 0x02
005F0C66    mov word ptr ds:[eax+0x0C], bx
005F0C6A    lea ebx, ds:[ecx+esi*1]
005F0C6D    lea esi, ds:[esi+ecx*2]
005F0C70    add esi, ecx
005F0C72    sar esi, 0x02
005F0C75    mov word ptr ds:[eax+0x06], si
005F0C79    mov esi, dword ptr ss:[ebp-0x04]
005F0C7C    sar ebx, 0x01
005F0C7E    mov word ptr ds:[eax+0x0A], bx
005F0C82    mov ebx, dword ptr ss:[ebp-0x04]
005F0C85    lea esi, ds:[esi+edx*2]
005F0C88    add esi, edx
005F0C8A    add ebx, edx
005F0C8C    sar esi, 0x02
005F0C8F    sar ebx, 0x01
005F0C91    mov word ptr ds:[eax+0x04], si
005F0C95    mov word ptr ds:[eax+0x08], bx
005F0C99    mov word ptr ds:[eax], dx
005F0C9C    sub eax, 0x10
005F0C9F    sub edi, 0x04
005F0CA2    mov esi, ecx
005F0CA4    mov dword ptr ss:[ebp-0x04], edx
005F0CA7    cmp eax, dword ptr ss:[ebp-0x08]
005F0CAA    jnb 0x005F0C35
005F0CAC    mov ecx, dword ptr ss:[ebp+0x08]
005F0CAF    mov eax, dword ptr ss:[ebp-0x0C]
005F0CB2    inc dword ptr ds:[ecx+0x50]
005F0CB5    mov dword ptr ds:[ecx+0x18], eax
005F0CB8    mov eax, dword ptr ds:[ecx+0x50]
005F0CBB    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F0CC0    pop edi
005F0CC1    pop esi
005F0CC2    pop ebx
005F0CC3    jz 0x005F0CD3
005F0CC5    mov edx, dword ptr ss:[ebp+0x0C]
005F0CC8    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F0CCC    push edx
005F0CCD    push ecx
005F0CCE    call eax
005F0CD0    add esp, 0x08
005F0CD3    mov esp, ebp
005F0CD5    pop ebp
005F0CD6    ret
