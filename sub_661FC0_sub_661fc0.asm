00661FC0    push ebp
00661FC1    mov ebp, esp
00661FC3    mov eax, dword ptr ss:[ebp+0x14]
00661FC6    mov ecx, dword ptr ss:[ebp+0x10]
00661FC9    mov edx, dword ptr ss:[ebp+0x0C]
00661FCC    push 0x00
00661FCE    push 0x00
00661FD0    push 0x00
00661FD2    push eax
00661FD3    mov eax, dword ptr ss:[ebp+0x08]
00661FD6    push ecx
00661FD7    push edx
00661FD8    push eax
00661FD9    call 0x00660F70
00661FDE    add esp, 0x1C
00661FE1    pop ebp
00661FE2    ret
