00537B50    push ebp
00537B51    mov ebp, esp
00537B53    push ecx
00537B54    push ebx
00537B55    push esi
00537B56    push edi
00537B57    mov esi, eax
00537B59    call 0x00537810
00537B5E    mov dword ptr ss:[ebp-0x04], eax
00537B61    mov eax, dword ptr ds:[0x03079208]
00537B66    test eax, eax
00537B68    jz 0x00537B7F
00537B6A    cmp dword ptr ds:[eax+0x04], 0x19
00537B6E    jnz 0x00537B7F
00537B70    push eax
00537B71    call 0x00466320
00537B76    mov ebx, eax
00537B78    add esp, 0x04
00537B7B    test ebx, ebx
00537B7D    jnz 0x00537BB1
00537B7F    push 0x88F4B8
00537B84    push 0x36B
00537B89    push 0x88F190
00537B8E    push 0x83F3D3
00537B93    push 0x88F47C
00537B98    call 0x004C5870
00537B9D    add esp, 0x14
00537BA0    call dword ptr ds:[0x006AE1D0]
00537BA6    cmp eax, 0x01
00537BA9    jnz 0x00537BAC
00537BAB    int3
00537BAC    call 0x004C5A30
00537BB1    inc esi
00537BB2    cmp esi, dword ptr ds:[ebx+0x04]
00537BB5    jnl 0x00537C00
00537BB7    mov edi, esi
00537BB9    imul edi, edi, 0x134
00537BBF    nop
00537BC0    mov eax, dword ptr ds:[0x03079208]
00537BC5    test eax, eax
00537BC7    jz 0x00537C0A
00537BC9    cmp dword ptr ds:[eax+0x04], 0x19
00537BCD    jnz 0x00537C0A
00537BCF    push eax
00537BD0    call 0x00466320
00537BD5    add esp, 0x04
00537BD8    test eax, eax
00537BDA    jz 0x00537C0A
00537BDC    test esi, esi
00537BDE    js 0x00537C45
00537BE0    cmp esi, dword ptr ds:[eax+0x04]
00537BE3    jnl 0x00537C45
00537BE5    mov eax, dword ptr ds:[eax]
00537BE7    mov eax, dword ptr ds:[edi+eax*1+0x08]
00537BEB    mov ecx, dword ptr ss:[ebp-0x04]
00537BEE    cmp eax, ecx
00537BF0    jl 0x00537C00
00537BF2    jz 0x00537C3C
00537BF4    inc esi
00537BF5    add edi, 0x134
00537BFB    cmp esi, dword ptr ds:[ebx+0x04]
00537BFE    jl 0x00537BC0
00537C00    or eax, 0xFFFFFFFF
00537C03    pop edi
00537C04    pop esi
00537C05    pop ebx
00537C06    mov esp, ebp
00537C08    pop ebp
00537C09    ret
00537C0A    push 0x88F468
00537C0F    push 0x328
00537C14    push 0x88F190
00537C19    push 0x83F3D3
00537C1E    push 0x88F47C
00537C23    call 0x004C5870
00537C28    add esp, 0x14
00537C2B    call dword ptr ds:[0x006AE1D0]
00537C31    cmp eax, 0x01
00537C34    jnz 0x00537C37
00537C36    int3
00537C37    call 0x004C5A30
00537C3C    pop edi
00537C3D    mov eax, esi
00537C3F    pop esi
00537C40    pop ebx
00537C41    mov esp, ebp
00537C43    pop ebp
00537C44    ret
00537C45    push 0x88F468
00537C4A    push 0x32A
00537C4F    push 0x88F190
00537C54    push 0x83F3D3
00537C59    push 0x87F3B0
00537C5E    call 0x004C5870
00537C63    add esp, 0x14
00537C66    call dword ptr ds:[0x006AE1D0]
00537C6C    cmp eax, 0x01
00537C6F    jnz 0x00537C72
00537C71    int3
00537C72    call 0x004C5A30
