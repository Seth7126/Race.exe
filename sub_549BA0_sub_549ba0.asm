00549BA0    push ebp
00549BA1    mov ebp, esp
00549BA3    and esp, 0xFFFFFFF8
00549BA6    sub esp, 0x08
00549BA9    push esi
00549BAA    push edi
00549BAB    mov edi, dword ptr ss:[ebp+0x08]
00549BAE    mov esi, ecx
00549BB0    cmp edi, 0x07
00549BB3    jnbe 0x00549C1A
00549BB5    mov eax, dword ptr ds:[esi+edi*4+0x4264]
00549BBC    lea ecx, ds:[esi+edi*4+0x4264]
00549BC3    xor edx, edx
00549BC5    cmp eax, edx
00549BC7    jnz 0x00549BD4
00549BC9    push ecx
00549BCA    push 0x01
00549BCC    call dword ptr ds:[0x03079458]
00549BD2    jmp 0x00549BFF
00549BD4    lea ecx, ss:[esp+0x08]
00549BD8    push ecx
00549BD9    push 0x8866
00549BDE    push eax
00549BDF    mov dword ptr ss:[esp+0x14], edx
00549BE3    mov dword ptr ss:[esp+0x18], edx
00549BE7    call dword ptr ds:[0x03079DB0]
00549BED    mov edx, dword ptr ss:[esp+0x08]
00549BF1    sub edx, dword ptr ds:[esi+edi*8+0x42A8]
00549BF8    mov dword ptr ds:[esi+edi*4+0x4284], edx
00549BFF    lea eax, ds:[esi+edi*8+0x42A8]
00549C06    push eax
00549C07    push 0x8E28
00549C0C    call dword ptr ds:[0x03079D4C]
00549C12    pop edi
00549C13    pop esi
00549C14    mov esp, ebp
00549C16    pop ebp
00549C17    ret 0x04
00549C1A    push 0x890E34
00549C1F    push 0x11E3
00549C24    push 0x89020C
00549C29    push 0x83F3D3
00549C2E    push 0x890E54
00549C33    call 0x004C5870
00549C38    add esp, 0x14
00549C3B    call dword ptr ds:[0x006AE1D0]
00549C41    cmp eax, 0x01
00549C44    jnz 0x00549C47
00549C46    int3
00549C47    call 0x004C5A30
