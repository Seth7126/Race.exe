0055AA90    push ebp
0055AA91    mov ebp, esp
0055AA93    mov eax, dword ptr ss:[ebp+0x08]
0055AA96    mov ecx, dword ptr ds:[eax]
0055AA98    mov edx, dword ptr ds:[ecx+0x08]
0055AA9B    push eax
0055AA9C    call edx
0055AA9E    pop ebp
0055AA9F    ret 0x04
