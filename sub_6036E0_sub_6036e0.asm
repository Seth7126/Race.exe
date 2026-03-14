006036E0    dword 8BEC8B55
006036E4    inc ebp
006036E5    or al, 0x8B
006036E7    dec eax
006036E8    jz 0x00603675
006036EA    push ecx
006036EB    or al, 0x8B
006036ED    dec ecx
006036EE    or byte ptr ds:[eax+0x20], ch
006036F1    add ah, cl
006036F3    add byte ptr ds:[edx], ch
006036F6    push 0x00
006036F8    push edx
006036F9    mov edx, dword ptr ds:[eax+0x1C]
006036FC    mov eax, dword ptr ds:[eax+0x18]
006036FF    push edx
00603700    push eax
00603701    push 0x00
00603703    push 0x00
00603705    push ecx
00603706    call dword ptr ds:[0x006AE0C8]
0060370C    xor eax, eax
0060370E    pop ebp
0060370F    ret
