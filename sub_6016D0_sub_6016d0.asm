006016D0    dword 8BEC8B55
006016D4    dec ebp
006016D5    or al, 0x8B
006016D7    inc ebp
006016D8    or byte ptr ds:[ebx+0x27480], cl
006016DE    add byte ptr ss:[ebp+0x681475C9], al
006016E4    inc esp
006016E5    clc
006016E6    xchg dword ptr ds:[eax], eax
006016E8    push 0x6B3B50
006016ED    call 0x005CCE60
006016F2    add esp, 0x08
006016F5    pop ebp
006016F6    ret
006016F7    mov edx, dword ptr ds:[ecx]
006016F9    mov dword ptr ds:[eax+0x14BC], edx
006016FF    mov edx, dword ptr ds:[ecx+0x04]
00601702    mov dword ptr ds:[eax+0x14C0], edx
00601708    mov edx, dword ptr ds:[ecx+0x08]
0060170B    mov dword ptr ds:[eax+0x14C4], edx
00601711    mov ecx, dword ptr ds:[ecx+0x0C]
00601714    mov dword ptr ds:[eax+0x14C8], ecx
0060171A    pop ebp
0060171B    ret
