005ED030    push ebp
005ED031    mov ebp, esp
005ED033    sub esp, 0x2C
005ED036    mov edx, dword ptr ss:[ebp+0x08]
005ED039    mov ecx, dword ptr ds:[edx+0x18]
005ED03C    push ebx
005ED03D    push esi
005ED03E    mov esi, dword ptr ds:[edx+0x10]
005ED041    movsx ebx, byte ptr ds:[esi+ecx*1-0x02]
005ED046    lea eax, ds:[ecx+ecx*1]
005ED049    lea ecx, ds:[esi+ecx*1-0x06]
005ED04D    movzx ebx, bx
005ED050    mov dword ptr ss:[ebp-0x18], ebx
005ED053    movsx ebx, byte ptr ds:[ecx+0x03]
005ED057    movzx ebx, bx
005ED05A    mov dword ptr ss:[ebp-0x1C], ebx
005ED05D    movsx ebx, byte ptr ds:[ecx+0x02]
005ED061    movzx ebx, bx
005ED064    mov dword ptr ss:[ebp-0x20], ebx
005ED067    movsx ebx, byte ptr ds:[ecx+0x01]
005ED06B    movzx ebx, bx
005ED06E    mov dword ptr ss:[ebp-0x24], ebx
005ED071    movsx ebx, byte ptr ds:[ecx]
005ED074    push edi
005ED075    movsx di, byte ptr ds:[ecx+0x05]
005ED07A    mov dword ptr ss:[ebp-0x2C], eax
005ED07D    movzx ebx, bx
005ED080    lea eax, ds:[esi+eax*1-0x0C]
005ED084    movzx edi, di
005ED087    mov dword ptr ss:[ebp-0x28], ebx
005ED08A    cmp eax, esi
005ED08C    jb 0x005ED163
005ED092    movsx ebx, byte ptr ds:[ecx+0x04]
005ED096    movzx ebx, bx
005ED099    mov dword ptr ss:[ebp-0x04], ebx
005ED09C    movsx ebx, byte ptr ds:[ecx+0x03]
005ED0A0    movzx ebx, bx
005ED0A3    mov dword ptr ss:[ebp-0x08], ebx
005ED0A6    movsx ebx, byte ptr ds:[ecx+0x02]
005ED0AA    movsx dx, byte ptr ds:[ecx+0x05]
005ED0AF    movzx ebx, bx
005ED0B2    mov dword ptr ss:[ebp-0x0C], ebx
005ED0B5    movsx ebx, byte ptr ds:[ecx+0x01]
005ED0B9    movzx ebx, bx
005ED0BC    mov dword ptr ss:[ebp-0x10], ebx
005ED0BF    movsx ebx, byte ptr ds:[ecx]
005ED0C2    movzx ebx, bx
005ED0C5    mov dword ptr ss:[ebp-0x14], ebx
005ED0C8    movzx edx, dx
005ED0CB    lea ebx, ds:[edx+edi*1]
005ED0CE    sar ebx, 0x01
005ED0D0    mov byte ptr ds:[eax+0x0B], bl
005ED0D3    mov ebx, dword ptr ss:[ebp-0x18]
005ED0D6    add ebx, dword ptr ss:[ebp-0x04]
005ED0D9    mov byte ptr ds:[eax+0x05], dl
005ED0DC    sar ebx, 0x01
005ED0DE    mov byte ptr ds:[eax+0x0A], bl
005ED0E1    mov ebx, dword ptr ss:[ebp-0x1C]
005ED0E4    add ebx, dword ptr ss:[ebp-0x08]
005ED0E7    mov edi, edx
005ED0E9    sar ebx, 0x01
005ED0EB    mov byte ptr ds:[eax+0x09], bl
005ED0EE    mov ebx, dword ptr ss:[ebp-0x20]
005ED0F1    add ebx, dword ptr ss:[ebp-0x0C]
005ED0F4    movzx edx, word ptr ss:[ebp-0x04]
005ED0F8    sar ebx, 0x01
005ED0FA    mov byte ptr ds:[eax+0x08], bl
005ED0FD    mov ebx, dword ptr ss:[ebp-0x24]
005ED100    add ebx, dword ptr ss:[ebp-0x10]
005ED103    mov dword ptr ss:[ebp-0x18], edx
005ED106    movzx edx, word ptr ss:[ebp-0x08]
005ED10A    sar ebx, 0x01
005ED10C    mov byte ptr ds:[eax+0x07], bl
005ED10F    mov ebx, dword ptr ss:[ebp-0x28]
005ED112    add ebx, dword ptr ss:[ebp-0x14]
005ED115    mov dword ptr ss:[ebp-0x1C], edx
005ED118    movzx edx, word ptr ss:[ebp-0x0C]
005ED11C    sar ebx, 0x01
005ED11E    mov byte ptr ds:[eax+0x06], bl
005ED121    movzx ebx, byte ptr ss:[ebp-0x04]
005ED125    mov byte ptr ds:[eax+0x04], bl
005ED128    movzx ebx, byte ptr ss:[ebp-0x08]
005ED12C    mov byte ptr ds:[eax+0x03], bl
005ED12F    movzx ebx, byte ptr ss:[ebp-0x0C]
005ED133    mov byte ptr ds:[eax+0x02], bl
005ED136    movzx ebx, byte ptr ss:[ebp-0x10]
005ED13A    mov dword ptr ss:[ebp-0x20], edx
005ED13D    movzx edx, word ptr ss:[ebp-0x10]
005ED141    mov byte ptr ds:[eax+0x01], bl
005ED144    mov ebx, dword ptr ss:[ebp-0x14]
005ED147    mov dword ptr ss:[ebp-0x24], edx
005ED14A    mov byte ptr ds:[eax], bl
005ED14C    movzx edx, bx
005ED14F    sub eax, 0x0C
005ED152    sub ecx, 0x06
005ED155    mov dword ptr ss:[ebp-0x28], edx
005ED158    cmp eax, esi
005ED15A    jnb 0x005ED092
005ED160    mov edx, dword ptr ss:[ebp+0x08]
005ED163    mov eax, dword ptr ss:[ebp-0x2C]
005ED166    inc dword ptr ds:[edx+0x50]
005ED169    mov dword ptr ds:[edx+0x18], eax
005ED16C    mov eax, dword ptr ds:[edx+0x50]
005ED16F    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005ED174    pop edi
005ED175    pop esi
005ED176    pop ebx
005ED177    jz 0x005ED187
005ED179    mov ecx, dword ptr ss:[ebp+0x0C]
005ED17C    push ecx
005ED17D    push edx
005ED17E    mov edx, dword ptr ds:[edx+eax*4+0x28]
005ED182    call edx
005ED184    add esp, 0x08
005ED187    mov esp, ebp
005ED189    pop ebp
005ED18A    ret
