00678F00    dword 8BEC8B55
00678F04    inc ebp
00678F05    or al, 0x8B
00678F07    dec ebp
00678F08    or byte ptr ds:[esi-0x75], dl
00678F0B    xor dword ptr ss:[ebp-0x7CE48640], eax
00678F11    jle 0x00678F7F
00678F13    add byte ptr ds:[esi+eax*1-0x7D], dh
00678F17    jle 0x00678F81
00678F19    add edi, dword ptr ds:[ecx+ecx*1-0x75]
00678F1D    inc esi
00678F1E    or byte ptr ds:[ecx-0x01], dl
00678F21    rol byte ptr ds:[ebx+0x46FF04C4], 0x01
00678F27    insb
00678F28    pop esi
00678F29    pop ebp
00678F2A    ret
00678F2B    cmp dword ptr ds:[esi+0x68], eax
00678F2E    jl 0x00678F39
00678F30    push ecx
00678F31    mov ecx, dword ptr ds:[esi+0x08]
00678F34    call ecx
00678F36    add esp, 0x04
00678F39    pop esi
00678F3A    pop ebp
00678F3B    ret
