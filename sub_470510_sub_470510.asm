00470510    push ebp
00470511    mov ebp, esp
00470513    xor ecx, ecx
00470515    test edi, edi
00470517    jle 0x00470553
00470519    lea esp, ss:[esp]
00470520    mov eax, dword ptr ds:[esi+ecx*4]
00470523    cmp eax, 0xFFFFFFFF
00470526    jz 0x0047054E
00470528    lea eax, ds:[eax+eax*4]
0047052B    mov eax, dword ptr ds:[edx+eax*4+0x46C]
00470532    movsx eax, word ptr ds:[eax+0x04]
00470536    add eax, 0xFFFFFFFD
00470539    cmp eax, 0x8A
0047053E    jnbe 0x0047054E
00470540    movzx eax, byte ptr ds:[eax+0x470588]
00470547    jmp dword ptr ds:[eax*4+0x470580]
0047054E    inc ecx
0047054F    cmp ecx, edi
00470551    jl 0x00470520
00470553    xor al, al
00470555    pop ebp
00470556    ret
00470557    mov eax, dword ptr ss:[ebp+0x0C]
0047055A    push 0x01
0047055C    push 0x01
0047055E    lea eax, ds:[eax+ecx*4]
00470561    push eax
00470562    mov eax, dword ptr ss:[ebp+0x08]
00470565    push 0x01
00470567    lea ecx, ds:[esi+ecx*4]
0047056A    push ecx
0047056B    push 0x00
0047056D    push 0x0D
0047056F    push eax
00470570    push edx
00470571    call 0x00469E10
00470576    add esp, 0x24
00470579    mov al, 0x01
0047057B    pop ebp
0047057C    ret
