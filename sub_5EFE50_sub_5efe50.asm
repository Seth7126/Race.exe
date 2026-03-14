005EFE50    push ebp
005EFE51    mov ebp, esp
005EFE53    sub esp, 0x30
005EFE56    mov edx, dword ptr ss:[ebp+0x08]
005EFE59    mov ecx, dword ptr ds:[edx+0x18]
005EFE5C    push ebx
005EFE5D    push esi
005EFE5E    mov esi, dword ptr ds:[edx+0x10]
005EFE61    movsx ebx, word ptr ds:[esi+ecx*1-0x02]
005EFE66    push edi
005EFE67    movsx edi, word ptr ds:[esi+ecx*1-0x04]
005EFE6C    lea eax, ds:[ecx*4]
005EFE73    lea ecx, ds:[esi+ecx*1-0x0C]
005EFE77    mov dword ptr ss:[ebp-0x20], edi
005EFE7A    movsx edi, word ptr ds:[ecx+0x06]
005EFE7E    mov dword ptr ss:[ebp-0x08], edi
005EFE81    movsx edi, word ptr ds:[ecx+0x04]
005EFE85    mov dword ptr ss:[ebp-0x10], edi
005EFE88    movsx edi, word ptr ds:[ecx+0x02]
005EFE8C    mov dword ptr ss:[ebp-0x18], edi
005EFE8F    movsx edi, word ptr ds:[ecx]
005EFE92    mov dword ptr ss:[ebp-0x30], eax
005EFE95    lea eax, ds:[esi+eax*1-0x30]
005EFE99    mov dword ptr ss:[ebp-0x2C], esi
005EFE9C    mov dword ptr ss:[ebp-0x28], ebx
005EFE9F    mov dword ptr ss:[ebp-0x1C], edi
005EFEA2    cmp eax, esi
005EFEA4    jb 0x005F0033
005EFEAA    lea ebx, ds:[ebx]
005EFEB0    movsx edi, word ptr ds:[ecx+0x06]
005EFEB4    mov dword ptr ss:[ebp-0x04], edi
005EFEB7    movsx edi, word ptr ds:[ecx+0x04]
005EFEBB    mov dword ptr ss:[ebp-0x0C], edi
005EFEBE    movsx edi, word ptr ds:[ecx+0x02]
005EFEC2    movsx edx, word ptr ds:[ecx+0x0A]
005EFEC6    mov dword ptr ss:[ebp-0x14], edi
005EFEC9    movsx edi, word ptr ds:[ecx]
005EFECC    mov dword ptr ss:[ebp-0x24], edi
005EFECF    movsx esi, word ptr ds:[ecx+0x08]
005EFED3    lea edi, ds:[edx+ebx*2]
005EFED6    add edi, ebx
005EFED8    sar edi, 0x02
005EFEDB    mov word ptr ds:[eax+0x2E], di
005EFEDF    mov edi, dword ptr ss:[ebp-0x20]
005EFEE2    lea ebx, ds:[esi+edi*2]
005EFEE5    add ebx, edi
005EFEE7    mov edi, dword ptr ss:[ebp-0x04]
005EFEEA    sar ebx, 0x02
005EFEED    mov word ptr ds:[eax+0x2C], bx
005EFEF1    mov ebx, dword ptr ss:[ebp-0x08]
005EFEF4    lea edi, ds:[edi+ebx*2]
005EFEF7    add edi, ebx
005EFEF9    sar edi, 0x02
005EFEFC    mov word ptr ds:[eax+0x2A], di
005EFF00    mov ebx, dword ptr ss:[ebp-0x10]
005EFF03    mov edi, dword ptr ss:[ebp-0x0C]
005EFF06    lea edi, ds:[edi+ebx*2]
005EFF09    add edi, ebx
005EFF0B    sar edi, 0x02
005EFF0E    mov word ptr ds:[eax+0x28], di
005EFF12    mov ebx, dword ptr ss:[ebp-0x18]
005EFF15    mov edi, dword ptr ss:[ebp-0x14]
005EFF18    lea edi, ds:[edi+ebx*2]
005EFF1B    add edi, ebx
005EFF1D    mov ebx, dword ptr ss:[ebp-0x1C]
005EFF20    sar edi, 0x02
005EFF23    mov word ptr ds:[eax+0x26], di
005EFF27    mov edi, dword ptr ss:[ebp-0x24]
005EFF2A    lea edi, ds:[edi+ebx*2]
005EFF2D    add edi, ebx
005EFF2F    sar edi, 0x02
005EFF32    mov word ptr ds:[eax+0x24], di
005EFF36    mov edi, dword ptr ss:[ebp-0x28]
005EFF39    add edi, edx
005EFF3B    sar edi, 0x01
005EFF3D    mov word ptr ds:[eax+0x22], di
005EFF41    mov edi, dword ptr ss:[ebp-0x20]
005EFF44    add edi, esi
005EFF46    sar edi, 0x01
005EFF48    mov word ptr ds:[eax+0x20], di
005EFF4C    mov edi, dword ptr ss:[ebp-0x04]
005EFF4F    add edi, dword ptr ss:[ebp-0x08]
005EFF52    sub ecx, 0x0C
005EFF55    sar edi, 0x01
005EFF57    mov word ptr ds:[eax+0x1E], di
005EFF5B    mov edi, dword ptr ss:[ebp-0x0C]
005EFF5E    add edi, dword ptr ss:[ebp-0x10]
005EFF61    sar edi, 0x01
005EFF63    mov word ptr ds:[eax+0x1C], di
005EFF67    mov edi, dword ptr ss:[ebp-0x14]
005EFF6A    add edi, dword ptr ss:[ebp-0x18]
005EFF6D    sar edi, 0x01
005EFF6F    mov word ptr ds:[eax+0x1A], di
005EFF73    mov edi, dword ptr ss:[ebp-0x24]
005EFF76    add edi, ebx
005EFF78    mov ebx, dword ptr ss:[ebp-0x08]
005EFF7B    sar edi, 0x01
005EFF7D    mov word ptr ds:[eax+0x18], di
005EFF81    mov edi, dword ptr ss:[ebp-0x28]
005EFF84    lea edi, ds:[edi+edx*2]
005EFF87    add edi, edx
005EFF89    sar edi, 0x02
005EFF8C    mov word ptr ds:[eax+0x16], di
005EFF90    mov edi, dword ptr ss:[ebp-0x20]
005EFF93    lea edi, ds:[edi+esi*2]
005EFF96    add edi, esi
005EFF98    sar edi, 0x02
005EFF9B    mov word ptr ds:[eax+0x14], di
005EFF9F    mov edi, dword ptr ss:[ebp-0x04]
005EFFA2    lea ebx, ds:[ebx+edi*2]
005EFFA5    add ebx, edi
005EFFA7    mov edi, dword ptr ss:[ebp-0x0C]
005EFFAA    sar ebx, 0x02
005EFFAD    mov word ptr ds:[eax+0x12], bx
005EFFB1    mov ebx, dword ptr ss:[ebp-0x10]
005EFFB4    lea ebx, ds:[ebx+edi*2]
005EFFB7    add ebx, edi
005EFFB9    mov edi, dword ptr ss:[ebp-0x14]
005EFFBC    sar ebx, 0x02
005EFFBF    mov word ptr ds:[eax+0x10], bx
005EFFC3    mov ebx, dword ptr ss:[ebp-0x18]
005EFFC6    lea ebx, ds:[ebx+edi*2]
005EFFC9    add ebx, edi
005EFFCB    mov edi, dword ptr ss:[ebp-0x24]
005EFFCE    sar ebx, 0x02
005EFFD1    mov word ptr ds:[eax+0x0E], bx
005EFFD5    mov ebx, dword ptr ss:[ebp-0x1C]
005EFFD8    lea ebx, ds:[ebx+edi*2]
005EFFDB    add ebx, edi
005EFFDD    sar ebx, 0x02
005EFFE0    mov word ptr ds:[eax+0x0C], bx
005EFFE4    movzx ebx, word ptr ss:[ebp-0x04]
005EFFE8    mov word ptr ds:[eax+0x06], bx
005EFFEC    movzx ebx, word ptr ss:[ebp-0x0C]
005EFFF0    mov word ptr ds:[eax+0x04], bx
005EFFF4    movzx ebx, word ptr ss:[ebp-0x14]
005EFFF8    mov word ptr ds:[eax+0x0A], dx
005EFFFC    mov word ptr ds:[eax+0x02], bx
005F0000    mov ebx, edx
005F0002    mov edx, dword ptr ss:[ebp-0x04]
005F0005    mov dword ptr ss:[ebp-0x08], edx
005F0008    mov edx, dword ptr ss:[ebp-0x0C]
005F000B    mov word ptr ds:[eax+0x08], si
005F000F    mov word ptr ds:[eax], di
005F0012    mov dword ptr ss:[ebp-0x10], edx
005F0015    mov edx, dword ptr ss:[ebp-0x14]
005F0018    sub eax, 0x30
005F001B    mov dword ptr ss:[ebp-0x28], ebx
005F001E    mov dword ptr ss:[ebp-0x20], esi
005F0021    mov dword ptr ss:[ebp-0x18], edx
005F0024    mov dword ptr ss:[ebp-0x1C], edi
005F0027    cmp eax, dword ptr ss:[ebp-0x2C]
005F002A    jnb 0x005EFEB0
005F0030    mov edx, dword ptr ss:[ebp+0x08]
005F0033    mov eax, dword ptr ss:[ebp-0x30]
005F0036    inc dword ptr ds:[edx+0x50]
005F0039    mov dword ptr ds:[edx+0x18], eax
005F003C    mov eax, dword ptr ds:[edx+0x50]
005F003F    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F0044    pop edi
005F0045    pop esi
005F0046    pop ebx
005F0047    jz 0x005F0057
005F0049    mov ecx, dword ptr ss:[ebp+0x0C]
005F004C    push ecx
005F004D    push edx
005F004E    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F0052    call edx
005F0054    add esp, 0x08
005F0057    mov esp, ebp
005F0059    pop ebp
005F005A    ret
