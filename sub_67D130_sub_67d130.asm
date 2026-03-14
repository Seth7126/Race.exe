0067D130    push ebp
0067D131    mov ebp, esp
0067D133    push esi
0067D134    mov esi, dword ptr ss:[ebp+0x08]
0067D137    mov eax, dword ptr ds:[esi+0x04]
0067D13A    mov ecx, dword ptr ds:[eax]
0067D13C    push 0x1C
0067D13E    push 0x01
0067D140    push esi
0067D141    call ecx
0067D143    mov dword ptr ds:[esi+0x1A4], eax
0067D149    add esp, 0x0C
0067D14C    mov dword ptr ds:[eax], 0x67CFA0
0067D152    mov dword ptr ds:[eax+0x04], 0x67D100
0067D159    mov dword ptr ds:[eax+0x08], 0x00
0067D160    mov eax, esi
0067D162    pop esi
0067D163    pop ebp
0067D164    jmp 0x0067CDC0
