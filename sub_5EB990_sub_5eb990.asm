005EB990    push ebp
005EB991    mov ebp, esp
005EB993    sub esp, 0x2C
005EB996    mov edx, dword ptr ss:[ebp+0x08]
005EB999    mov ecx, dword ptr ds:[edx+0x18]
005EB99C    push ebx
005EB99D    push esi
005EB99E    mov esi, dword ptr ds:[edx+0x10]
005EB9A1    movzx ebx, byte ptr ds:[esi+ecx*1-0x02]
005EB9A6    lea eax, ds:[ecx+ecx*1]
005EB9A9    lea ecx, ds:[esi+ecx*1-0x06]
005EB9AD    mov dword ptr ss:[ebp-0x18], ebx
005EB9B0    movzx ebx, byte ptr ds:[ecx+0x03]
005EB9B4    mov dword ptr ss:[ebp-0x1C], ebx
005EB9B7    movzx ebx, byte ptr ds:[ecx+0x02]
005EB9BB    mov dword ptr ss:[ebp-0x20], ebx
005EB9BE    movzx ebx, byte ptr ds:[ecx+0x01]
005EB9C2    mov dword ptr ss:[ebp-0x24], ebx
005EB9C5    movzx ebx, byte ptr ds:[ecx]
005EB9C8    mov dword ptr ss:[ebp-0x2C], eax
005EB9CB    lea eax, ds:[esi+eax*1-0x0C]
005EB9CF    push edi
005EB9D0    movzx edi, byte ptr ds:[ecx+0x05]
005EB9D4    mov dword ptr ss:[ebp-0x28], ebx
005EB9D7    cmp eax, esi
005EB9D9    jb 0x005EBA9E
005EB9DF    nop
005EB9E0    movzx ebx, byte ptr ds:[ecx+0x04]
005EB9E4    movzx edx, byte ptr ds:[ecx+0x05]
005EB9E8    mov dword ptr ss:[ebp-0x04], ebx
005EB9EB    movzx ebx, byte ptr ds:[ecx+0x03]
005EB9EF    mov dword ptr ss:[ebp-0x08], ebx
005EB9F2    movzx ebx, byte ptr ds:[ecx+0x02]
005EB9F6    mov dword ptr ss:[ebp-0x0C], ebx
005EB9F9    movzx ebx, byte ptr ds:[ecx+0x01]
005EB9FD    mov dword ptr ss:[ebp-0x10], ebx
005EBA00    movzx ebx, byte ptr ds:[ecx]
005EBA03    mov dword ptr ss:[ebp-0x14], ebx
005EBA06    lea ebx, ds:[edx+edi*1]
005EBA09    sar ebx, 0x01
005EBA0B    mov byte ptr ds:[eax+0x0B], bl
005EBA0E    mov ebx, dword ptr ss:[ebp-0x18]
005EBA11    add ebx, dword ptr ss:[ebp-0x04]
005EBA14    mov byte ptr ds:[eax+0x05], dl
005EBA17    sar ebx, 0x01
005EBA19    mov byte ptr ds:[eax+0x0A], bl
005EBA1C    mov ebx, dword ptr ss:[ebp-0x1C]
005EBA1F    add ebx, dword ptr ss:[ebp-0x08]
005EBA22    mov edi, edx
005EBA24    sar ebx, 0x01
005EBA26    mov byte ptr ds:[eax+0x09], bl
005EBA29    mov ebx, dword ptr ss:[ebp-0x20]
005EBA2C    add ebx, dword ptr ss:[ebp-0x0C]
005EBA2F    movzx edx, word ptr ss:[ebp-0x04]
005EBA33    sar ebx, 0x01
005EBA35    mov byte ptr ds:[eax+0x08], bl
005EBA38    mov ebx, dword ptr ss:[ebp-0x24]
005EBA3B    add ebx, dword ptr ss:[ebp-0x10]
005EBA3E    mov dword ptr ss:[ebp-0x18], edx
005EBA41    movzx edx, word ptr ss:[ebp-0x08]
005EBA45    sar ebx, 0x01
005EBA47    mov byte ptr ds:[eax+0x07], bl
005EBA4A    mov ebx, dword ptr ss:[ebp-0x28]
005EBA4D    add ebx, dword ptr ss:[ebp-0x14]
005EBA50    mov dword ptr ss:[ebp-0x1C], edx
005EBA53    movzx edx, word ptr ss:[ebp-0x0C]
005EBA57    sar ebx, 0x01
005EBA59    mov byte ptr ds:[eax+0x06], bl
005EBA5C    movzx ebx, byte ptr ss:[ebp-0x04]
005EBA60    mov byte ptr ds:[eax+0x04], bl
005EBA63    movzx ebx, byte ptr ss:[ebp-0x08]
005EBA67    mov byte ptr ds:[eax+0x03], bl
005EBA6A    movzx ebx, byte ptr ss:[ebp-0x0C]
005EBA6E    mov byte ptr ds:[eax+0x02], bl
005EBA71    movzx ebx, byte ptr ss:[ebp-0x10]
005EBA75    mov dword ptr ss:[ebp-0x20], edx
005EBA78    movzx edx, word ptr ss:[ebp-0x10]
005EBA7C    mov byte ptr ds:[eax+0x01], bl
005EBA7F    mov ebx, dword ptr ss:[ebp-0x14]
005EBA82    mov dword ptr ss:[ebp-0x24], edx
005EBA85    mov byte ptr ds:[eax], bl
005EBA87    movzx edx, bx
005EBA8A    sub eax, 0x0C
005EBA8D    sub ecx, 0x06
005EBA90    mov dword ptr ss:[ebp-0x28], edx
005EBA93    cmp eax, esi
005EBA95    jnb 0x005EB9E0
005EBA9B    mov edx, dword ptr ss:[ebp+0x08]
005EBA9E    mov eax, dword ptr ss:[ebp-0x2C]
005EBAA1    inc dword ptr ds:[edx+0x50]
005EBAA4    mov dword ptr ds:[edx+0x18], eax
005EBAA7    mov eax, dword ptr ds:[edx+0x50]
005EBAAA    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EBAAF    pop edi
005EBAB0    pop esi
005EBAB1    pop ebx
005EBAB2    jz 0x005EBAC2
005EBAB4    mov ecx, dword ptr ss:[ebp+0x0C]
005EBAB7    push ecx
005EBAB8    push edx
005EBAB9    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EBABD    call edx
005EBABF    add esp, 0x08
005EBAC2    mov esp, ebp
005EBAC4    pop ebp
005EBAC5    ret
