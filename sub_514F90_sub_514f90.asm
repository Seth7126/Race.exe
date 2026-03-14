00514F90    push ebp
00514F91    mov ebp, esp
00514F93    xor eax, eax
00514F95    push ebx
00514F96    mov ebx, dword ptr ss:[ebp+0x0C]
00514F99    mov dword ptr ds:[ebx+0x0C], eax
00514F9C    mov dword ptr ds:[ebx+0x10], eax
00514F9F    cmp byte ptr ds:[0x030785F1], al
00514FA5    jnz 0x00514FAC
00514FA7    call 0x00514BB0
00514FAC    pop ebx
00514FAD    pop ebp
00514FAE    ret
