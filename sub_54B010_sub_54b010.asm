0054B010    push ebp
0054B011    mov ebp, esp
0054B013    and esp, 0xFFFFFFF8
0054B016    sub esp, 0x84
0054B01C    mov edx, dword ptr ds:[0x027E7FE4]
0054B022    cmp byte ptr ds:[edx+0xDC], 0x00
0054B029    push ebx
0054B02A    push esi
0054B02B    push edi
0054B02C    mov dword ptr ss:[esp+0x0C], ecx
0054B030    jz 0x0054B064
0054B032    push 0x8910CC
0054B037    push 0x150B
0054B03C    push 0x89020C
0054B041    push 0x83F3D3
0054B046    push 0x8910EC
0054B04B    call 0x004C5870
0054B050    add esp, 0x14
0054B053    call dword ptr ds:[0x006AE1D0]
0054B059    cmp eax, 0x01
0054B05C    jnz 0x0054B05F
0054B05E    int3
0054B05F    call 0x004C5A30
0054B064    mov ebx, dword ptr ss:[ebp+0x08]
0054B067    mov eax, dword ptr ds:[0x027E7FD0]
0054B06C    mov ecx, 0x10
0054B071    mov esi, 0x83FAF8
0054B076    mov edi, ebx
0054B078    rep movsd
0054B07A    fild dword ptr ds:[eax+0x14]
0054B07D    fdivr qword ptr ds:[0x008A53E8]
0054B083    add edx, 0x9C
0054B089    mov ecx, ebx
0054B08B    fstp dword ptr ds:[ebx]
0054B08D    fild dword ptr ds:[eax+0x18]
0054B090    lea eax, ss:[esp+0x50]
0054B094    fdivr qword ptr ds:[0x008A55F8]
0054B09A    fstp dword ptr ds:[ebx+0x14]
0054B09D    fld dword ptr ds:[0x008A55F4]
0054B0A3    fstp dword ptr ds:[ebx+0x0C]
0054B0A6    fld1
0054B0A8    fstp dword ptr ds:[ebx+0x1C]
0054B0AB    call 0x00406020
0054B0B0    mov esi, eax
0054B0B2    mov eax, dword ptr ss:[esp+0x0C]
0054B0B6    mov ecx, 0x10
0054B0BB    lea edi, ss:[esp+0x10]
0054B0BF    rep movsd
0054B0C1    mov ecx, 0x10
0054B0C6    lea esi, ss:[esp+0x10]
0054B0CA    mov edi, ebx
0054B0CC    rep movsd
0054B0CE    cmp byte ptr ds:[eax+0x4260], 0x00
0054B0D5    jz 0x0054B0E7
0054B0D7    fld dword ptr ds:[ebx+0x14]
0054B0DA    fchs
0054B0DC    fstp dword ptr ds:[ebx+0x14]
0054B0DF    fld dword ptr ds:[ebx+0x1C]
0054B0E2    fchs
0054B0E4    fstp dword ptr ds:[ebx+0x1C]
0054B0E7    pop edi
0054B0E8    pop esi
0054B0E9    pop ebx
0054B0EA    mov esp, ebp
0054B0EC    pop ebp
0054B0ED    ret 0x04
