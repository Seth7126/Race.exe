0040D010    push ebp
0040D011    mov ebp, esp
0040D013    push 0xFFFFFFFF
0040D015    push 0x6923BE
0040D01A    mov eax, dword ptr fs:[0x00000000]
0040D020    push eax
0040D021    sub esp, 0xC8
0040D027    push esi
0040D028    push edi
0040D029    mov eax, dword ptr ds:[0x008B84A0]
0040D02E    xor eax, ebp
0040D030    push eax
0040D031    lea eax, ss:[ebp-0x0C]
0040D034    mov dword ptr fs:[0x00000000], eax
0040D03A    mov eax, 0x01
0040D03F    test byte ptr ds:[0x03165764], al
0040D045    jnz 0x0040D0B4
0040D047    or dword ptr ds:[0x03165764], eax
0040D04D    mov dword ptr ss:[ebp-0x04], 0x00
0040D054    mov eax, dword ptr ds:[0x0307C16C]
0040D059    push 0x848BC4
0040D05E    push eax
0040D05F    call 0x004F5220
0040D064    mov ecx, dword ptr ds:[0x0307C16C]
0040D06A    push 0x848BB8
0040D06F    push ecx
0040D070    mov dword ptr ds:[0x0315F8E4], eax
0040D075    call 0x004F5220
0040D07A    mov edx, dword ptr ds:[0x0307C16C]
0040D080    push 0x848BAC
0040D085    push edx
0040D086    mov dword ptr ds:[0x0315F8E8], eax
0040D08B    call 0x004F5220
0040D090    mov dword ptr ds:[0x0315F8EC], eax
0040D095    mov eax, dword ptr ds:[0x0307C16C]
0040D09A    push 0x848BA0
0040D09F    push eax
0040D0A0    call 0x004F5220
0040D0A5    add esp, 0x20
0040D0A8    mov dword ptr ds:[0x0315F8F0], eax
0040D0AD    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040D0B4    lea ecx, ss:[ebp-0x90]
0040D0BA    push ecx
0040D0BB    call 0x0040A930
0040D0C0    fld dword ptr ss:[ebp+0x0C]
0040D0C3    mov edx, dword ptr ss:[ebp+0x08]
0040D0C6    mov esi, eax
0040D0C8    mov eax, dword ptr ds:[edx*4+0x315F8E4]
0040D0CF    mov ecx, 0x10
0040D0D4    lea edi, ss:[ebp-0x50]
0040D0D7    rep movsd
0040D0D9    add esp, 0x04
0040D0DC    push 0x00
0040D0DE    push 0x00
0040D0E0    push ecx
0040D0E1    mov ecx, dword ptr ds:[0x0307C16C]
0040D0E7    lea edx, ss:[ebp-0xD0]
0040D0ED    fstp dword ptr ss:[esp]
0040D0F0    push 0x84074C
0040D0F5    push eax
0040D0F6    push ecx
0040D0F7    push edx
0040D0F8    lea eax, ss:[ebp-0x50]
0040D0FB    call 0x004F66D0
0040D100    mov esi, eax
0040D102    mov ecx, 0x10
0040D107    mov edi, ebx
0040D109    add esp, 0x1C
0040D10C    rep movsd
0040D10E    mov eax, ebx
0040D110    mov ecx, dword ptr ss:[ebp-0x0C]
0040D113    mov dword ptr fs:[0x00000000], ecx
0040D11A    pop ecx
0040D11B    pop edi
0040D11C    pop esi
0040D11D    mov esp, ebp
0040D11F    pop ebp
0040D120    ret
