0062FE50    mov ebx, 0x10062F6
0062FE55    mul dword ptr ds:[edx]
0062FE58    dec esp
0062FE59    mul dword ptr ds:[edx]
0062FE5C    jnz 0x0062FE55
0062FE5E    bound eax, qword ptr ds:[eax]
0062FE60    aad 0xF7
0062FE62    bound eax, qword ptr ds:[eax]
0062FE64    ???
