005AC7B4    mov edi, edi
005AC7B6    push ebp
005AC7B7    mov ebp, esp
005AC7B9    sub esp, 0x328
005AC7BF    mov dword ptr ds:[0x00BEC708], eax
005AC7C4    mov dword ptr ds:[0x00BEC704], ecx
005AC7CA    mov dword ptr ds:[0x00BEC700], edx
005AC7D0    mov dword ptr ds:[0x00BEC6FC], ebx
005AC7D6    mov dword ptr ds:[0x00BEC6F8], esi
005AC7DC    mov dword ptr ds:[0x00BEC6F4], edi
005AC7E2    mov word ptr ds:[0x00BEC720], ss
005AC7E9    mov word ptr ds:[0x00BEC714], cs
005AC7F0    mov word ptr ds:[0x00BEC6F0], ds
005AC7F7    mov word ptr ds:[0x00BEC6EC], es
005AC7FE    mov word ptr ds:[0x00BEC6E8], fs
005AC805    mov word ptr ds:[0x00BEC6E4], gs
005AC80C    pushfd
005AC80D    pop dword ptr ds:[0x00BEC718]
005AC813    mov eax, dword ptr ss:[ebp]
005AC816    mov dword ptr ds:[0x00BEC70C], eax
005AC81B    mov eax, dword ptr ss:[ebp+0x04]
005AC81E    mov dword ptr ds:[0x00BEC710], eax
005AC823    lea eax, ss:[ebp+0x08]
005AC826    mov dword ptr ds:[0x00BEC71C], eax
005AC82B    mov eax, dword ptr ss:[ebp-0x320]
005AC831    mov dword ptr ds:[0x00BEC658], 0x10001
005AC83B    mov eax, dword ptr ds:[0x00BEC710]
005AC840    mov dword ptr ds:[0x00BEC60C], eax
005AC845    mov dword ptr ds:[0x00BEC600], 0xC0000409
005AC84F    mov dword ptr ds:[0x00BEC604], 0x01
005AC859    mov eax, dword ptr ds:[0x008B84A0]
005AC85E    mov dword ptr ss:[ebp-0x328], eax
005AC864    mov eax, dword ptr ds:[0x008B84A4]
005AC869    mov dword ptr ss:[ebp-0x324], eax
005AC86F    call dword ptr ds:[0x006AE1D0]
005AC875    mov dword ptr ds:[0x00BEC650], eax
005AC87A    push 0x01
005AC87C    call 0x005B8CA0
005AC881    pop ecx
005AC882    push 0x00
005AC884    call dword ptr ds:[0x006AE1C8]
005AC88A    push 0x6B0CA4
005AC88F    call dword ptr ds:[0x006AE2C8]
005AC895    cmp dword ptr ds:[0x00BEC650], 0x00
005AC89C    jnz 0x005AC8A6
005AC89E    push 0x01
005AC8A0    call 0x005B8CA0
005AC8A5    pop ecx
005AC8A6    push 0xC0000409
005AC8AB    call dword ptr ds:[0x006AE1BC]
005AC8B1    push eax
005AC8B2    call dword ptr ds:[0x006AE1D4]
