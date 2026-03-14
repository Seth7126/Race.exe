00563250    push ebp
00563251    mov ebp, esp
00563253    and esp, 0xFFFFFFF8
00563256    mov edx, dword ptr ds:[0x027E7FE4]
0056325C    sub esp, 0x84
00563262    cmp byte ptr ds:[edx+0xDC], 0x00
00563269    push ebx
0056326A    push esi
0056326B    push edi
0056326C    mov eax, ecx
0056326E    jz 0x005632A2
00563270    push 0x893FE8
00563275    push 0x91B
0056327A    push 0x89363C
0056327F    push 0x83F3D3
00563284    push 0x8910EC
00563289    call 0x004C5870
0056328E    add esp, 0x14
00563291    call dword ptr ds:[0x006AE1D0]
00563297    cmp eax, 0x01
0056329A    jnz 0x0056329D
0056329C    int3
0056329D    call 0x004C5A30
005632A2    mov ebx, dword ptr ss:[ebp+0x08]
005632A5    mov ecx, 0x10
005632AA    mov esi, 0x83FAF8
005632AF    mov edi, ebx
005632B1    rep movsd
005632B3    fld dword ptr ds:[eax+0x20]
005632B6    fdivr qword ptr ds:[0x008A53E8]
005632BC    lea ecx, ds:[edx+0x9C]
005632C2    mov edx, ebx
005632C4    fstp dword ptr ds:[ebx]
005632C6    fld dword ptr ds:[eax+0x24]
005632C9    fdivr qword ptr ds:[0x008A55F8]
005632CF    lea eax, ss:[esp+0x50]
005632D3    fstp dword ptr ds:[ebx+0x14]
005632D6    fld dword ptr ds:[0x008A55F4]
005632DC    fstp dword ptr ds:[ebx+0x0C]
005632DF    fld1
005632E1    fstp dword ptr ds:[ebx+0x1C]
005632E4    call 0x00406020
005632E9    mov ecx, 0x10
005632EE    mov esi, eax
005632F0    lea edi, ss:[esp+0x10]
005632F4    rep movsd
005632F6    mov edi, ebx
005632F8    mov ecx, 0x10
005632FD    lea esi, ss:[esp+0x10]
00563301    rep movsd
00563303    pop edi
00563304    pop esi
00563305    pop ebx
00563306    mov esp, ebp
00563308    pop ebp
00563309    ret 0x04
