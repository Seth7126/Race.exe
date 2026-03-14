00469FF0    push ebp
00469FF1    mov ebp, esp
00469FF3    and esp, 0xFFFFFFF8
00469FF6    sub esp, 0x34
00469FF9    mov eax, dword ptr ds:[0x008B84A0]
00469FFE    xor eax, esp
0046A000    mov dword ptr ss:[esp+0x30], eax
0046A004    push ebx
0046A005    push esi
0046A006    push edi
0046A007    mov esi, ecx
0046A009    call 0x0046B2B0
0046A00E    mov ecx, dword ptr ds:[0x027E7A40]
0046A014    mov esi, eax
0046A016    xor eax, eax
0046A018    mov dword ptr ds:[esi+0x1C], eax
0046A01B    mov dword ptr ds:[esi+0x1A08], eax
0046A021    mov dword ptr ds:[esi+0x1A0C], eax
0046A027    mov dword ptr ds:[esi+0x1F30], eax
0046A02D    mov dword ptr ds:[esi+0x1F34], eax
0046A033    mov dword ptr ds:[esi+0x550], eax
0046A039    mov dword ptr ds:[esi+0xA94], eax
0046A03F    mov dword ptr ds:[esi+0x558], eax
0046A045    mov dword ptr ds:[esi+0x554], eax
0046A04B    mov edi, dword ptr ds:[ecx+0x548]
0046A051    cmp byte ptr ds:[edi+0x2C078], 0x01
0046A058    jnz 0x0046A07E
0046A05A    cmp dword ptr ds:[edi+0x210], eax
0046A060    jnz 0x0046A07E
0046A062    mov ecx, dword ptr ds:[0x0307BEF0]
0046A068    lea ebx, ss:[esp+0x0C]
0046A06C    call 0x004D6480
0046A071    mov edx, ebx
0046A073    push edx
0046A074    call 0x004D66F0
0046A079    add esp, 0x04
0046A07C    xor eax, eax
0046A07E    mov ecx, dword ptr ss:[esp+0x3C]
0046A082    mov dword ptr ds:[edi+0x210], 0x06
0046A08C    mov byte ptr ds:[edi+0x2C078], al
0046A092    mov byte ptr ds:[edi+0x214], al
0046A098    pop edi
0046A099    mov byte ptr ds:[esi+0x08], al
0046A09C    pop esi
0046A09D    pop ebx
0046A09E    xor ecx, esp
0046A0A0    call 0x005A6ABA
0046A0A5    mov esp, ebp
0046A0A7    pop ebp
0046A0A8    ret
