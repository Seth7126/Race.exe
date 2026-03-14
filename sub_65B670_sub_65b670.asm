0065B670    push ebp
0065B671    mov ebp, esp
0065B673    mov eax, dword ptr ss:[ebp+0x08]
0065B676    mov ecx, dword ptr ds:[eax]
0065B678    mov edx, dword ptr ss:[ebp+0x0C]
0065B67B    mov eax, dword ptr ds:[edx]
0065B67D    mov ecx, dword ptr ds:[ecx]
0065B67F    sub ecx, dword ptr ds:[eax]
0065B681    mov eax, ecx
0065B683    pop ebp
0065B684    ret
