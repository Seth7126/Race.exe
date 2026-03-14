004865A0    dword 83EC8B55
004865A4    in al, 0xF8
004865A6    mov eax, dword ptr ss:[ebp+0x0C]
004865A9    mov ecx, dword ptr ds:[eax+0x04]
004865AC    mov edx, dword ptr ds:[0x0307D9CC]
004865B2    lea ecx, ds:[ecx+edx*2]
004865B5    mov edx, dword ptr ds:[eax]
004865B7    push esi
004865B8    lea eax, ds:[edx+ecx*2]
004865BB    mov esi, dword ptr ds:[eax*4+0x307DA64]
004865C2    push edi
004865C3    mov edi, 0x03
004865C8    call 0x00407670
004865CD    mov byte ptr ds:[0x0307CD0C], 0x01
004865D4    mov dword ptr ds:[0x0307D080], edi
004865DA    mov dword ptr ds:[0x0307D084], esi
004865E0    mov dword ptr ds:[0x0307D088], edi
004865E6    mov byte ptr ds:[0x0307D06D], 0x01
004865ED    mov byte ptr ds:[0x0307D051], 0x00
004865F4    mov eax, 0x307CDCE
004865F9    lea esp, ss:[esp]
00486600    mov byte ptr ds:[eax], 0x00
00486603    add eax, 0x1C
00486606    cmp eax, 0x307D08A
0048660B    jl 0x00486600
0048660D    mov eax, 0x307CD0C
00486612    call 0x0040C7A0
00486617    xor ecx, ecx
00486619    mov eax, 0x307CDCE
0048661E    mov edi, edi
00486620    cmp ecx, 0x10
00486623    jl 0x0048662A
00486625    cmp ecx, 0x16
00486628    jle 0x0048662D
0048662A    mov byte ptr ds:[eax], 0x01
0048662D    add eax, 0x1C
00486630    inc ecx
00486631    cmp eax, 0x307D08A
00486636    jl 0x00486620
00486638    call 0x004075C0
0048663D    mov eax, dword ptr ds:[0x0307C16C]
00486642    pop edi
00486643    mov dword ptr ds:[0x030D6F38], eax
00486648    xor eax, eax
0048664A    pop esi
0048664B    mov esp, ebp
0048664D    pop ebp
0048664E    ret
