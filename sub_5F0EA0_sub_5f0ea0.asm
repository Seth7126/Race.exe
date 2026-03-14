005F0EA0    push ebp
005F0EA1    mov ebp, esp
005F0EA3    sub esp, 0x1C
005F0EA6    mov ecx, dword ptr ss:[ebp+0x08]
005F0EA9    mov eax, dword ptr ds:[ecx+0x18]
005F0EAC    cdq
005F0EAD    sub eax, edx
005F0EAF    mov edx, eax
005F0EB1    push ebx
005F0EB2    push esi
005F0EB3    mov esi, dword ptr ds:[ecx+0x10]
005F0EB6    movzx eax, word ptr ds:[esi]
005F0EB9    sar edx, 0x01
005F0EBB    rol ax, 0x08
005F0EBF    movzx ebx, ax
005F0EC2    movzx eax, word ptr ds:[esi+0x02]
005F0EC6    rol ax, 0x08
005F0ECA    movzx eax, ax
005F0ECD    mov dword ptr ss:[ebp-0x04], eax
005F0ED0    movzx eax, word ptr ds:[esi+0x04]
005F0ED4    rol ax, 0x08
005F0ED8    movzx eax, ax
005F0EDB    mov dword ptr ss:[ebp-0x0C], eax
005F0EDE    movzx eax, word ptr ds:[esi+0x06]
005F0EE2    rol ax, 0x08
005F0EE6    push edi
005F0EE7    movzx eax, ax
005F0EEA    lea edi, ds:[esi+edx*1]
005F0EED    mov dword ptr ss:[ebp-0x1C], edx
005F0EF0    mov dword ptr ss:[ebp-0x10], eax
005F0EF3    cmp esi, edi
005F0EF5    jnb 0x005F0F8D
005F0EFB    sub edi, esi
005F0EFD    dec edi
005F0EFE    shr edi, 0x03
005F0F01    inc edi
005F0F02    lea edx, ds:[esi+0x04]
005F0F05    lea ecx, ds:[esi+0x04]
005F0F08    mov dword ptr ss:[ebp-0x14], edi
005F0F0B    jmp 0x005F0F10
005F0F10    movzx eax, word ptr ds:[ecx-0x04]
005F0F14    rol ax, 0x08
005F0F18    movzx esi, ax
005F0F1B    movzx eax, word ptr ds:[ecx-0x02]
005F0F1F    rol ax, 0x08
005F0F23    movzx edi, ax
005F0F26    movzx eax, word ptr ds:[ecx]
005F0F29    rol ax, 0x08
005F0F2D    movzx eax, ax
005F0F30    mov dword ptr ss:[ebp-0x08], eax
005F0F33    movzx eax, word ptr ds:[ecx+0x02]
005F0F37    rol ax, 0x08
005F0F3B    movzx eax, ax
005F0F3E    mov dword ptr ss:[ebp-0x18], eax
005F0F41    lea eax, ds:[esi+ebx*1]
005F0F44    mov ebx, dword ptr ss:[ebp-0x10]
005F0F47    sar eax, 0x01
005F0F49    mov word ptr ds:[edx-0x04], ax
005F0F4D    mov eax, dword ptr ss:[ebp-0x04]
005F0F50    add eax, edi
005F0F52    sar eax, 0x01
005F0F54    mov word ptr ds:[edx-0x02], ax
005F0F58    mov eax, dword ptr ss:[ebp-0x08]
005F0F5B    add eax, dword ptr ss:[ebp-0x0C]
005F0F5E    add ecx, 0x10
005F0F61    sar eax, 0x01
005F0F63    mov word ptr ds:[edx], ax
005F0F66    mov eax, dword ptr ss:[ebp-0x18]
005F0F69    add ebx, eax
005F0F6B    sar ebx, 0x01
005F0F6D    mov word ptr ds:[edx+0x02], bx
005F0F71    mov ebx, esi
005F0F73    mov esi, dword ptr ss:[ebp-0x08]
005F0F76    add edx, 0x08
005F0F79    dec dword ptr ss:[ebp-0x14]
005F0F7C    mov dword ptr ss:[ebp-0x04], edi
005F0F7F    mov dword ptr ss:[ebp-0x0C], esi
005F0F82    mov dword ptr ss:[ebp-0x10], eax
005F0F85    jnz 0x005F0F10
005F0F87    mov ecx, dword ptr ss:[ebp+0x08]
005F0F8A    mov edx, dword ptr ss:[ebp-0x1C]
005F0F8D    inc dword ptr ds:[ecx+0x50]
005F0F90    mov eax, dword ptr ds:[ecx+0x50]
005F0F93    pop edi
005F0F94    mov dword ptr ds:[ecx+0x18], edx
005F0F97    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F0F9C    pop esi
005F0F9D    pop ebx
005F0F9E    jz 0x005F0FAE
005F0FA0    mov edx, dword ptr ss:[ebp+0x0C]
005F0FA3    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F0FA7    push edx
005F0FA8    push ecx
005F0FA9    call eax
005F0FAB    add esp, 0x08
005F0FAE    mov esp, ebp
005F0FB0    pop ebp
005F0FB1    ret
