006AB920    mov eax, dword ptr ds:[0x027E7FC8]
006AB925    cmp eax, 0x100
006AB92A    jl 0x006AB95B
006AB92C    push 0x87B3B8
006AB931    push 0x2A
006AB933    push 0x87B3D4
006AB938    push 0x83F3D3
006AB93D    push 0x87B3E8
006AB942    call 0x004C5870
006AB947    add esp, 0x14
006AB94A    call dword ptr ds:[0x006AE1D0]
006AB950    cmp eax, 0x01
006AB953    jnz 0x006AB956
006AB955    int3
006AB956    jmp 0x004C5A30
006AB95B    mov ecx, 0x8BFBE0
006AB960    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB967    inc eax
006AB968    mov dword ptr ds:[0x027E7FC8], eax
006AB96D    mov dword ptr ds:[0x0315F700], ecx
006AB973    ret
