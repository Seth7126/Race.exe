0040C6F0    mov eax, dword ptr ds:[ecx+0x04]
0040C6F3    dec eax
0040C6F4    cmp eax, 0x03
0040C6F7    jnbe 0x0040C75D
0040C6F9    jmp dword ptr ds:[eax*4+0x40C790]
0040C700    push 0x848B14
0040C705    push 0x127
0040C70A    push 0x848A30
0040C70F    push 0x83F3D3
0040C714    push 0x83F3D4
0040C719    call 0x004C5870
0040C71E    add esp, 0x14
0040C721    call dword ptr ds:[0x006AE1D0]
0040C727    cmp eax, 0x01
0040C72A    jnz 0x0040C72D
0040C72C    int3
0040C72D    jmp 0x004C5A30
0040C732    mov eax, dword ptr ds:[ecx]
0040C734    mov ecx, dword ptr ds:[0x027E7A40]
0040C73A    imul eax, eax, 0x1F8
0040C740    lea eax, ds:[eax+ecx*1+0xAD8]
0040C747    ret
0040C748    dword 40A1118B
0040C74C    jp 0x0040C7CC
0040C74E    add ch, byte ptr ds:[ecx-0x2E]
0040C751    clc
0040C752    add dword ptr ds:[eax], eax
0040C754    add byte ptr ss:[ebp+0x49680284], cl
0040C75A    sub al, 0x00
0040C75C    ret
0040C75D    push 0x848B14
0040C762    push 0x12E
0040C767    push 0x848A30
0040C76C    push 0x83F3D3
0040C771    push 0x83F3D4
0040C776    call 0x004C5870
0040C77B    add esp, 0x14
0040C77E    call dword ptr ds:[0x006AE1D0]
0040C784    cmp eax, 0x01
0040C787    jnz 0x0040C72D
0040C789    int3
