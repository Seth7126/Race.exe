00562BA0    push ebp
00562BA1    mov ebp, esp
00562BA3    mov eax, dword ptr ss:[ebp+0x08]
00562BA6    dec eax
00562BA7    jz 0x00562BDB
00562BA9    push 0x893F24
00562BAE    push 0x871
00562BB3    push 0x89363C
00562BB8    push 0x83F3D3
00562BBD    push 0x83F3D4
00562BC2    call 0x004C5870
00562BC7    add esp, 0x14
00562BCA    call dword ptr ds:[0x006AE1D0]
00562BD0    cmp eax, 0x01
00562BD3    jnz 0x00562BD6
00562BD5    int3
00562BD6    call 0x004C5A30
00562BDB    mov edx, dword ptr ds:[ecx+0x1C]
00562BDE    mov eax, dword ptr ds:[ecx]
00562BE0    mov eax, dword ptr ds:[eax+0x88]
00562BE6    push edx
00562BE7    mov edx, dword ptr ds:[ecx+0x18]
00562BEA    push edx
00562BEB    call eax
00562BED    pop ebp
00562BEE    ret 0x04
