005ED2E0    push ebp
005ED2E1    mov ebp, esp
005ED2E3    sub esp, 0x48
005ED2E6    push ebx
005ED2E7    push esi
005ED2E8    push edi
005ED2E9    mov edi, dword ptr ss:[ebp+0x08]
005ED2EC    mov edx, dword ptr ds:[edi+0x10]
005ED2EF    mov ecx, dword ptr ds:[edi+0x18]
005ED2F2    movsx ebx, byte ptr ds:[edx+ecx*1-0x03]
005ED2F7    lea eax, ds:[ecx*4]
005ED2FE    lea ecx, ds:[edx+ecx*1-0x06]
005ED302    movzx ebx, bx
005ED305    mov dword ptr ss:[ebp-0x38], ebx
005ED308    movsx ebx, byte ptr ds:[ecx+0x02]
005ED30C    movzx ebx, bx
005ED30F    mov dword ptr ss:[ebp-0x34], ebx
005ED312    movsx ebx, byte ptr ds:[ecx+0x01]
005ED316    movzx ebx, bx
005ED319    mov dword ptr ss:[ebp-0x40], edx
005ED31C    mov dword ptr ss:[ebp-0x48], eax
005ED31F    lea eax, ds:[edx+eax*1-0x18]
005ED323    movsx edx, byte ptr ds:[ecx+0x05]
005ED327    mov dword ptr ss:[ebp-0x30], ebx
005ED32A    movsx ebx, byte ptr ds:[ecx]
005ED32D    movzx esi, dx
005ED330    movsx edx, byte ptr ds:[ecx+0x04]
005ED334    movzx ebx, bx
005ED337    movzx edx, dx
005ED33A    mov dword ptr ss:[ebp-0x3C], ebx
005ED33D    cmp eax, dword ptr ss:[ebp-0x40]
005ED340    jb 0x005ED50A
005ED346    movsx ebx, byte ptr ds:[ecx+0x04]
005ED34A    movzx ebx, bx
005ED34D    mov dword ptr ss:[ebp-0x04], ebx
005ED350    movsx ebx, byte ptr ds:[ecx+0x03]
005ED354    movzx ebx, bx
005ED357    movsx di, byte ptr ds:[ecx+0x05]
005ED35C    mov dword ptr ss:[ebp-0x08], ebx
005ED35F    movsx ebx, byte ptr ds:[ecx+0x02]
005ED363    movzx ebx, bx
005ED366    mov dword ptr ss:[ebp-0x0C], ebx
005ED369    movsx ebx, byte ptr ds:[ecx+0x01]
005ED36D    movzx ebx, bx
005ED370    mov dword ptr ss:[ebp-0x10], ebx
005ED373    movsx ebx, byte ptr ds:[ecx]
005ED376    movzx ebx, bx
005ED379    mov dword ptr ss:[ebp-0x14], ebx
005ED37C    movzx edi, di
005ED37F    movsx edx, dx
005ED382    movsx esi, si
005ED385    mov dword ptr ss:[ebp-0x44], edi
005ED388    movsx edi, di
005ED38B    lea ebx, ds:[edi+esi*2]
005ED38E    add ebx, esi
005ED390    sar ebx, 0x02
005ED393    mov byte ptr ds:[eax+0x17], bl
005ED396    movsx ebx, word ptr ss:[ebp-0x04]
005ED39A    mov dword ptr ss:[ebp-0x1C], ebx
005ED39D    lea ebx, ds:[ebx+edx*2]
005ED3A0    add ebx, edx
005ED3A2    sar ebx, 0x02
005ED3A5    mov byte ptr ds:[eax+0x16], bl
005ED3A8    movsx ebx, word ptr ss:[ebp-0x08]
005ED3AC    mov dword ptr ss:[ebp-0x18], edx
005ED3AF    movsx edx, word ptr ss:[ebp-0x38]
005ED3B3    mov dword ptr ss:[ebp-0x24], ebx
005ED3B6    lea ebx, ds:[ebx+edx*2]
005ED3B9    add ebx, edx
005ED3BB    sar ebx, 0x02
005ED3BE    mov dword ptr ss:[ebp-0x20], edx
005ED3C1    movsx edx, word ptr ss:[ebp-0x34]
005ED3C5    mov byte ptr ds:[eax+0x15], bl
005ED3C8    movsx ebx, word ptr ss:[ebp-0x0C]
005ED3CC    mov dword ptr ss:[ebp-0x2C], ebx
005ED3CF    lea ebx, ds:[ebx+edx*2]
005ED3D2    add ebx, edx
005ED3D4    mov dword ptr ss:[ebp-0x28], edx
005ED3D7    movsx edx, word ptr ss:[ebp-0x30]
005ED3DB    sar ebx, 0x02
005ED3DE    mov byte ptr ds:[eax+0x14], bl
005ED3E1    movsx ebx, word ptr ss:[ebp-0x10]
005ED3E5    mov dword ptr ss:[ebp-0x34], ebx
005ED3E8    lea ebx, ds:[ebx+edx*2]
005ED3EB    add ebx, edx
005ED3ED    mov dword ptr ss:[ebp-0x30], edx
005ED3F0    movsx edx, word ptr ss:[ebp-0x3C]
005ED3F4    sar ebx, 0x02
005ED3F7    mov byte ptr ds:[eax+0x13], bl
005ED3FA    movsx ebx, word ptr ss:[ebp-0x14]
005ED3FE    mov dword ptr ss:[ebp-0x3C], edx
005ED401    mov dword ptr ss:[ebp-0x38], ebx
005ED404    lea ebx, ds:[ebx+edx*2]
005ED407    add ebx, edx
005ED409    lea edx, ds:[edi+esi*1]
005ED40C    sar edx, 0x01
005ED40E    mov byte ptr ds:[eax+0x11], dl
005ED411    mov edx, dword ptr ss:[ebp-0x1C]
005ED414    add edx, dword ptr ss:[ebp-0x18]
005ED417    sar ebx, 0x02
005ED41A    sar edx, 0x01
005ED41C    mov byte ptr ds:[eax+0x10], dl
005ED41F    mov edx, dword ptr ss:[ebp-0x24]
005ED422    add edx, dword ptr ss:[ebp-0x20]
005ED425    sub ecx, 0x06
005ED428    sar edx, 0x01
005ED42A    mov byte ptr ds:[eax+0x0F], dl
005ED42D    mov edx, dword ptr ss:[ebp-0x2C]
005ED430    add edx, dword ptr ss:[ebp-0x28]
005ED433    mov byte ptr ds:[eax+0x12], bl
005ED436    sar edx, 0x01
005ED438    mov byte ptr ds:[eax+0x0E], dl
005ED43B    mov edx, dword ptr ss:[ebp-0x34]
005ED43E    add edx, dword ptr ss:[ebp-0x30]
005ED441    mov ebx, dword ptr ss:[ebp-0x38]
005ED444    sar edx, 0x01
005ED446    mov byte ptr ds:[eax+0x0D], dl
005ED449    mov edx, dword ptr ss:[ebp-0x3C]
005ED44C    add ebx, edx
005ED44E    sar ebx, 0x01
005ED450    mov byte ptr ds:[eax+0x0C], bl
005ED453    lea ebx, ds:[esi+edi*2]
005ED456    mov esi, dword ptr ss:[ebp-0x1C]
005ED459    add ebx, edi
005ED45B    mov edi, dword ptr ss:[ebp-0x18]
005ED45E    sar ebx, 0x02
005ED461    mov byte ptr ds:[eax+0x0B], bl
005ED464    lea ebx, ds:[edi+esi*2]
005ED467    mov edi, dword ptr ss:[ebp-0x20]
005ED46A    add ebx, esi
005ED46C    mov esi, dword ptr ss:[ebp-0x24]
005ED46F    sar ebx, 0x02
005ED472    mov byte ptr ds:[eax+0x0A], bl
005ED475    lea ebx, ds:[edi+esi*2]
005ED478    mov edi, dword ptr ss:[ebp-0x28]
005ED47B    add ebx, esi
005ED47D    mov esi, dword ptr ss:[ebp-0x2C]
005ED480    sar ebx, 0x02
005ED483    mov byte ptr ds:[eax+0x09], bl
005ED486    lea ebx, ds:[edi+esi*2]
005ED489    mov edi, dword ptr ss:[ebp-0x30]
005ED48C    add ebx, esi
005ED48E    mov esi, dword ptr ss:[ebp-0x34]
005ED491    sar ebx, 0x02
005ED494    mov byte ptr ds:[eax+0x08], bl
005ED497    lea ebx, ds:[edi+esi*2]
005ED49A    movzx edi, word ptr ss:[ebp-0x08]
005ED49E    add ebx, esi
005ED4A0    mov esi, dword ptr ss:[ebp-0x38]
005ED4A3    sar ebx, 0x02
005ED4A6    mov byte ptr ds:[eax+0x07], bl
005ED4A9    movzx ebx, byte ptr ss:[ebp-0x04]
005ED4AD    mov byte ptr ds:[eax+0x04], bl
005ED4B0    movzx ebx, byte ptr ss:[ebp-0x08]
005ED4B4    mov byte ptr ds:[eax+0x03], bl
005ED4B7    movzx ebx, byte ptr ss:[ebp-0x0C]
005ED4BB    lea edx, ds:[edx+esi*2]
005ED4BE    mov dword ptr ss:[ebp-0x38], edi
005ED4C1    movzx edi, word ptr ss:[ebp-0x0C]
005ED4C5    mov byte ptr ds:[eax+0x02], bl
005ED4C8    movzx ebx, byte ptr ss:[ebp-0x10]
005ED4CC    add edx, esi
005ED4CE    sar edx, 0x02
005ED4D1    mov dword ptr ss:[ebp-0x34], edi
005ED4D4    movzx edi, word ptr ss:[ebp-0x10]
005ED4D8    mov byte ptr ds:[eax+0x01], bl
005ED4DB    movzx ebx, byte ptr ss:[ebp-0x14]
005ED4DF    mov byte ptr ds:[eax+0x06], dl
005ED4E2    mov edx, dword ptr ss:[ebp-0x44]
005ED4E5    mov byte ptr ds:[eax+0x05], dl
005ED4E8    mov dword ptr ss:[ebp-0x30], edi
005ED4EB    movzx edi, word ptr ss:[ebp-0x14]
005ED4EF    mov byte ptr ds:[eax], bl
005ED4F1    sub eax, 0x18
005ED4F4    movzx esi, dx
005ED4F7    movzx edx, word ptr ss:[ebp-0x04]
005ED4FB    mov dword ptr ss:[ebp-0x3C], edi
005ED4FE    cmp eax, dword ptr ss:[ebp-0x40]
005ED501    jnb 0x005ED346
005ED507    mov edi, dword ptr ss:[ebp+0x08]
005ED50A    mov eax, dword ptr ss:[ebp-0x48]
005ED50D    inc dword ptr ds:[edi+0x50]
005ED510    mov dword ptr ds:[edi+0x18], eax
005ED513    mov eax, dword ptr ds:[edi+0x50]
005ED516    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005ED51B    jz 0x005ED52B
005ED51D    mov ecx, dword ptr ss:[ebp+0x0C]
005ED520    mov edx, dword ptr ds:[edi+eax*4+0x28]
005ED524    push ecx
005ED525    push edi
005ED526    call edx
005ED528    add esp, 0x08
005ED52B    pop edi
005ED52C    pop esi
005ED52D    pop ebx
005ED52E    mov esp, ebp
005ED530    pop ebp
005ED531    ret
