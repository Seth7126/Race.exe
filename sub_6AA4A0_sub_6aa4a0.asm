006AA4A0    mov ecx, dword ptr ds:[0x030785D0]
006AA4A6    cmp ecx, 0x100
006AA4AC    jl 0x006AA4DD
006AA4AE    push 0x8811B4
006AA4B3    push 0x41
006AA4B5    push 0x8811CC
006AA4BA    push 0x83F3D3
006AA4BF    push 0x8811E4
006AA4C4    call 0x004C5870
006AA4C9    add esp, 0x14
006AA4CC    call dword ptr ds:[0x006AE1D0]
006AA4D2    cmp eax, 0x01
006AA4D5    jnz 0x006AA4D8
006AA4D7    int3
006AA4D8    jmp 0x004C5A30
006AA4DD    lea eax, ds:[ecx*8]
006AA4E4    sub eax, ecx
006AA4E6    lea eax, ds:[eax*4+0x26A4618]
006AA4ED    inc ecx
006AA4EE    mov dword ptr ds:[0x030785D0], ecx
006AA4F4    mov dword ptr ds:[eax], 0x04
006AA4FA    mov dword ptr ds:[eax+0x04], 0x4D35A0
006AA501    mov dword ptr ds:[eax+0x08], 0x54C8E0
006AA508    mov dword ptr ds:[eax+0x0C], 0x5566C0
006AA50F    mov dword ptr ds:[eax+0x10], 0x8812F8
006AA516    ret
