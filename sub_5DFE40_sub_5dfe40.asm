005DFE40    push ebp
005DFE41    mov ebp, esp
005DFE43    sub esp, 0x08
005DFE46    push esi
005DFE47    push edi
005DFE48    mov edi, dword ptr ss:[ebp+0x08]
005DFE4B    mov eax, dword ptr ds:[edi+0x18]
005DFE4E    mov esi, dword ptr ds:[edi+0x10]
005DFE51    lea edx, ds:[esi+eax*1-0x02]
005DFE55    lea esi, ds:[esi+eax*2-0x04]
005DFE59    shr eax, 0x01
005DFE5B    mov ecx, eax
005DFE5D    jz 0x005DFEAD
005DFE5F    fld qword ptr ds:[0x006B8CB8]
005DFE65    push ebx
005DFE66    movsx eax, word ptr ds:[edx]
005DFE69    mov dword ptr ss:[ebp-0x04], eax
005DFE6C    sub edx, 0x02
005DFE6F    sub esi, 0x04
005DFE72    fild dword ptr ss:[ebp-0x04]
005DFE75    fmul st0, st1
005DFE77    fstp dword ptr ss:[ebp-0x08]
005DFE7A    mov eax, dword ptr ss:[ebp-0x08]
005DFE7D    mov edi, eax
005DFE7F    and edi, 0xFF0000
005DFE85    mov ebx, eax
005DFE87    shr ebx, 0x10
005DFE8A    or edi, ebx
005DFE8C    mov ebx, eax
005DFE8E    and ebx, 0xFF00
005DFE94    shl eax, 0x10
005DFE97    or ebx, eax
005DFE99    shr edi, 0x08
005DFE9C    shl ebx, 0x08
005DFE9F    or edi, ebx
005DFEA1    dec ecx
005DFEA2    mov dword ptr ds:[esi+0x04], edi
005DFEA5    jnz 0x005DFE66
005DFEA7    mov edi, dword ptr ss:[ebp+0x08]
005DFEAA    fstp st0
005DFEAC    pop ebx
005DFEAD    mov ecx, dword ptr ds:[edi+0x18]
005DFEB0    inc dword ptr ds:[edi+0x50]
005DFEB3    mov eax, dword ptr ds:[edi+0x50]
005DFEB6    add ecx, ecx
005DFEB8    mov dword ptr ds:[edi+0x18], ecx
005DFEBB    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DFEC0    jz 0x005DFED1
005DFEC2    mov edx, dword ptr ds:[edi+eax*4+0x28]
005DFEC6    push 0x9120
005DFECB    push edi
005DFECC    call edx
005DFECE    add esp, 0x08
005DFED1    pop edi
005DFED2    pop esi
005DFED3    mov esp, ebp
005DFED5    pop ebp
005DFED6    ret
