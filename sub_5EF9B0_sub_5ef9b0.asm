005EF9B0    push ebp
005EF9B1    mov ebp, esp
005EF9B3    sub esp, 0x20
005EF9B6    mov ecx, dword ptr ss:[ebp+0x08]
005EF9B9    mov edx, dword ptr ds:[ecx+0x18]
005EF9BC    push ebx
005EF9BD    push esi
005EF9BE    mov esi, dword ptr ds:[ecx+0x10]
005EF9C1    lea ebx, ds:[edx*4]
005EF9C8    push edi
005EF9C9    lea edi, ds:[esi+edx*1-0x08]
005EF9CD    movsx edx, word ptr ds:[edi+0x06]
005EF9D1    mov dword ptr ss:[ebp-0x04], edx
005EF9D4    movsx edx, word ptr ds:[edi+0x04]
005EF9D8    mov dword ptr ss:[ebp-0x08], edx
005EF9DB    movsx edx, word ptr ds:[edi+0x02]
005EF9DF    mov dword ptr ss:[ebp-0x0C], edx
005EF9E2    movsx edx, word ptr ds:[edi]
005EF9E5    lea eax, ds:[esi+ebx*1-0x20]
005EF9E9    mov dword ptr ss:[ebp-0x20], ebx
005EF9EC    mov dword ptr ss:[ebp-0x1C], esi
005EF9EF    mov dword ptr ss:[ebp-0x10], edx
005EF9F2    cmp eax, esi
005EF9F4    jb 0x005EFAEF
005EF9FA    jmp 0x005EFA03
005EFA00    mov edi, dword ptr ss:[ebp-0x18]
005EFA03    movsx ecx, word ptr ds:[edi+0x06]
005EFA07    movsx edx, word ptr ds:[edi+0x04]
005EFA0B    movsx esi, word ptr ds:[edi+0x02]
005EFA0F    movsx ebx, word ptr ds:[edi]
005EFA12    mov dword ptr ss:[ebp-0x14], ebx
005EFA15    sub edi, 0x08
005EFA18    mov dword ptr ss:[ebp-0x18], edi
005EFA1B    mov edi, dword ptr ss:[ebp-0x04]
005EFA1E    lea ebx, ds:[ecx+edi*2]
005EFA21    add ebx, edi
005EFA23    mov edi, dword ptr ss:[ebp-0x08]
005EFA26    sar ebx, 0x02
005EFA29    mov word ptr ds:[eax+0x1E], bx
005EFA2D    lea ebx, ds:[edx+edi*2]
005EFA30    add ebx, edi
005EFA32    mov edi, dword ptr ss:[ebp-0x0C]
005EFA35    sar ebx, 0x02
005EFA38    mov word ptr ds:[eax+0x1C], bx
005EFA3C    lea ebx, ds:[esi+edi*2]
005EFA3F    add ebx, edi
005EFA41    mov edi, dword ptr ss:[ebp-0x14]
005EFA44    sar ebx, 0x02
005EFA47    mov word ptr ds:[eax+0x1A], bx
005EFA4B    mov ebx, dword ptr ss:[ebp-0x10]
005EFA4E    lea edi, ds:[edi+ebx*2]
005EFA51    add edi, ebx
005EFA53    sar edi, 0x02
005EFA56    mov word ptr ds:[eax+0x18], di
005EFA5A    mov edi, dword ptr ss:[ebp-0x04]
005EFA5D    add edi, ecx
005EFA5F    sar edi, 0x01
005EFA61    mov word ptr ds:[eax+0x16], di
005EFA65    mov edi, dword ptr ss:[ebp-0x08]
005EFA68    add edi, edx
005EFA6A    sar edi, 0x01
005EFA6C    mov word ptr ds:[eax+0x14], di
005EFA70    mov edi, dword ptr ss:[ebp-0x0C]
005EFA73    add edi, esi
005EFA75    sar edi, 0x01
005EFA77    mov word ptr ds:[eax+0x12], di
005EFA7B    mov edi, dword ptr ss:[ebp-0x14]
005EFA7E    add ebx, edi
005EFA80    sar ebx, 0x01
005EFA82    mov word ptr ds:[eax+0x10], bx
005EFA86    mov ebx, dword ptr ss:[ebp-0x04]
005EFA89    lea ebx, ds:[ebx+ecx*2]
005EFA8C    add ebx, ecx
005EFA8E    sar ebx, 0x02
005EFA91    mov word ptr ds:[eax+0x0E], bx
005EFA95    mov ebx, dword ptr ss:[ebp-0x08]
005EFA98    lea ebx, ds:[ebx+edx*2]
005EFA9B    add ebx, edx
005EFA9D    sar ebx, 0x02
005EFAA0    mov word ptr ds:[eax+0x0C], bx
005EFAA4    mov ebx, dword ptr ss:[ebp-0x0C]
005EFAA7    lea ebx, ds:[ebx+esi*2]
005EFAAA    add ebx, esi
005EFAAC    sar ebx, 0x02
005EFAAF    mov word ptr ds:[eax+0x0A], bx
005EFAB3    mov ebx, dword ptr ss:[ebp-0x10]
005EFAB6    lea ebx, ds:[ebx+edi*2]
005EFAB9    add ebx, edi
005EFABB    sar ebx, 0x02
005EFABE    mov word ptr ds:[eax+0x08], bx
005EFAC2    mov word ptr ds:[eax+0x06], cx
005EFAC6    mov word ptr ds:[eax+0x04], dx
005EFACA    mov word ptr ds:[eax+0x02], si
005EFACE    mov word ptr ds:[eax], di
005EFAD1    sub eax, 0x20
005EFAD4    mov dword ptr ss:[ebp-0x04], ecx
005EFAD7    mov dword ptr ss:[ebp-0x08], edx
005EFADA    mov dword ptr ss:[ebp-0x0C], esi
005EFADD    mov dword ptr ss:[ebp-0x10], edi
005EFAE0    cmp eax, dword ptr ss:[ebp-0x1C]
005EFAE3    jnb 0x005EFA00
005EFAE9    mov ebx, dword ptr ss:[ebp-0x20]
005EFAEC    mov ecx, dword ptr ss:[ebp+0x08]
005EFAEF    inc dword ptr ds:[ecx+0x50]
005EFAF2    mov eax, dword ptr ds:[ecx+0x50]
005EFAF5    pop edi
005EFAF6    mov dword ptr ds:[ecx+0x18], ebx
005EFAF9    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EFAFE    pop esi
005EFAFF    pop ebx
005EFB00    jz 0x005EFB10
005EFB02    mov edx, dword ptr ss:[ebp+0x0C]
005EFB05    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EFB09    push edx
005EFB0A    push ecx
005EFB0B    call eax
005EFB0D    add esp, 0x08
005EFB10    mov esp, ebp
005EFB12    pop ebp
005EFB13    ret
