0056C5E0    push ebp
0056C5E1    mov ebp, esp
0056C5E3    mov eax, dword ptr ss:[ebp+0x08]
0056C5E6    push esi
0056C5E7    push eax
0056C5E8    mov esi, ecx
0056C5EA    call 0x005AAA61
0056C5EF    mov dword ptr ds:[esi], 0x6B01F0
0056C5F5    mov eax, esi
0056C5F7    pop esi
0056C5F8    pop ebp
0056C5F9    ret 0x04
