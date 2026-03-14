0066A8E0    push ebp
0066A8E1    mov ebp, esp
0066A8E3    push esi
0066A8E4    mov esi, dword ptr ss:[ebp+0x08]
0066A8E7    inc dword ptr ds:[esi+0xFC]
0066A8ED    mov eax, dword ptr ds:[esi+0xFC]
0066A8F3    cmp eax, dword ptr ds:[esi+0xEC]
0066A8F9    jb 0x0066AAB4
0066A8FF    cmp byte ptr ds:[esi+0x138], 0x00
0066A906    push ebx
0066A907    push edi
0066A908    jz 0x0066A9A9
0066A90E    mov eax, dword ptr ds:[esi+0xF4]
0066A914    mov ecx, dword ptr ds:[esi+0x104]
0066A91A    inc eax
0066A91B    push eax
0066A91C    push 0x00
0066A91E    push ecx
0066A91F    mov dword ptr ds:[esi+0xFC], 0x00
0066A929    call 0x005ABFC0
0066A92E    add esp, 0x0C
0066A931    inc byte ptr ds:[esi+0x139]
0066A937    mov bl, byte ptr ds:[esi+0x139]
0066A93D    cmp bl, 0x07
0066A940    jnb 0x0066A9A9
0066A942    mov eax, dword ptr ds:[esi+0xE4]
0066A948    movzx ecx, bl
0066A94B    movzx edx, byte ptr ds:[ecx+0x82F01C]
0066A952    movzx edi, byte ptr ds:[ecx+0x82F024]
0066A959    sub eax, edx
0066A95B    xor edx, edx
0066A95D    lea eax, ds:[eax+edi*1-0x01]
0066A961    div edi
0066A963    test byte ptr ds:[esi+0x74], 0x02
0066A967    mov dword ptr ds:[esi+0xF8], eax
0066A96D    jnz 0x0066A9A0
0066A96F    movzx edi, byte ptr ds:[ecx+0x82F034]
0066A976    movzx ecx, byte ptr ds:[ecx+0x82F02C]
0066A97D    mov edx, dword ptr ds:[esi+0xE8]
0066A983    sub edx, ecx
0066A985    lea eax, ds:[edx+edi*1-0x01]
0066A989    xor edx, edx
0066A98B    div edi
0066A98D    mov dword ptr ds:[esi+0xEC], eax
0066A993    test eax, eax
0066A995    jz 0x0066A931
0066A997    cmp dword ptr ds:[esi+0xF8], 0x00
0066A99E    jz 0x0066A931
0066A9A0    cmp bl, 0x07
0066A9A3    jb 0x0066AAB2
0066A9A9    test byte ptr ds:[esi+0x70], 0x20
0066A9AD    jnz 0x0066AA85
0066A9B3    lea eax, ss:[ebp+0x0B]
0066A9B6    mov dword ptr ds:[esi+0x84], eax
0066A9BC    mov dword ptr ds:[esi+0x88], 0x01
0066A9C6    cmp dword ptr ds:[esi+0x7C], 0x00
0066A9CA    jnz 0x0066AA3E
0066A9CC    cmp dword ptr ds:[esi+0x120], 0x00
0066A9D3    jnz 0x0066AA00
0066A9D5    push 0x00
0066A9D7    push esi
0066A9D8    call 0x00667B40
0066A9DD    push esi
0066A9DE    call 0x00667A40
0066A9E3    add esp, 0x0C
0066A9E6    cmp dword ptr ds:[esi+0x100], 0x49444154
0066A9F0    mov dword ptr ds:[esi+0x120], eax
0066A9F6    jnz 0x0066AAB7
0066A9FC    test eax, eax
0066A9FE    jz 0x0066A9D5
0066AA00    mov eax, dword ptr ds:[esi+0xB4]
0066AA06    mov ecx, dword ptr ds:[esi+0x120]
0066AA0C    mov edi, dword ptr ds:[esi+0xB0]
0066AA12    mov dword ptr ds:[esi+0x7C], eax
0066AA15    mov dword ptr ds:[esi+0x78], edi
0066AA18    cmp eax, ecx
0066AA1A    jbe 0x0066AA1F
0066AA1C    mov dword ptr ds:[esi+0x7C], ecx
0066AA1F    mov ebx, dword ptr ds:[esi+0x7C]
0066AA22    push ebx
0066AA23    push edi
0066AA24    push esi
0066AA25    call 0x00664410
0066AA2A    push ebx
0066AA2B    push edi
0066AA2C    push esi
0066AA2D    call 0x00662280
0066AA32    mov ecx, dword ptr ds:[esi+0x7C]
0066AA35    add esp, 0x18
0066AA38    sub dword ptr ds:[esi+0x120], ecx
0066AA3E    lea edx, ds:[esi+0x78]
0066AA41    push 0x01
0066AA43    push edx
0066AA44    call 0x006754D0
0066AA49    add esp, 0x08
0066AA4C    cmp eax, 0x01
0066AA4F    jz 0x0066AAC2
0066AA51    test eax, eax
0066AA53    jnz 0x0066AADC
0066AA59    cmp dword ptr ds:[esi+0x88], eax
0066AA5F    jnz 0x0066A9C6
0066AA65    push 0x82E480
0066AA6A    push esi
0066AA6B    call 0x00664100
0066AA70    add esp, 0x08
0066AA73    or dword ptr ds:[esi+0x6C], 0x08
0066AA77    or dword ptr ds:[esi+0x70], 0x20
0066AA7B    mov dword ptr ds:[esi+0x88], 0x00
0066AA85    cmp dword ptr ds:[esi+0x120], 0x00
0066AA8C    jnz 0x0066AA94
0066AA8E    cmp dword ptr ds:[esi+0x7C], 0x00
0066AA92    jz 0x0066AAA2
0066AA94    push 0x8301C4
0066AA99    push esi
0066AA9A    call 0x00664100
0066AA9F    add esp, 0x08
0066AAA2    lea eax, ds:[esi+0x78]
0066AAA5    push eax
0066AAA6    call 0x00675210
0066AAAB    add esp, 0x04
0066AAAE    or dword ptr ds:[esi+0x6C], 0x08
0066AAB2    pop edi
0066AAB3    pop ebx
0066AAB4    pop esi
0066AAB5    pop ebp
0066AAB6    ret
0066AAB7    push 0x82E498
0066AABC    push esi
0066AABD    call 0x00664320
0066AAC2    cmp dword ptr ds:[esi+0x88], 0x00
0066AAC9    jz 0x0066AA65
0066AACB    cmp dword ptr ds:[esi+0x7C], 0x00
0066AACF    jnz 0x0066AA65
0066AAD1    cmp dword ptr ds:[esi+0x120], 0x00
0066AAD8    jz 0x0066AA73
0066AADA    jmp 0x0066AA65
0066AADC    mov eax, dword ptr ds:[esi+0x90]
0066AAE2    test eax, eax
0066AAE4    jnz 0x0066AAEB
0066AAE6    mov eax, 0x8301B0
0066AAEB    push eax
0066AAEC    push esi
0066AAED    call 0x00664320
