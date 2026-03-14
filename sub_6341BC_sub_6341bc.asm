006341BC    mov dword ptr ds:[0xEC00633A], eax
006341C1    cmp ah, byte ptr ds:[ebx]
006341C4    cmp bh, byte ptr ds:[ebx]
006341C6    arpl word ptr ds:[eax], ax
006341C8    arpl word ptr ds:[ebx], di
006341CA    arpl word ptr ds:[eax], ax
006341CC    jmp far 0x633C:0x6600633B
