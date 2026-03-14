005167F0    push ebp
005167F1    mov ebp, esp
005167F3    push 0xFFFFFFFF
005167F5    push 0x68FEF8
005167FA    mov eax, dword ptr fs:[0x00000000]
00516800    push eax
00516801    sub esp, 0xA0
00516807    push ebx
00516808    push esi
00516809    push edi
0051680A    mov eax, dword ptr ds:[0x008B84A0]
0051680F    xor eax, ebp
00516811    push eax
00516812    lea eax, ss:[ebp-0x0C]
00516815    mov dword ptr fs:[0x00000000], eax
0051681B    mov edi, dword ptr ss:[ebp+0x08]
0051681E    mov eax, dword ptr ds:[edi]
00516820    xor ebx, ebx
00516822    cmp eax, ebx
00516824    jnz 0x00516835
00516826    lea ecx, ds:[ebx+0x02]
00516829    call 0x0050A390
0051682E    mov esi, eax
00516830    mov dword ptr ss:[ebp-0x1C], esi
00516833    jmp 0x00516844
00516835    cmp dword ptr ds:[eax+0x04], 0x02
00516839    jnz 0x00516961
0051683F    mov dword ptr ss:[ebp-0x1C], eax
00516842    mov esi, eax
00516844    cmp dword ptr ds:[esi], ebx
00516846    jnz 0x00516854
00516848    push 0x01
0051684A    push ebx
0051684B    push esi
0051684C    call 0x005094D0
00516851    add esp, 0x0C
00516854    mov eax, dword ptr ds:[esi]
00516856    inc dword ptr ds:[esi+0x1C]
00516859    mov eax, dword ptr ds:[eax]
0051685B    mov dword ptr ss:[ebp-0x04], ebx
0051685E    mov eax, dword ptr ds:[eax]
00516860    mov ecx, dword ptr ds:[eax+0x08]
00516863    mov dword ptr ss:[ebp-0x20], eax
00516866    mov dword ptr ss:[ebp-0x24], ecx
00516869    cmp dword ptr ds:[edi+0x14], ebx
0051686C    jnle 0x005168A0
0051686E    push 0x87CC3C
00516873    push 0xB5
00516878    push 0x873634
0051687D    push 0x83F3D3
00516882    push 0x873690
00516887    call 0x004C5870
0051688C    add esp, 0x14
0051688F    call dword ptr ds:[0x006AE1D0]
00516895    cmp eax, 0x01
00516898    jnz 0x0051689B
0051689A    int3
0051689B    call 0x004C5A30
005168A0    mov edx, dword ptr ds:[edi+0x10]
005168A3    mov dword ptr ss:[ebp-0x28], edx
005168A6    xor edx, edx
005168A8    mov dword ptr ss:[ebp-0x18], edx
005168AB    cmp ecx, ebx
005168AD    jle 0x0051691A
005168AF    mov dword ptr ss:[ebp-0x14], edx
005168B2    jmp 0x005168BD
005168B4    mov eax, dword ptr ss:[ebp-0x20]
005168B7    mov edx, dword ptr ss:[ebp-0x18]
005168BA    mov edi, dword ptr ss:[ebp+0x08]
005168BD    test edx, edx
005168BF    js 0x0051692F
005168C1    cmp edx, dword ptr ds:[edi+0x80]
005168C7    jnl 0x0051692F
005168C9    mov ecx, dword ptr ds:[eax+0x0C]
005168CC    add ecx, dword ptr ss:[ebp-0x14]
005168CF    mov eax, dword ptr ss:[ebp-0x28]
005168D2    lea edx, ds:[ebx+eax*1]
005168D5    lea ecx, ds:[ecx+0x78]
005168D8    lea eax, ss:[ebp-0xAC]
005168DE    call 0x00406020
005168E3    add dword ptr ss:[ebp-0x14], 0xD0
005168EA    mov esi, eax
005168EC    mov eax, dword ptr ss:[ebp-0x18]
005168EF    mov ecx, 0x10
005168F4    lea edi, ss:[ebp-0x6C]
005168F7    rep movsd
005168F9    mov ecx, dword ptr ss:[ebp+0x08]
005168FC    mov edi, dword ptr ds:[ecx+0x7C]
005168FF    add edi, ebx
00516901    inc eax
00516902    mov ecx, 0x10
00516907    lea esi, ss:[ebp-0x6C]
0051690A    add ebx, 0x40
0051690D    rep movsd
0051690F    mov dword ptr ss:[ebp-0x18], eax
00516912    cmp eax, dword ptr ss:[ebp-0x24]
00516915    jl 0x005168B4
00516917    mov esi, dword ptr ss:[ebp-0x1C]
0051691A    dec dword ptr ds:[esi+0x1C]
0051691D    mov ecx, dword ptr ss:[ebp-0x0C]
00516920    mov dword ptr fs:[0x00000000], ecx
00516927    pop ecx
00516928    pop edi
00516929    pop esi
0051692A    pop ebx
0051692B    mov esp, ebp
0051692D    pop ebp
0051692E    ret
0051692F    push 0x87CC3C
00516934    push 0xB5
00516939    push 0x873634
0051693E    push 0x83F3D3
00516943    push 0x873690
00516948    call 0x004C5870
0051694D    add esp, 0x14
00516950    call dword ptr ds:[0x006AE1D0]
00516956    cmp eax, 0x01
00516959    jnz 0x0051695C
0051695B    int3
0051695C    call 0x004C5A30
00516961    push 0x876BE4
00516966    push 0x19
00516968    push 0x876C00
0051696D    push 0x83F3D3
00516972    push 0x876C1C
00516977    call 0x004C5870
0051697C    add esp, 0x14
0051697F    call dword ptr ds:[0x006AE1D0]
00516985    cmp eax, 0x01
00516988    jnz 0x0051698B
0051698A    int3
0051698B    call 0x004C5A30
