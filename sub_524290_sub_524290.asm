00524290    push ebp
00524291    mov ebp, esp
00524293    push ecx
00524294    push esi
00524295    mov esi, dword ptr ss:[ebp+0x08]
00524298    push edi
00524299    mov edi, dword ptr ss:[ebp+0x0C]
0052429C    mov edx, 0x880178
005242A1    mov dword ptr ss:[ebp-0x04], 0x00
005242A8    call 0x005224F0
005242AD    pop edi
005242AE    mov eax, esi
005242B0    pop esi
005242B1    mov esp, ebp
005242B3    pop ebp
005242B4    ret
