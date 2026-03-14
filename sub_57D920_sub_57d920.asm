0057D920    push ebp
0057D921    mov ebp, esp
0057D923    push ebx
0057D924    push esi
0057D925    mov esi, dword ptr ss:[ebp+0x08]
0057D928    push edi
0057D929    mov edi, dword ptr ds:[0x006AE4F4]
0057D92F    push esi
0057D930    call edi
0057D932    push eax
0057D933    call edi
0057D935    mov ebx, dword ptr ds:[0x006AE538]
0057D93B    push 0x8951D0
0057D940    push eax
0057D941    call ebx
0057D943    mov edi, dword ptr ss:[ebp+0x0C]
0057D946    mov dword ptr ds:[0x026A6554], eax
0057D94B    cmp edi, 0x02
0057D94E    jnz 0x0057D977
0057D950    push 0x8951C8
0057D955    push esi
0057D956    call ebx
0057D958    push eax
0057D959    push 0xFFFFFFFC
0057D95B    push esi
0057D95C    call dword ptr ds:[0x006AE3B8]
0057D962    push 0x8951C8
0057D967    push esi
0057D968    call dword ptr ds:[0x006AE534]
0057D96E    pop edi
0057D96F    pop esi
0057D970    xor eax, eax
0057D972    pop ebx
0057D973    pop ebp
0057D974    ret 0x10
0057D977    mov ebx, dword ptr ss:[ebp+0x10]
0057D97A    cmp edi, 0x08
0057D97D    jnz 0x0057D9B0
0057D97F    push 0x00
0057D981    push esi
0057D982    call dword ptr ds:[0x006AE444]
0057D988    mov eax, ebx
0057D98A    call 0x0057CC40
0057D98F    mov eax, dword ptr ss:[ebp+0x14]
0057D992    push eax
0057D993    push ebx
0057D994    push edi
0057D995    push esi
0057D996    push 0x8951C8
0057D99B    push esi
0057D99C    call dword ptr ds:[0x006AE538]
0057D9A2    push eax
0057D9A3    call dword ptr ds:[0x006AE510]
0057D9A9    pop edi
0057D9AA    pop esi
0057D9AB    pop ebx
0057D9AC    pop ebp
0057D9AD    ret 0x10
0057D9B0    cmp edi, 0x20A
0057D9B6    jnz 0x0057D9CA
0057D9B8    push 0x00
0057D9BA    push 0x1B
0057D9BC    push 0x100
0057D9C1    push esi
0057D9C2    call dword ptr ds:[0x006AE498]
0057D9C8    jmp 0x0057D98F
0057D9CA    cmp edi, 0x87
0057D9D0    jnz 0x0057D9DE
0057D9D2    pop edi
0057D9D3    pop esi
0057D9D4    mov eax, 0x04
0057D9D9    pop ebx
0057D9DA    pop ebp
0057D9DB    ret 0x10
0057D9DE    cmp edi, 0x101
0057D9E4    jnz 0x0057DA01
0057D9E6    cmp ebx, 0x0D
0057D9E9    jnz 0x0057D98F
0057D9EB    push 0x00
0057D9ED    push 0x20
0057D9EF    push edi
0057D9F0    push esi
0057D9F1    call dword ptr ds:[0x006AE498]
0057D9F7    pop edi
0057D9F8    pop esi
0057D9F9    lea eax, ds:[ebx-0x0C]
0057D9FC    pop ebx
0057D9FD    pop ebp
0057D9FE    ret 0x10
0057DA01    cmp edi, 0x100
0057DA07    jnz 0x0057D98F
0057DA09    cmp ebx, 0x09
0057DA0C    jz 0x0057DA59
0057DA0E    cmp ebx, 0x0D
0057DA11    jz 0x0057DA3D
0057DA13    cmp ebx, 0x1B
0057DA16    jnz 0x0057D98F
0057DA1C    push 0x00
0057DA1E    push esi
0057DA1F    call dword ptr ds:[0x006AE444]
0057DA25    mov eax, dword ptr ds:[0x026A6554]
0057DA2A    mov ecx, dword ptr ds:[eax+0x14]
0057DA2D    push ecx
0057DA2E    call dword ptr ds:[0x006AE3E8]
0057DA34    pop edi
0057DA35    pop esi
0057DA36    xor eax, eax
0057DA38    pop ebx
0057DA39    pop ebp
0057DA3A    ret 0x10
0057DA3D    push 0x00
0057DA3F    push 0x20
0057DA41    push 0x100
0057DA46    push esi
0057DA47    call dword ptr ds:[0x006AE498]
0057DA4D    pop edi
0057DA4E    pop esi
0057DA4F    mov eax, 0x01
0057DA54    pop ebx
0057DA55    pop ebp
0057DA56    ret 0x10
0057DA59    push 0x10
0057DA5B    call dword ptr ds:[0x006AE410]
0057DA61    mov edx, 0x8000
0057DA66    push 0x00
0057DA68    test dx, ax
0057DA6B    jz 0x0057DA84
0057DA6D    push 0x1B
0057DA6F    push 0x100
0057DA74    push esi
0057DA75    call dword ptr ds:[0x006AE498]
0057DA7B    pop edi
0057DA7C    pop esi
0057DA7D    xor eax, eax
0057DA7F    pop ebx
0057DA80    pop ebp
0057DA81    ret 0x10
0057DA84    push esi
0057DA85    call dword ptr ds:[0x006AE444]
0057DA8B    call 0x0057CC30
0057DA90    pop edi
0057DA91    pop esi
0057DA92    xor eax, eax
0057DA94    pop ebx
0057DA95    pop ebp
0057DA96    ret 0x10
