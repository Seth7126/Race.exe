0040D4C0    push ebp
0040D4C1    mov ebp, esp
0040D4C3    call 0x004075C0
0040D4C8    mov eax, dword ptr ss:[ebp+0x08]
0040D4CB    mov ecx, dword ptr ds:[0x027E7A40]
0040D4D1    mov dword ptr ds:[eax], 0x00
0040D4D7    mov ecx, dword ptr ds:[ecx+0x3188E4]
0040D4DD    add ecx, 0x06
0040D4E0    mov eax, 0x2AAAAAAB
0040D4E5    imul ecx
0040D4E7    mov eax, edx
0040D4E9    shr eax, 0x1F
0040D4EC    add eax, edx
0040D4EE    cmp eax, 0x0A
0040D4F1    jle 0x0040D4F8
0040D4F3    mov eax, 0x0A
0040D4F8    mov edx, dword ptr ss:[ebp+0x0C]
0040D4FB    mov dword ptr ds:[edx], eax
0040D4FD    pop ebp
0040D4FE    jmp 0x00407670
