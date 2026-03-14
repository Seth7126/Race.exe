00413AC0    dword 83EC8B55
00413AC4    in al, 0xF8
00413AC6    push 0xFFFFFFFF
00413AC8    push 0x69145A
00413ACD    mov eax, dword ptr fs:[0x00000000]
00413AD3    push eax
00413AD4    sub esp, 0x08
00413AD7    push esi
00413AD8    mov eax, dword ptr ds:[0x008B84A0]
00413ADD    xor eax, esp
00413ADF    push eax
00413AE0    lea eax, ss:[esp+0x10]
00413AE4    mov dword ptr fs:[0x00000000], eax
00413AEA    test byte ptr ds:[0x031654D8], 0x01
00413AF1    jnz 0x00413B22
00413AF3    or dword ptr ds:[0x031654D8], 0x01
00413AFA    mov dword ptr ss:[esp+0x18], 0x00
00413B02    mov eax, dword ptr ds:[0x0307C550]
00413B07    push 0x8491B8
00413B0C    push eax
00413B0D    call 0x004F5220
00413B12    add esp, 0x08
00413B15    mov dword ptr ds:[0x031654D4], eax
00413B1A    mov dword ptr ss:[esp+0x18], 0xFFFFFFFF
00413B22    test byte ptr ds:[0x031654D8], 0x02
00413B29    jnz 0x00413B5D
00413B2B    or dword ptr ds:[0x031654D8], 0x02
00413B32    mov dword ptr ss:[esp+0x18], 0x01
00413B3A    mov eax, dword ptr ds:[0x031654D4]
00413B3F    mov esi, dword ptr ds:[0x0307C550]
00413B45    call 0x004FA480
00413B4A    mov dword ptr ds:[0x031654CC], eax
00413B4F    mov dword ptr ds:[0x031654D0], edx
00413B55    mov dword ptr ss:[esp+0x18], 0xFFFFFFFF
00413B5D    mov eax, 0x04
00413B62    test byte ptr ds:[0x031654D8], al
00413B68    jnz 0x00413B91
00413B6A    or dword ptr ds:[0x031654D8], eax
00413B70    mov dword ptr ss:[esp+0x18], 0x02
00413B78    mov ecx, dword ptr ds:[0x0307C54C]
00413B7E    push 0x848A10
00413B83    push ecx
00413B84    call 0x004F5220
00413B89    add esp, 0x08
00413B8C    mov dword ptr ds:[0x031654C8], eax
00413B91    mov ecx, dword ptr ss:[ebp+0x0C]
00413B94    mov eax, dword ptr ds:[ecx+0x04]
00413B97    imul eax, dword ptr ds:[0x031654CC]
00413B9E    mov edx, dword ptr ds:[0x031654C8]
00413BA4    add eax, dword ptr ds:[ecx]
00413BA6    cmp dword ptr ss:[ebp+0x10], edx
00413BA9    jnz 0x00413BBD
00413BAB    inc eax
00413BAC    mov ecx, dword ptr ss:[esp+0x10]
00413BB0    mov dword ptr fs:[0x00000000], ecx
00413BB7    pop ecx
00413BB8    pop esi
00413BB9    mov esp, ebp
00413BBB    pop ebp
00413BBC    ret
00413BBD    add eax, 0x08
00413BC0    mov ecx, dword ptr ss:[esp+0x10]
00413BC4    mov dword ptr fs:[0x00000000], ecx
00413BCB    pop ecx
00413BCC    pop esi
00413BCD    mov esp, ebp
00413BCF    pop ebp
00413BD0    ret
