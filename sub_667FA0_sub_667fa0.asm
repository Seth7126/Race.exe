00667FA0    push ebp
00667FA1    mov ebp, esp
00667FA3    push esi
00667FA4    mov esi, dword ptr ss:[ebp+0x08]
00667FA7    mov eax, dword ptr ds:[esi+0x6C]
00667FAA    push edi
00667FAB    test al, 0x01
00667FAD    jz 0x00667FDC
00667FAF    test al, 0x04
00667FB1    jz 0x00667FDC
00667FB3    mov edi, dword ptr ss:[ebp+0x10]
00667FB6    or eax, 0x18
00667FB9    mov dword ptr ds:[esi+0x6C], eax
00667FBC    test edi, edi
00667FBE    jz 0x00667FCE
00667FC0    push 0x82F3A4
00667FC5    push esi
00667FC6    call 0x00664100
00667FCB    add esp, 0x08
00667FCE    push edi
00667FCF    push esi
00667FD0    call 0x00667B40
00667FD5    add esp, 0x08
00667FD8    pop edi
00667FD9    pop esi
00667FDA    pop ebp
00667FDB    ret
00667FDC    push 0x82F390
00667FE1    push esi
00667FE2    call 0x00664320
