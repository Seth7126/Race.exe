00607BB0    dword 8BEC8B55
00607BB4    dec ebp
00607BB5    or al, 0x8B
00607BB7    inc ebp
00607BB8    or byte ptr ds:[ebx+0x13480], cl
00607BBE    add byte ptr ss:[ebp-0x74F68B37], al
00607BC4    dec ecx
00607BC5    inc esp
00607BC6    mov dword ptr ds:[eax], ecx
00607BC8    xor eax, eax
00607BCA    pop ebp
00607BCB    ret
00607BCC    mov edx, dword ptr ds:[eax+0x04]
00607BCF    mov dword ptr ds:[eax], edx
00607BD1    xor eax, eax
00607BD3    pop ebp
00607BD4    ret
