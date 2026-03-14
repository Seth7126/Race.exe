004D5460    cmp dword ptr ds:[eax+0x04], 0x02
004D5464    jz 0x004D5498
004D5466    push 0x87CBD0
004D546B    push 0x550
004D5470    push 0x87C9A0
004D5475    push 0x83F3D3
004D547A    push 0x87CBE0
004D547F    call 0x004C5870
004D5484    add esp, 0x14
004D5487    call dword ptr ds:[0x006AE1D0]
004D548D    cmp eax, 0x01
004D5490    jnz 0x004D5493
004D5492    int3
004D5493    jmp 0x004C5A30
004D5498    push eax
004D5499    call 0x00466320
004D549E    add esp, 0x04
004D54A1    ret
