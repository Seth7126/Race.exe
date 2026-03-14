00506850    push ebp
00506851    mov ebp, esp
00506853    push 0xFFFFFFFF
00506855    push 0x68D158
0050685A    mov eax, dword ptr fs:[0x00000000]
00506860    push eax
00506861    sub esp, 0x10
00506864    push ebx
00506865    push esi
00506866    mov eax, dword ptr ds:[0x008B84A0]
0050686B    xor eax, ebp
0050686D    push eax
0050686E    lea eax, ss:[ebp-0x0C]
00506871    mov dword ptr fs:[0x00000000], eax
00506877    mov esi, ecx
00506879    mov ecx, dword ptr ds:[edi]
0050687B    mov eax, 0x83F3D3
00506880    test ecx, ecx
00506882    jz 0x00506886
00506884    mov eax, ecx
00506886    mov al, byte ptr ds:[eax+esi*1]
00506889    cmp al, 0x80
0050688B    jb 0x005068D9
0050688D    mov dl, al
0050688F    and dl, 0xE0
00506892    cmp dl, 0xC0
00506895    jz 0x005068D9
00506897    mov dl, al
00506899    and dl, 0xF0
0050689C    cmp dl, 0xE0
0050689F    jz 0x005068D9
005068A1    and al, 0xF8
005068A3    cmp al, 0xF0
005068A5    jz 0x005068D9
005068A7    push 0x880F6C
005068AC    push 0x212
005068B1    push 0x880EB0
005068B6    push 0x83F3D3
005068BB    push 0x880F88
005068C0    call 0x004C5870
005068C5    add esp, 0x14
005068C8    call dword ptr ds:[0x006AE1D0]
005068CE    cmp eax, 0x01
005068D1    jnz 0x005068D4
005068D3    int3
005068D4    call 0x004C5A30
005068D9    mov dword ptr ss:[ebp-0x10], 0x83F3D3
005068E0    mov dword ptr ss:[ebp-0x04], 0x00
005068E7    test ecx, ecx
005068E9    jnz 0x005068F0
005068EB    mov ecx, 0x83F3D3
005068F0    mov ebx, esi
005068F2    push ecx
005068F3    lea esi, ss:[ebp-0x10]
005068F6    call 0x004C4690
005068FB    mov eax, dword ptr ds:[edi+0x54]
005068FE    dec eax
005068FF    cmp eax, 0x07
00506902    jnbe 0x005069DD
00506908    movzx eax, byte ptr ds:[eax+0x506A1C]
0050690F    jmp dword ptr ds:[eax*4+0x506A10]
00506916    mov ecx, dword ptr ss:[ebp-0x10]
00506919    test ecx, ecx
0050691B    jnz 0x00506922
0050691D    mov ecx, 0x83F3D3
00506922    mov edx, dword ptr ds:[edi+0x30]
00506925    push edx
00506926    call 0x004CB0B0
0050692B    fmul dword ptr ds:[edi+0x38]
0050692E    fld dword ptr ds:[edi+0x20]
00506931    add esp, 0x04
00506934    fadd dword ptr ds:[edi+0x10]
00506937    lea ecx, ss:[ebp-0x10]
0050693A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00506941    faddp st1, st0
00506943    fstp dword ptr ss:[ebp-0x14]
00506946    call 0x004C43D0
0050694B    fld dword ptr ss:[ebp-0x14]
0050694E    mov ecx, dword ptr ss:[ebp-0x0C]
00506951    mov dword ptr fs:[0x00000000], ecx
00506958    pop ecx
00506959    pop esi
0050695A    pop ebx
0050695B    mov esp, ebp
0050695D    pop ebp
0050695E    ret
0050695F    dword C9850F8B
00506963    jnz 0x0050696A
00506965    mov ecx, 0x83F3D3
0050696A    mov eax, dword ptr ds:[edi+0x30]
0050696D    push eax
0050696E    call 0x004CB0B0
00506973    fmul dword ptr ds:[edi+0x38]
00506976    mov ecx, dword ptr ss:[ebp-0x10]
00506979    add esp, 0x04
0050697C    fstp dword ptr ss:[ebp-0x14]
0050697F    test ecx, ecx
00506981    jnz 0x00506988
00506983    mov ecx, 0x83F3D3
00506988    mov edx, dword ptr ds:[edi+0x30]
0050698B    push edx
0050698C    call 0x004CB0B0
00506991    fmul dword ptr ds:[edi+0x38]
00506994    add esp, 0x04
00506997    lea ecx, ss:[ebp-0x10]
0050699A    fstp dword ptr ss:[ebp-0x18]
0050699D    fld dword ptr ds:[edi+0x18]
005069A0    fld qword ptr ds:[0x008A5368]
005069A6    fmul st1, st0
005069A8    fld dword ptr ds:[edi+0x10]
005069AB    faddp st2, st0
005069AD    fld dword ptr ds:[edi+0x20]
005069B0    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
005069B7    faddp st2, st0
005069B9    fmul dword ptr ss:[ebp-0x14]
005069BC    fsubp st1, st0
005069BE    fadd dword ptr ss:[ebp-0x18]
005069C1    fstp dword ptr ss:[ebp-0x18]
005069C4    call 0x004C43D0
005069C9    fld dword ptr ss:[ebp-0x18]
005069CC    mov ecx, dword ptr ss:[ebp-0x0C]
005069CF    mov dword ptr fs:[0x00000000], ecx
005069D6    pop ecx
005069D7    pop esi
005069D8    pop ebx
005069D9    mov esp, ebp
005069DB    pop ebp
005069DC    ret
005069DD    push 0x880F6C
005069E2    push 0x226
005069E7    push 0x880EB0
005069EC    push 0x83F3D3
005069F1    push 0x83F3D4
005069F6    call 0x004C5870
005069FB    add esp, 0x14
005069FE    call dword ptr ds:[0x006AE1D0]
00506A04    cmp eax, 0x01
00506A07    jnz 0x00506A0A
00506A09    int3
00506A0A    call 0x004C5A30
