006AABC0    push ebp
006AABC1    mov ebp, esp
006AABC3    and esp, 0xFFFFFFF8
006AABC6    sub esp, 0x10
006AABC9    fld dword ptr ds:[0x008A5908]
006AABCF    push ecx
006AABD0    fstp dword ptr ss:[esp]
006AABD3    call 0x00406680
006AABD8    fstp dword ptr ss:[esp+0x0C]
006AABDC    add esp, 0x04
006AABDF    fld qword ptr ds:[0x008A5910]
006AABE5    call 0x00686860
006AABEA    fstp dword ptr ss:[esp+0x04]
006AABEE    fld dword ptr ss:[esp+0x04]
006AABF2    mov eax, dword ptr ss:[esp+0x08]
006AABF6    fstp dword ptr ss:[esp+0x0C]
006AABFA    mov ecx, dword ptr ss:[esp+0x0C]
006AABFE    mov dword ptr ds:[0x030D74A0], eax
006AAC03    mov dword ptr ds:[0x030D74A4], ecx
006AAC09    mov esp, ebp
006AAC0B    pop ebp
006AAC0C    ret
