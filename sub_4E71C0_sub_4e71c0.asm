004E71C0    cmp dword ptr ds:[eax+0x04], 0x12
004E71C4    jz 0x004E71F8
004E71C6    push 0x87DDF8
004E71CB    push 0x2E0
004E71D0    push 0x87DC58
004E71D5    push 0x83F3D3
004E71DA    push 0x87DE04
004E71DF    call 0x004C5870
004E71E4    add esp, 0x14
004E71E7    call dword ptr ds:[0x006AE1D0]
004E71ED    cmp eax, 0x01
004E71F0    jnz 0x004E71F3
004E71F2    int3
004E71F3    jmp 0x004C5A30
004E71F8    push eax
004E71F9    call 0x00466320
004E71FE    add esp, 0x04
004E7201    ret
