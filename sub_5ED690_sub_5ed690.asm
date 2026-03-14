005ED690    push ebp
005ED691    mov ebp, esp
005ED693    sub esp, 0x3C
005ED696    mov edx, dword ptr ss:[ebp+0x08]
005ED699    mov ecx, dword ptr ds:[edx+0x18]
005ED69C    push ebx
005ED69D    push esi
005ED69E    push edi
005ED69F    mov edi, dword ptr ds:[edx+0x10]
005ED6A2    movsx ebx, byte ptr ds:[edi+ecx*1-0x02]
005ED6A7    movzx ebx, bx
005ED6AA    lea eax, ds:[ecx+ecx*1]
005ED6AD    lea ecx, ds:[edi+ecx*1-0x08]
005ED6B1    mov dword ptr ss:[ebp-0x20], ebx
005ED6B4    movsx ebx, byte ptr ds:[ecx+0x05]
005ED6B8    movzx ebx, bx
005ED6BB    mov dword ptr ss:[ebp-0x24], ebx
005ED6BE    movsx ebx, byte ptr ds:[ecx+0x04]
005ED6C2    movzx ebx, bx
005ED6C5    mov dword ptr ss:[ebp-0x28], ebx
005ED6C8    movsx ebx, byte ptr ds:[ecx+0x03]
005ED6CC    movzx ebx, bx
005ED6CF    movsx si, byte ptr ds:[ecx+0x07]
005ED6D4    mov dword ptr ss:[ebp-0x2C], ebx
005ED6D7    movsx ebx, byte ptr ds:[ecx+0x02]
005ED6DB    movzx ebx, bx
005ED6DE    mov dword ptr ss:[ebp-0x30], ebx
005ED6E1    movsx ebx, byte ptr ds:[ecx+0x01]
005ED6E5    movzx ebx, bx
005ED6E8    mov dword ptr ss:[ebp-0x34], ebx
005ED6EB    movsx ebx, byte ptr ds:[ecx]
005ED6EE    mov dword ptr ss:[ebp-0x3C], eax
005ED6F1    movzx ebx, bx
005ED6F4    lea eax, ds:[edi+eax*1-0x10]
005ED6F8    movzx esi, si
005ED6FB    mov dword ptr ss:[ebp-0x38], ebx
005ED6FE    cmp eax, edi
005ED700    jb 0x005ED81D
005ED706    movsx ebx, byte ptr ds:[ecx+0x06]
005ED70A    movzx ebx, bx
005ED70D    mov dword ptr ss:[ebp-0x04], ebx
005ED710    movsx ebx, byte ptr ds:[ecx+0x05]
005ED714    movzx ebx, bx
005ED717    mov dword ptr ss:[ebp-0x08], ebx
005ED71A    movsx ebx, byte ptr ds:[ecx+0x04]
005ED71E    movzx ebx, bx
005ED721    mov dword ptr ss:[ebp-0x0C], ebx
005ED724    movsx ebx, byte ptr ds:[ecx+0x03]
005ED728    movzx ebx, bx
005ED72B    mov dword ptr ss:[ebp-0x10], ebx
005ED72E    movsx ebx, byte ptr ds:[ecx+0x02]
005ED732    movsx dx, byte ptr ds:[ecx+0x07]
005ED737    movzx ebx, bx
005ED73A    mov dword ptr ss:[ebp-0x14], ebx
005ED73D    movsx ebx, byte ptr ds:[ecx+0x01]
005ED741    movzx ebx, bx
005ED744    mov dword ptr ss:[ebp-0x18], ebx
005ED747    movsx ebx, byte ptr ds:[ecx]
005ED74A    movzx ebx, bx
005ED74D    mov dword ptr ss:[ebp-0x1C], ebx
005ED750    movzx edx, dx
005ED753    lea ebx, ds:[edx+esi*1]
005ED756    sar ebx, 0x01
005ED758    mov byte ptr ds:[eax+0x0F], bl
005ED75B    mov ebx, dword ptr ss:[ebp-0x20]
005ED75E    add ebx, dword ptr ss:[ebp-0x04]
005ED761    sub ecx, 0x08
005ED764    sar ebx, 0x01
005ED766    mov byte ptr ds:[eax+0x0E], bl
005ED769    mov ebx, dword ptr ss:[ebp-0x24]
005ED76C    add ebx, dword ptr ss:[ebp-0x08]
005ED76F    mov byte ptr ds:[eax+0x07], dl
005ED772    sar ebx, 0x01
005ED774    mov byte ptr ds:[eax+0x0D], bl
005ED777    mov ebx, dword ptr ss:[ebp-0x28]
005ED77A    add ebx, dword ptr ss:[ebp-0x0C]
005ED77D    mov esi, edx
005ED77F    sar ebx, 0x01
005ED781    mov byte ptr ds:[eax+0x0C], bl
005ED784    mov ebx, dword ptr ss:[ebp-0x2C]
005ED787    add ebx, dword ptr ss:[ebp-0x10]
005ED78A    movzx edx, word ptr ss:[ebp-0x04]
005ED78E    sar ebx, 0x01
005ED790    mov byte ptr ds:[eax+0x0B], bl
005ED793    mov ebx, dword ptr ss:[ebp-0x30]
005ED796    add ebx, dword ptr ss:[ebp-0x14]
005ED799    mov dword ptr ss:[ebp-0x20], edx
005ED79C    sar ebx, 0x01
005ED79E    mov byte ptr ds:[eax+0x0A], bl
005ED7A1    mov ebx, dword ptr ss:[ebp-0x34]
005ED7A4    add ebx, dword ptr ss:[ebp-0x18]
005ED7A7    movzx edx, word ptr ss:[ebp-0x08]
005ED7AB    sar ebx, 0x01
005ED7AD    mov byte ptr ds:[eax+0x09], bl
005ED7B0    mov ebx, dword ptr ss:[ebp-0x38]
005ED7B3    add ebx, dword ptr ss:[ebp-0x1C]
005ED7B6    mov dword ptr ss:[ebp-0x24], edx
005ED7B9    movzx edx, word ptr ss:[ebp-0x0C]
005ED7BD    sar ebx, 0x01
005ED7BF    mov byte ptr ds:[eax+0x08], bl
005ED7C2    movzx ebx, byte ptr ss:[ebp-0x04]
005ED7C6    mov byte ptr ds:[eax+0x06], bl
005ED7C9    movzx ebx, byte ptr ss:[ebp-0x08]
005ED7CD    mov byte ptr ds:[eax+0x05], bl
005ED7D0    movzx ebx, byte ptr ss:[ebp-0x0C]
005ED7D4    mov byte ptr ds:[eax+0x04], bl
005ED7D7    movzx ebx, byte ptr ss:[ebp-0x10]
005ED7DB    mov byte ptr ds:[eax+0x03], bl
005ED7DE    movzx ebx, byte ptr ss:[ebp-0x14]
005ED7E2    mov dword ptr ss:[ebp-0x28], edx
005ED7E5    movzx edx, word ptr ss:[ebp-0x10]
005ED7E9    mov byte ptr ds:[eax+0x02], bl
005ED7EC    movzx ebx, byte ptr ss:[ebp-0x18]
005ED7F0    mov dword ptr ss:[ebp-0x2C], edx
005ED7F3    movzx edx, word ptr ss:[ebp-0x14]
005ED7F7    mov byte ptr ds:[eax+0x01], bl
005ED7FA    mov ebx, dword ptr ss:[ebp-0x1C]
005ED7FD    mov byte ptr ds:[eax], bl
005ED7FF    mov dword ptr ss:[ebp-0x30], edx
005ED802    movzx edx, word ptr ss:[ebp-0x18]
005ED806    mov dword ptr ss:[ebp-0x34], edx
005ED809    movzx edx, bx
005ED80C    sub eax, 0x10
005ED80F    mov dword ptr ss:[ebp-0x38], edx
005ED812    cmp eax, edi
005ED814    jnb 0x005ED706
005ED81A    mov edx, dword ptr ss:[ebp+0x08]
005ED81D    mov eax, dword ptr ss:[ebp-0x3C]
005ED820    inc dword ptr ds:[edx+0x50]
005ED823    mov dword ptr ds:[edx+0x18], eax
005ED826    mov eax, dword ptr ds:[edx+0x50]
005ED829    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005ED82E    pop edi
005ED82F    pop esi
005ED830    pop ebx
005ED831    jz 0x005ED841
005ED833    mov ecx, dword ptr ss:[ebp+0x0C]
005ED836    push ecx
005ED837    push edx
005ED838    mov edx, dword ptr ds:[edx+eax*4+0x28]
005ED83C    call edx
005ED83E    add esp, 0x08
005ED841    mov esp, ebp
005ED843    pop ebp
005ED844    ret
