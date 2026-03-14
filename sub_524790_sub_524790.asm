00524790    push ebp
00524791    mov ebp, esp
00524793    sub esp, 0x08
00524796    push 0x04
00524798    push 0x88C894
0052479D    push eax
0052479E    push esi
0052479F    mov dword ptr ss:[ebp-0x04], 0x00
005247A6    call 0x005237B0
005247AB    add esp, 0x10
005247AE    mov eax, esi
005247B0    mov esp, ebp
005247B2    pop ebp
005247B3    ret
