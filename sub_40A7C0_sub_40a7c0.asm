0040A7C0    push ebp
0040A7C1    mov ebp, esp
0040A7C3    push ecx
0040A7C4    mov eax, dword ptr ds:[0x008B84A0]
0040A7C9    xor eax, ebp
0040A7CB    mov dword ptr ss:[ebp-0x04], eax
0040A7CE    call 0x0040A400
0040A7D3    mov ecx, dword ptr ss:[ebp-0x04]
0040A7D6    xor ecx, ebp
0040A7D8    call 0x005A6ABA
0040A7DD    mov esp, ebp
0040A7DF    pop ebp
0040A7E0    ret
