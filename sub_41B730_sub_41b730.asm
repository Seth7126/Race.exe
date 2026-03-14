0041B730    cmp eax, 0xA0
0041B735    jnbe 0x0041B7CD
0041B73B    movzx eax, byte ptr ds:[eax+0x41B85C]
0041B742    jmp dword ptr ds:[eax*4+0x41B800]
0041B749    mov eax, 0x515
0041B74E    ret
0041B74F    mov eax, 0x516
0041B754    ret
0041B755    mov eax, 0x517
0041B75A    ret
0041B75B    mov eax, 0x518
0041B760    ret
0041B761    mov eax, 0x519
0041B766    ret
0041B767    mov eax, 0x51A
0041B76C    ret
0041B76D    mov eax, 0x51B
0041B772    ret
0041B773    mov eax, 0x51C
0041B778    ret
0041B779    mov eax, 0x51D
0041B77E    ret
0041B77F    mov eax, 0x51E
0041B784    ret
0041B785    mov eax, 0x51F
0041B78A    ret
0041B78B    mov eax, 0x520
0041B790    ret
0041B791    mov eax, 0x521
0041B796    ret
0041B797    mov eax, 0x522
0041B79C    ret
0041B79D    mov eax, 0x523
0041B7A2    ret
0041B7A3    mov eax, 0x524
0041B7A8    ret
0041B7A9    mov eax, 0x525
0041B7AE    ret
0041B7AF    mov eax, 0x526
0041B7B4    ret
0041B7B5    mov eax, 0x527
0041B7BA    ret
0041B7BB    mov eax, 0x528
0041B7C0    ret
0041B7C1    mov eax, 0x529
0041B7C6    ret
0041B7C7    mov eax, 0x52A
0041B7CC    ret
0041B7CD    push 0x85C91C
0041B7D2    push 0x839
0041B7D7    push 0x85C1A0
0041B7DC    push 0x83F3D3
0041B7E1    push 0x83F3D4
0041B7E6    call 0x004C5870
0041B7EB    add esp, 0x14
0041B7EE    call dword ptr ds:[0x006AE1D0]
0041B7F4    cmp eax, 0x01
0041B7F7    jnz 0x0041B7FA
0041B7F9    int3
0041B7FA    jmp 0x004C5A30
