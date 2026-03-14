004CA0F0    cmp dword ptr ds:[eax+0x04], 0x03
004CA0F4    jz 0x004CA128
004CA0F6    push 0x87AF8C
004CA0FB    push 0x83
004CA100    push 0x87AF9C
004CA105    push 0x83F3D3
004CA10A    push 0x87AFB8
004CA10F    call 0x004C5870
004CA114    add esp, 0x14
004CA117    call dword ptr ds:[0x006AE1D0]
004CA11D    cmp eax, 0x01
004CA120    jnz 0x004CA123
004CA122    int3
004CA123    jmp 0x004C5A30
004CA128    push eax
004CA129    call 0x00466320
004CA12E    add esp, 0x04
004CA131    ret
