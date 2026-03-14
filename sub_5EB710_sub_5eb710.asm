005EB710    push ebp
005EB711    mov ebp, esp
005EB713    sub esp, 0x30
005EB716    push ebx
005EB717    push esi
005EB718    push edi
005EB719    mov edi, dword ptr ss:[ebp+0x08]
005EB71C    mov edx, dword ptr ds:[edi+0x18]
005EB71F    mov ecx, dword ptr ds:[edi+0x10]
005EB722    movzx ebx, byte ptr ds:[ecx+edx*1-0x03]
005EB727    movzx esi, byte ptr ds:[ecx+edx*1-0x01]
005EB72C    lea eax, ds:[edx*4]
005EB733    mov dword ptr ss:[ebp-0x30], eax
005EB736    mov dword ptr ss:[ebp-0x28], ecx
005EB739    lea eax, ds:[ecx+eax*1-0x10]
005EB73D    lea ecx, ds:[ecx+edx*1-0x04]
005EB741    movzx edx, byte ptr ds:[ecx+0x02]
005EB745    mov dword ptr ss:[ebp-0x20], ebx
005EB748    movzx ebx, byte ptr ds:[ecx]
005EB74B    mov dword ptr ss:[ebp-0x24], ebx
005EB74E    cmp eax, dword ptr ss:[ebp-0x28]
005EB751    jb 0x005EB87D
005EB757    jmp 0x005EB760
005EB760    movzx ebx, byte ptr ds:[ecx+0x02]
005EB764    movzx edi, byte ptr ds:[ecx+0x03]
005EB768    mov dword ptr ss:[ebp-0x04], ebx
005EB76B    movzx ebx, byte ptr ds:[ecx+0x01]
005EB76F    mov dword ptr ss:[ebp-0x08], ebx
005EB772    movzx ebx, byte ptr ds:[ecx]
005EB775    mov dword ptr ss:[ebp-0x0C], ebx
005EB778    movsx esi, si
005EB77B    movsx edx, dx
005EB77E    mov dword ptr ss:[ebp-0x2C], edi
005EB781    movsx edi, di
005EB784    lea ebx, ds:[edi+esi*2]
005EB787    add ebx, esi
005EB789    sar ebx, 0x02
005EB78C    mov byte ptr ds:[eax+0x0F], bl
005EB78F    movsx ebx, word ptr ss:[ebp-0x04]
005EB793    mov dword ptr ss:[ebp-0x14], ebx
005EB796    lea ebx, ds:[ebx+edx*2]
005EB799    add ebx, edx
005EB79B    sar ebx, 0x02
005EB79E    mov byte ptr ds:[eax+0x0E], bl
005EB7A1    movsx ebx, word ptr ss:[ebp-0x08]
005EB7A5    mov dword ptr ss:[ebp-0x1C], ebx
005EB7A8    mov dword ptr ss:[ebp-0x10], edx
005EB7AB    movsx edx, word ptr ss:[ebp-0x20]
005EB7AF    lea ebx, ds:[ebx+edx*2]
005EB7B2    add ebx, edx
005EB7B4    sar ebx, 0x02
005EB7B7    mov byte ptr ds:[eax+0x0D], bl
005EB7BA    movsx ebx, word ptr ss:[ebp-0x0C]
005EB7BE    mov dword ptr ss:[ebp-0x18], edx
005EB7C1    movsx edx, word ptr ss:[ebp-0x24]
005EB7C5    mov dword ptr ss:[ebp-0x20], ebx
005EB7C8    lea ebx, ds:[ebx+edx*2]
005EB7CB    add ebx, edx
005EB7CD    mov dword ptr ss:[ebp-0x24], edx
005EB7D0    lea edx, ds:[edi+esi*1]
005EB7D3    sar edx, 0x01
005EB7D5    mov byte ptr ds:[eax+0x0B], dl
005EB7D8    mov edx, dword ptr ss:[ebp-0x14]
005EB7DB    add edx, dword ptr ss:[ebp-0x10]
005EB7DE    sar ebx, 0x02
005EB7E1    sar edx, 0x01
005EB7E3    mov byte ptr ds:[eax+0x0A], dl
005EB7E6    mov edx, dword ptr ss:[ebp-0x1C]
005EB7E9    add edx, dword ptr ss:[ebp-0x18]
005EB7EC    mov byte ptr ds:[eax+0x0C], bl
005EB7EF    mov ebx, dword ptr ss:[ebp-0x20]
005EB7F2    sar edx, 0x01
005EB7F4    mov byte ptr ds:[eax+0x09], dl
005EB7F7    mov edx, dword ptr ss:[ebp-0x24]
005EB7FA    add ebx, edx
005EB7FC    sar ebx, 0x01
005EB7FE    mov byte ptr ds:[eax+0x08], bl
005EB801    lea ebx, ds:[esi+edi*2]
005EB804    mov esi, dword ptr ss:[ebp-0x14]
005EB807    add ebx, edi
005EB809    mov edi, dword ptr ss:[ebp-0x10]
005EB80C    sar ebx, 0x02
005EB80F    mov byte ptr ds:[eax+0x07], bl
005EB812    lea ebx, ds:[edi+esi*2]
005EB815    mov edi, dword ptr ss:[ebp-0x18]
005EB818    add ebx, esi
005EB81A    mov esi, dword ptr ss:[ebp-0x1C]
005EB81D    sar ebx, 0x02
005EB820    mov byte ptr ds:[eax+0x06], bl
005EB823    lea ebx, ds:[edi+esi*2]
005EB826    add ebx, esi
005EB828    mov esi, dword ptr ss:[ebp-0x20]
005EB82B    sar ebx, 0x02
005EB82E    lea edx, ds:[edx+esi*2]
005EB831    add edx, esi
005EB833    mov byte ptr ds:[eax+0x05], bl
005EB836    movzx ebx, byte ptr ss:[ebp-0x04]
005EB83A    sub ecx, 0x04
005EB83D    sar edx, 0x02
005EB840    mov byte ptr ds:[eax+0x04], dl
005EB843    mov edx, dword ptr ss:[ebp-0x2C]
005EB846    mov byte ptr ds:[eax+0x02], bl
005EB849    movzx ebx, byte ptr ss:[ebp-0x08]
005EB84D    mov byte ptr ds:[eax+0x03], dl
005EB850    movzx edi, word ptr ss:[ebp-0x08]
005EB854    mov byte ptr ds:[eax+0x01], bl
005EB857    movzx ebx, byte ptr ss:[ebp-0x0C]
005EB85B    mov dword ptr ss:[ebp-0x20], edi
005EB85E    movzx edi, word ptr ss:[ebp-0x0C]
005EB862    mov byte ptr ds:[eax], bl
005EB864    sub eax, 0x10
005EB867    movzx esi, dx
005EB86A    movzx edx, word ptr ss:[ebp-0x04]
005EB86E    mov dword ptr ss:[ebp-0x24], edi
005EB871    cmp eax, dword ptr ss:[ebp-0x28]
005EB874    jnb 0x005EB760
005EB87A    mov edi, dword ptr ss:[ebp+0x08]
005EB87D    mov eax, dword ptr ss:[ebp-0x30]
005EB880    inc dword ptr ds:[edi+0x50]
005EB883    mov dword ptr ds:[edi+0x18], eax
005EB886    mov eax, dword ptr ds:[edi+0x50]
005EB889    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005EB88E    jz 0x005EB89E
005EB890    mov ecx, dword ptr ss:[ebp+0x0C]
005EB893    mov edx, dword ptr ds:[edi+eax*4+0x28]
005EB897    push ecx
005EB898    push edi
005EB899    call edx
005EB89B    add esp, 0x08
005EB89E    pop edi
005EB89F    pop esi
005EB8A0    pop ebx
005EB8A1    mov esp, ebp
005EB8A3    pop ebp
005EB8A4    ret
