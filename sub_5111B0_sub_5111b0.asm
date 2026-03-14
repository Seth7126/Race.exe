005111B0    push ebp
005111B1    mov ebp, esp
005111B3    push ecx
005111B4    mov eax, dword ptr ds:[ecx]
005111B6    dec eax
005111B7    mov dword ptr ss:[ebp-0x04], 0x00
005111BE    jz 0x0051125A
005111C4    dec eax
005111C5    jz 0x005111F9
005111C7    push 0x882AD8
005111CC    push 0x157
005111D1    push 0x882A3C
005111D6    push 0x83F3D3
005111DB    push 0x83F3D4
005111E0    call 0x004C5870
005111E5    add esp, 0x14
005111E8    call dword ptr ds:[0x006AE1D0]
005111EE    cmp eax, 0x01
005111F1    jnz 0x005111F4
005111F3    int3
005111F4    call 0x004C5A30
005111F9    mov ecx, dword ptr ds:[ecx+0x0C]
005111FC    sub ecx, 0x04
005111FF    jz 0x00511248
00511201    dec ecx
00511202    jz 0x00511236
00511204    push 0x882AD8
00511209    push 0x14C
0051120E    push 0x882A3C
00511213    push 0x83F3D3
00511218    push 0x83F3D4
0051121D    call 0x004C5870
00511222    add esp, 0x14
00511225    call dword ptr ds:[0x006AE1D0]
0051122B    cmp eax, 0x01
0051122E    jnz 0x00511231
00511230    int3
00511231    call 0x004C5A30
00511236    mov eax, 0x882AC4
0051123B    mov ecx, esi
0051123D    call 0x004C4330
00511242    mov eax, esi
00511244    mov esp, ebp
00511246    pop ebp
00511247    ret
00511248    mov eax, 0x882ACC
0051124D    mov ecx, esi
0051124F    call 0x004C4330
00511254    mov eax, esi
00511256    mov esp, ebp
00511258    pop ebp
00511259    ret
0051125A    mov eax, dword ptr ds:[ecx+0x08]
0051125D    mov ecx, dword ptr ss:[ebp+0x08]
00511260    mov edx, dword ptr ds:[ecx+0x18]
00511263    cmp dword ptr ds:[edx+eax*4], 0x00
00511267    jz 0x0051129B
00511269    push 0x882AD8
0051126E    push 0x154
00511273    push 0x882A3C
00511278    push 0x83F3D3
0051127D    push 0x83F3D4
00511282    call 0x004C5870
00511287    add esp, 0x14
0051128A    call dword ptr ds:[0x006AE1D0]
00511290    cmp eax, 0x01
00511293    jnz 0x00511296
00511295    int3
00511296    call 0x004C5A30
0051129B    mov eax, 0x8829DC
005112A0    mov ecx, esi
005112A2    call 0x004C4330
005112A7    mov eax, esi
005112A9    mov esp, ebp
005112AB    pop ebp
005112AC    ret
