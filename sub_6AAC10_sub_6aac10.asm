006AAC10    push ebp
006AAC11    mov ebp, esp
006AAC13    and esp, 0xFFFFFFF8
006AAC16    sub esp, 0x10
006AAC19    fld dword ptr ds:[0x008A5A98]
006AAC1F    push ecx
006AAC20    fstp dword ptr ss:[esp]
006AAC23    call 0x00406680
006AAC28    fstp dword ptr ss:[esp+0x0C]
006AAC2C    add esp, 0x04
006AAC2F    fld qword ptr ds:[0x008A5A90]
006AAC35    call 0x00686860
006AAC3A    fstp dword ptr ss:[esp+0x04]
006AAC3E    fld dword ptr ss:[esp+0x04]
006AAC42    mov eax, dword ptr ss:[esp+0x08]
006AAC46    fstp dword ptr ss:[esp+0x0C]
006AAC4A    mov ecx, dword ptr ss:[esp+0x0C]
006AAC4E    mov dword ptr ds:[0x030D74A8], eax
006AAC53    mov dword ptr ds:[0x030D74AC], ecx
006AAC59    mov esp, ebp
006AAC5B    pop ebp
006AAC5C    ret
