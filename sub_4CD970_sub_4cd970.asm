004CD970    mov eax, dword ptr ds:[eax+0x10]
004CD973    cmp eax, 0x01
004CD976    jz 0x004CD9C8
004CD978    cmp eax, 0x04
004CD97B    jz 0x004CD9C8
004CD97D    cmp eax, 0x10
004CD980    jz 0x004CD9C8
004CD982    cmp eax, 0x02
004CD985    jz 0x004CD9C8
004CD987    cmp eax, 0x0E
004CD98A    jz 0x004CD9C8
004CD98C    cmp eax, 0x0A
004CD98F    jz 0x004CD9C8
004CD991    cmp eax, 0x03
004CD994    jz 0x004CD9C8
004CD996    push 0x87B554
004CD99B    push 0x147
004CD9A0    push 0x87B528
004CD9A5    push 0x87B570
004CD9AA    push 0x87B478
004CD9AF    call 0x004C5870
004CD9B4    add esp, 0x14
004CD9B7    call dword ptr ds:[0x006AE1D0]
004CD9BD    cmp eax, 0x01
004CD9C0    jnz 0x004CD9C3
004CD9C2    int3
004CD9C3    jmp 0x004C5A30
004CD9C8    ret
