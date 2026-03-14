005738B0    push ebp
005738B1    mov ebp, esp
005738B3    and esp, 0xFFFFFFF8
005738B6    push ecx
005738B7    push ebx
005738B8    push esi
005738B9    push edi
005738BA    call 0x00573800
005738BF    xor edi, edi
005738C1    mov byte ptr ss:[esp+0x0F], al
005738C5    cmp dword ptr ds:[0x026A7764], edi
005738CB    jle 0x0057391E
005738CD    mov ecx, dword ptr ds:[0x026A6760]
005738D3    cmp dword ptr ds:[ecx+0x04], 0x20
005738D7    mov esi, dword ptr ds:[edi*4+0x26A6764]
005738DE    mov ebx, ecx
005738E0    jnz 0x0057392F
005738E2    cmp dword ptr ds:[ecx], 0x00
005738E5    jnz 0x005738FD
005738E7    push 0x00
005738E9    call 0x00520800
005738EE    add esp, 0x04
005738F1    cmp dword ptr ds:[ebx], 0x00
005738F4    jnz 0x005738FD
005738F6    mov eax, ebx
005738F8    call 0x00509540
005738FD    cmp byte ptr ss:[esp+0x0F], 0x00
00573902    mov ecx, dword ptr ds:[ebx]
00573904    mov edx, dword ptr ds:[ecx]
00573906    mov ecx, dword ptr ds:[edx]
00573908    setz al
0057390B    imul esi, esi, 0xB8
00573911    inc edi
00573912    mov byte ptr ds:[esi+ecx*1+0x31], al
00573916    cmp edi, dword ptr ds:[0x026A7764]
0057391C    jl 0x005738CD
0057391E    push 0x01
00573920    call 0x005752B0
00573925    add esp, 0x04
00573928    pop edi
00573929    pop esi
0057392A    pop ebx
0057392B    mov esp, ebp
0057392D    pop ebp
0057392E    ret
0057392F    push 0x8820A4
00573934    push 0xE7
00573939    push 0x8820B0
0057393E    push 0x83F3D3
00573943    push 0x8820BC
00573948    call 0x004C5870
0057394D    add esp, 0x14
00573950    call dword ptr ds:[0x006AE1D0]
00573956    cmp eax, 0x01
00573959    jnz 0x0057395C
0057395B    int3
0057395C    call 0x004C5A30
