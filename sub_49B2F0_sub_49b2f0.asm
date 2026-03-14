0049B2F0    push ecx
0049B2F1    add eax, 0x0A
0049B2F4    cmp eax, 0x14
0049B2F7    jnbe 0x0049B343
0049B2F9    movzx eax, byte ptr ds:[eax+0x49B370]
0049B300    jmp dword ptr ds:[eax*4+0x49B348]
0049B307    mov eax, 0xFFFFFFF6
0049B30C    pop ecx
0049B30D    ret
0049B30E    xor eax, eax
0049B310    pop ecx
0049B311    ret
0049B312    mov eax, 0x01
0049B317    pop ecx
0049B318    ret
0049B319    mov eax, 0x02
0049B31E    pop ecx
0049B31F    ret
0049B320    mov eax, 0x08
0049B325    pop ecx
0049B326    ret
0049B327    mov eax, 0x03
0049B32C    pop ecx
0049B32D    ret
0049B32E    mov eax, 0x09
0049B333    pop ecx
0049B334    ret
0049B335    mov eax, 0x04
0049B33A    pop ecx
0049B33B    ret
0049B33C    mov eax, 0x05
0049B341    pop ecx
0049B342    ret
0049B343    call 0x0049B2A0
