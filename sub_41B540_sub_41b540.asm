0041B540    add eax, 0xFFFFFFD3
0041B543    cmp eax, 0x93
0041B548    jnbe 0x0041B5F8
0041B54E    movzx eax, byte ptr ds:[eax+0x41B698]
0041B555    jmp dword ptr ds:[eax*4+0x41B62C]
0041B55C    mov eax, 0x579
0041B561    ret
0041B562    mov eax, 0x57A
0041B567    ret
0041B568    mov eax, 0x57B
0041B56D    ret
0041B56E    mov eax, 0x57C
0041B573    ret
0041B574    mov eax, 0x57D
0041B579    ret
0041B57A    mov eax, 0x57E
0041B57F    ret
0041B580    mov eax, 0x57F
0041B585    ret
0041B586    mov eax, 0x580
0041B58B    ret
0041B58C    mov eax, 0x581
0041B591    ret
0041B592    mov eax, 0x582
0041B597    ret
0041B598    mov eax, 0x583
0041B59D    ret
0041B59E    mov eax, 0x584
0041B5A3    ret
0041B5A4    mov eax, 0x585
0041B5A9    ret
0041B5AA    mov eax, 0x586
0041B5AF    ret
0041B5B0    mov eax, 0x587
0041B5B5    ret
0041B5B6    mov eax, 0x588
0041B5BB    ret
0041B5BC    mov eax, 0x589
0041B5C1    ret
0041B5C2    mov eax, 0x58A
0041B5C7    ret
0041B5C8    mov eax, 0x58B
0041B5CD    ret
0041B5CE    mov eax, 0x58C
0041B5D3    ret
0041B5D4    mov eax, 0x58D
0041B5D9    ret
0041B5DA    mov eax, 0x58E
0041B5DF    ret
0041B5E0    mov eax, 0x58F
0041B5E5    ret
0041B5E6    mov eax, 0x590
0041B5EB    ret
0041B5EC    mov eax, 0x591
0041B5F1    ret
0041B5F2    mov eax, 0x592
0041B5F7    ret
0041B5F8    push 0x85C910
0041B5FD    push 0x806
0041B602    push 0x85C1A0
0041B607    push 0x83F3D3
0041B60C    push 0x83F3D4
0041B611    call 0x004C5870
0041B616    add esp, 0x14
0041B619    call dword ptr ds:[0x006AE1D0]
0041B61F    cmp eax, 0x01
0041B622    jnz 0x0041B625
0041B624    int3
0041B625    jmp 0x004C5A30
