005ECD80    push ebp
005ECD81    mov ebp, esp
005ECD83    sub esp, 0x30
005ECD86    push ebx
005ECD87    push esi
005ECD88    push edi
005ECD89    mov edi, dword ptr ss:[ebp+0x08]
005ECD8C    mov edx, dword ptr ds:[edi+0x18]
005ECD8F    mov ecx, dword ptr ds:[edi+0x10]
005ECD92    movsx ebx, byte ptr ds:[ecx+edx*1-0x03]
005ECD97    lea eax, ds:[edx*4]
005ECD9E    mov dword ptr ss:[ebp-0x30], eax
005ECDA1    mov dword ptr ss:[ebp-0x28], ecx
005ECDA4    lea eax, ds:[ecx+eax*1-0x10]
005ECDA8    lea ecx, ds:[ecx+edx*1-0x04]
005ECDAC    movsx edx, byte ptr ds:[ecx+0x03]
005ECDB0    movzx ebx, bx
005ECDB3    mov dword ptr ss:[ebp-0x20], ebx
005ECDB6    movsx ebx, byte ptr ds:[ecx]
005ECDB9    movzx esi, dx
005ECDBC    movsx edx, byte ptr ds:[ecx+0x02]
005ECDC0    movzx ebx, bx
005ECDC3    movzx edx, dx
005ECDC6    mov dword ptr ss:[ebp-0x24], ebx
005ECDC9    cmp eax, dword ptr ss:[ebp-0x28]
005ECDCC    jb 0x005ECEFC
005ECDD2    movsx ebx, byte ptr ds:[ecx+0x02]
005ECDD6    movsx di, byte ptr ds:[ecx+0x03]
005ECDDB    movzx ebx, bx
005ECDDE    mov dword ptr ss:[ebp-0x04], ebx
005ECDE1    movsx ebx, byte ptr ds:[ecx+0x01]
005ECDE5    movzx ebx, bx
005ECDE8    mov dword ptr ss:[ebp-0x08], ebx
005ECDEB    movsx ebx, byte ptr ds:[ecx]
005ECDEE    movzx ebx, bx
005ECDF1    mov dword ptr ss:[ebp-0x0C], ebx
005ECDF4    movzx edi, di
005ECDF7    movsx esi, si
005ECDFA    movsx edx, dx
005ECDFD    mov dword ptr ss:[ebp-0x2C], edi
005ECE00    movsx edi, di
005ECE03    lea ebx, ds:[edi+esi*2]
005ECE06    add ebx, esi
005ECE08    sar ebx, 0x02
005ECE0B    mov byte ptr ds:[eax+0x0F], bl
005ECE0E    movsx ebx, word ptr ss:[ebp-0x04]
005ECE12    mov dword ptr ss:[ebp-0x14], ebx
005ECE15    lea ebx, ds:[ebx+edx*2]
005ECE18    add ebx, edx
005ECE1A    sar ebx, 0x02
005ECE1D    mov byte ptr ds:[eax+0x0E], bl
005ECE20    movsx ebx, word ptr ss:[ebp-0x08]
005ECE24    mov dword ptr ss:[ebp-0x1C], ebx
005ECE27    mov dword ptr ss:[ebp-0x10], edx
005ECE2A    movsx edx, word ptr ss:[ebp-0x20]
005ECE2E    lea ebx, ds:[ebx+edx*2]
005ECE31    add ebx, edx
005ECE33    sar ebx, 0x02
005ECE36    mov byte ptr ds:[eax+0x0D], bl
005ECE39    movsx ebx, word ptr ss:[ebp-0x0C]
005ECE3D    mov dword ptr ss:[ebp-0x18], edx
005ECE40    movsx edx, word ptr ss:[ebp-0x24]
005ECE44    mov dword ptr ss:[ebp-0x20], ebx
005ECE47    lea ebx, ds:[ebx+edx*2]
005ECE4A    add ebx, edx
005ECE4C    mov dword ptr ss:[ebp-0x24], edx
005ECE4F    lea edx, ds:[edi+esi*1]
005ECE52    sar edx, 0x01
005ECE54    mov byte ptr ds:[eax+0x0B], dl
005ECE57    mov edx, dword ptr ss:[ebp-0x14]
005ECE5A    add edx, dword ptr ss:[ebp-0x10]
005ECE5D    sar ebx, 0x02
005ECE60    sar edx, 0x01
005ECE62    mov byte ptr ds:[eax+0x0A], dl
005ECE65    mov edx, dword ptr ss:[ebp-0x1C]
005ECE68    add edx, dword ptr ss:[ebp-0x18]
005ECE6B    mov byte ptr ds:[eax+0x0C], bl
005ECE6E    mov ebx, dword ptr ss:[ebp-0x20]
005ECE71    sar edx, 0x01
005ECE73    mov byte ptr ds:[eax+0x09], dl
005ECE76    mov edx, dword ptr ss:[ebp-0x24]
005ECE79    add ebx, edx
005ECE7B    sar ebx, 0x01
005ECE7D    mov byte ptr ds:[eax+0x08], bl
005ECE80    lea ebx, ds:[esi+edi*2]
005ECE83    mov esi, dword ptr ss:[ebp-0x14]
005ECE86    add ebx, edi
005ECE88    mov edi, dword ptr ss:[ebp-0x10]
005ECE8B    sar ebx, 0x02
005ECE8E    mov byte ptr ds:[eax+0x07], bl
005ECE91    lea ebx, ds:[edi+esi*2]
005ECE94    mov edi, dword ptr ss:[ebp-0x18]
005ECE97    add ebx, esi
005ECE99    mov esi, dword ptr ss:[ebp-0x1C]
005ECE9C    sar ebx, 0x02
005ECE9F    mov byte ptr ds:[eax+0x06], bl
005ECEA2    lea ebx, ds:[edi+esi*2]
005ECEA5    add ebx, esi
005ECEA7    mov esi, dword ptr ss:[ebp-0x20]
005ECEAA    lea edx, ds:[edx+esi*2]
005ECEAD    add edx, esi
005ECEAF    sar ebx, 0x02
005ECEB2    sub ecx, 0x04
005ECEB5    sar edx, 0x02
005ECEB8    mov byte ptr ds:[eax+0x04], dl
005ECEBB    mov edx, dword ptr ss:[ebp-0x2C]
005ECEBE    mov byte ptr ds:[eax+0x05], bl
005ECEC1    movzx ebx, byte ptr ss:[ebp-0x04]
005ECEC5    movzx edi, word ptr ss:[ebp-0x08]
005ECEC9    mov byte ptr ds:[eax+0x02], bl
005ECECC    movzx ebx, byte ptr ss:[ebp-0x08]
005ECED0    mov byte ptr ds:[eax+0x01], bl
005ECED3    movzx ebx, byte ptr ss:[ebp-0x0C]
005ECED7    mov byte ptr ds:[eax+0x03], dl
005ECEDA    mov dword ptr ss:[ebp-0x20], edi
005ECEDD    movzx edi, word ptr ss:[ebp-0x0C]
005ECEE1    mov byte ptr ds:[eax], bl
005ECEE3    sub eax, 0x10
005ECEE6    movzx esi, dx
005ECEE9    movzx edx, word ptr ss:[ebp-0x04]
005ECEED    mov dword ptr ss:[ebp-0x24], edi
005ECEF0    cmp eax, dword ptr ss:[ebp-0x28]
005ECEF3    jnb 0x005ECDD2
005ECEF9    mov edi, dword ptr ss:[ebp+0x08]
005ECEFC    mov eax, dword ptr ss:[ebp-0x30]
005ECEFF    inc dword ptr ds:[edi+0x50]
005ECF02    mov dword ptr ds:[edi+0x18], eax
005ECF05    mov eax, dword ptr ds:[edi+0x50]
005ECF08    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005ECF0D    jz 0x005ECF1D
005ECF0F    mov ecx, dword ptr ss:[ebp+0x0C]
005ECF12    mov edx, dword ptr ds:[edi+eax*4+0x28]
005ECF16    push ecx
005ECF17    push edi
005ECF18    call edx
005ECF1A    add esp, 0x08
005ECF1D    pop edi
005ECF1E    pop esi
005ECF1F    pop ebx
005ECF20    mov esp, ebp
005ECF22    pop ebp
005ECF23    ret
