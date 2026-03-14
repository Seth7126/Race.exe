005BA180    push 0x5AC950
005BA185    push dword ptr fs:[0x00000000]
005BA18C    mov eax, dword ptr ss:[esp+0x10]
005BA190    mov dword ptr ss:[esp+0x10], ebp
005BA194    lea ebp, ss:[esp+0x10]
005BA198    sub esp, eax
005BA19A    push ebx
005BA19B    push esi
005BA19C    push edi
005BA19D    mov eax, dword ptr ds:[0x008B84A0]
005BA1A2    xor dword ptr ss:[ebp-0x04], eax
005BA1A5    xor eax, ebp
005BA1A7    mov dword ptr ss:[ebp-0x1C], eax
005BA1AA    push eax
005BA1AB    mov dword ptr ss:[ebp-0x18], esp
005BA1AE    push dword ptr ss:[ebp-0x08]
005BA1B1    mov eax, dword ptr ss:[ebp-0x04]
005BA1B4    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005BA1BB    mov dword ptr ss:[ebp-0x08], eax
005BA1BE    lea eax, ss:[ebp-0x10]
005BA1C1    mov dword ptr fs:[0x00000000], eax
005BA1C7    ret
