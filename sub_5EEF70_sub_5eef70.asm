005EEF70    push ebp
005EEF71    mov ebp, esp
005EEF73    sub esp, 0x40
005EEF76    mov edx, dword ptr ss:[ebp+0x08]
005EEF79    mov ecx, dword ptr ds:[edx+0x18]
005EEF7C    push ebx
005EEF7D    push esi
005EEF7E    mov esi, dword ptr ds:[edx+0x10]
005EEF81    push edi
005EEF82    movzx edi, word ptr ds:[esi+ecx*1-0x04]
005EEF87    lea eax, ds:[ecx*4]
005EEF8E    lea ecx, ds:[esi+ecx*1-0x10]
005EEF92    movzx ebx, word ptr ds:[ecx+0x0E]
005EEF96    mov dword ptr ss:[ebp-0x30], edi
005EEF99    movzx edi, word ptr ds:[ecx+0x0A]
005EEF9D    mov dword ptr ss:[ebp-0x08], edi
005EEFA0    movzx edi, word ptr ds:[ecx+0x08]
005EEFA4    mov dword ptr ss:[ebp-0x10], edi
005EEFA7    movzx edi, word ptr ds:[ecx+0x06]
005EEFAB    mov dword ptr ss:[ebp-0x18], edi
005EEFAE    movzx edi, word ptr ds:[ecx+0x04]
005EEFB2    mov dword ptr ss:[ebp-0x20], edi
005EEFB5    movzx edi, word ptr ds:[ecx+0x02]
005EEFB9    mov dword ptr ss:[ebp-0x28], edi
005EEFBC    movzx edi, word ptr ds:[ecx]
005EEFBF    mov dword ptr ss:[ebp-0x40], eax
005EEFC2    lea eax, ds:[esi+eax*1-0x40]
005EEFC6    mov dword ptr ss:[ebp-0x3C], esi
005EEFC9    mov dword ptr ss:[ebp-0x38], ebx
005EEFCC    mov dword ptr ss:[ebp-0x2C], edi
005EEFCF    cmp eax, esi
005EEFD1    jb 0x005EF1ED
005EEFD7    jmp 0x005EEFE0
005EEFE0    movzx edi, word ptr ds:[ecx+0x0A]
005EEFE4    mov dword ptr ss:[ebp-0x04], edi
005EEFE7    movzx edi, word ptr ds:[ecx+0x08]
005EEFEB    mov dword ptr ss:[ebp-0x0C], edi
005EEFEE    movzx edi, word ptr ds:[ecx+0x06]
005EEFF2    mov dword ptr ss:[ebp-0x14], edi
005EEFF5    movzx edi, word ptr ds:[ecx+0x04]
005EEFF9    mov dword ptr ss:[ebp-0x1C], edi
005EEFFC    movzx edi, word ptr ds:[ecx+0x02]
005EF000    movzx edx, word ptr ds:[ecx+0x0E]
005EF004    mov dword ptr ss:[ebp-0x24], edi
005EF007    movzx edi, word ptr ds:[ecx]
005EF00A    mov dword ptr ss:[ebp-0x34], edi
005EF00D    movzx esi, word ptr ds:[ecx+0x0C]
005EF011    lea edi, ds:[edx+ebx*2]
005EF014    add edi, ebx
005EF016    sar edi, 0x02
005EF019    mov word ptr ds:[eax+0x3E], di
005EF01D    mov edi, dword ptr ss:[ebp-0x30]
005EF020    lea ebx, ds:[esi+edi*2]
005EF023    add ebx, edi
005EF025    mov edi, dword ptr ss:[ebp-0x04]
005EF028    sar ebx, 0x02
005EF02B    mov word ptr ds:[eax+0x3C], bx
005EF02F    mov ebx, dword ptr ss:[ebp-0x08]
005EF032    lea edi, ds:[edi+ebx*2]
005EF035    add edi, ebx
005EF037    sar edi, 0x02
005EF03A    mov word ptr ds:[eax+0x3A], di
005EF03E    mov ebx, dword ptr ss:[ebp-0x10]
005EF041    mov edi, dword ptr ss:[ebp-0x0C]
005EF044    lea edi, ds:[edi+ebx*2]
005EF047    add edi, ebx
005EF049    sar edi, 0x02
005EF04C    mov ebx, dword ptr ss:[ebp-0x18]
005EF04F    mov word ptr ds:[eax+0x38], di
005EF053    mov edi, dword ptr ss:[ebp-0x14]
005EF056    lea edi, ds:[edi+ebx*2]
005EF059    add edi, ebx
005EF05B    mov ebx, dword ptr ss:[ebp-0x20]
005EF05E    sar edi, 0x02
005EF061    mov word ptr ds:[eax+0x36], di
005EF065    mov edi, dword ptr ss:[ebp-0x1C]
005EF068    lea edi, ds:[edi+ebx*2]
005EF06B    add edi, ebx
005EF06D    mov ebx, dword ptr ss:[ebp-0x28]
005EF070    sar edi, 0x02
005EF073    mov word ptr ds:[eax+0x34], di
005EF077    mov edi, dword ptr ss:[ebp-0x24]
005EF07A    lea edi, ds:[edi+ebx*2]
005EF07D    add edi, ebx
005EF07F    mov ebx, dword ptr ss:[ebp-0x2C]
005EF082    sar edi, 0x02
005EF085    mov word ptr ds:[eax+0x32], di
005EF089    mov edi, dword ptr ss:[ebp-0x34]
005EF08C    lea edi, ds:[edi+ebx*2]
005EF08F    add edi, ebx
005EF091    sar edi, 0x02
005EF094    mov word ptr ds:[eax+0x30], di
005EF098    mov edi, dword ptr ss:[ebp-0x38]
005EF09B    add edi, edx
005EF09D    sar edi, 0x01
005EF09F    mov word ptr ds:[eax+0x2E], di
005EF0A3    mov edi, dword ptr ss:[ebp-0x30]
005EF0A6    add edi, esi
005EF0A8    sar edi, 0x01
005EF0AA    mov word ptr ds:[eax+0x2C], di
005EF0AE    mov edi, dword ptr ss:[ebp-0x04]
005EF0B1    add edi, dword ptr ss:[ebp-0x08]
005EF0B4    sub ecx, 0x10
005EF0B7    sar edi, 0x01
005EF0B9    mov word ptr ds:[eax+0x2A], di
005EF0BD    mov edi, dword ptr ss:[ebp-0x0C]
005EF0C0    add edi, dword ptr ss:[ebp-0x10]
005EF0C3    sar edi, 0x01
005EF0C5    mov word ptr ds:[eax+0x28], di
005EF0C9    mov edi, dword ptr ss:[ebp-0x14]
005EF0CC    add edi, dword ptr ss:[ebp-0x18]
005EF0CF    sar edi, 0x01
005EF0D1    mov word ptr ds:[eax+0x26], di
005EF0D5    mov edi, dword ptr ss:[ebp-0x1C]
005EF0D8    add edi, dword ptr ss:[ebp-0x20]
005EF0DB    mov word ptr ds:[eax+0x0E], dx
005EF0DF    sar edi, 0x01
005EF0E1    mov word ptr ds:[eax+0x24], di
005EF0E5    mov edi, dword ptr ss:[ebp-0x24]
005EF0E8    add edi, dword ptr ss:[ebp-0x28]
005EF0EB    mov word ptr ds:[eax+0x0C], si
005EF0EF    sar edi, 0x01
005EF0F1    mov word ptr ds:[eax+0x22], di
005EF0F5    mov edi, dword ptr ss:[ebp-0x34]
005EF0F8    add edi, ebx
005EF0FA    sar edi, 0x01
005EF0FC    mov ebx, dword ptr ss:[ebp-0x08]
005EF0FF    mov word ptr ds:[eax+0x20], di
005EF103    mov edi, dword ptr ss:[ebp-0x38]
005EF106    lea edi, ds:[edi+edx*2]
005EF109    add edi, edx
005EF10B    sar edi, 0x02
005EF10E    mov word ptr ds:[eax+0x1E], di
005EF112    mov edi, dword ptr ss:[ebp-0x30]
005EF115    lea edi, ds:[edi+esi*2]
005EF118    add edi, esi
005EF11A    sar edi, 0x02
005EF11D    mov word ptr ds:[eax+0x1C], di
005EF121    mov edi, dword ptr ss:[ebp-0x04]
005EF124    lea ebx, ds:[ebx+edi*2]
005EF127    add ebx, edi
005EF129    mov edi, dword ptr ss:[ebp-0x0C]
005EF12C    sar ebx, 0x02
005EF12F    mov word ptr ds:[eax+0x1A], bx
005EF133    mov ebx, dword ptr ss:[ebp-0x10]
005EF136    lea ebx, ds:[ebx+edi*2]
005EF139    add ebx, edi
005EF13B    mov edi, dword ptr ss:[ebp-0x14]
005EF13E    sar ebx, 0x02
005EF141    mov word ptr ds:[eax+0x18], bx
005EF145    mov ebx, dword ptr ss:[ebp-0x18]
005EF148    lea ebx, ds:[ebx+edi*2]
005EF14B    add ebx, edi
005EF14D    mov edi, dword ptr ss:[ebp-0x1C]
005EF150    sar ebx, 0x02
005EF153    mov word ptr ds:[eax+0x16], bx
005EF157    mov ebx, dword ptr ss:[ebp-0x20]
005EF15A    lea ebx, ds:[ebx+edi*2]
005EF15D    add ebx, edi
005EF15F    mov edi, dword ptr ss:[ebp-0x24]
005EF162    sar ebx, 0x02
005EF165    mov word ptr ds:[eax+0x14], bx
005EF169    mov ebx, dword ptr ss:[ebp-0x28]
005EF16C    lea ebx, ds:[ebx+edi*2]
005EF16F    add ebx, edi
005EF171    mov edi, dword ptr ss:[ebp-0x34]
005EF174    sar ebx, 0x02
005EF177    mov word ptr ds:[eax+0x12], bx
005EF17B    mov ebx, dword ptr ss:[ebp-0x2C]
005EF17E    lea ebx, ds:[ebx+edi*2]
005EF181    add ebx, edi
005EF183    sar ebx, 0x02
005EF186    mov word ptr ds:[eax+0x10], bx
005EF18A    movzx ebx, word ptr ss:[ebp-0x04]
005EF18E    mov word ptr ds:[eax+0x0A], bx
005EF192    movzx ebx, word ptr ss:[ebp-0x0C]
005EF196    mov word ptr ds:[eax+0x08], bx
005EF19A    movzx ebx, word ptr ss:[ebp-0x14]
005EF19E    mov word ptr ds:[eax+0x06], bx
005EF1A2    movzx ebx, word ptr ss:[ebp-0x1C]
005EF1A6    mov word ptr ds:[eax+0x04], bx
005EF1AA    movzx ebx, word ptr ss:[ebp-0x24]
005EF1AE    mov word ptr ds:[eax+0x02], bx
005EF1B2    mov ebx, edx
005EF1B4    mov edx, dword ptr ss:[ebp-0x04]
005EF1B7    mov dword ptr ss:[ebp-0x08], edx
005EF1BA    mov edx, dword ptr ss:[ebp-0x0C]
005EF1BD    mov dword ptr ss:[ebp-0x10], edx
005EF1C0    mov edx, dword ptr ss:[ebp-0x14]
005EF1C3    mov dword ptr ss:[ebp-0x18], edx
005EF1C6    mov edx, dword ptr ss:[ebp-0x1C]
005EF1C9    mov word ptr ds:[eax], di
005EF1CC    mov dword ptr ss:[ebp-0x38], ebx
005EF1CF    mov dword ptr ss:[ebp-0x30], esi
005EF1D2    mov dword ptr ss:[ebp-0x20], edx
005EF1D5    mov edx, dword ptr ss:[ebp-0x24]
005EF1D8    sub eax, 0x40
005EF1DB    mov dword ptr ss:[ebp-0x28], edx
005EF1DE    mov dword ptr ss:[ebp-0x2C], edi
005EF1E1    cmp eax, dword ptr ss:[ebp-0x3C]
005EF1E4    jnb 0x005EEFE0
005EF1EA    mov edx, dword ptr ss:[ebp+0x08]
005EF1ED    mov eax, dword ptr ss:[ebp-0x40]
005EF1F0    inc dword ptr ds:[edx+0x50]
005EF1F3    mov dword ptr ds:[edx+0x18], eax
005EF1F6    mov eax, dword ptr ds:[edx+0x50]
005EF1F9    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EF1FE    pop edi
005EF1FF    pop esi
005EF200    pop ebx
005EF201    jz 0x005EF211
005EF203    mov ecx, dword ptr ss:[ebp+0x0C]
005EF206    push ecx
005EF207    push edx
005EF208    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EF20C    call edx
005EF20E    add esp, 0x08
005EF211    mov esp, ebp
005EF213    pop ebp
005EF214    ret
