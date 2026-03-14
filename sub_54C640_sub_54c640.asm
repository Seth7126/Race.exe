0054C640    push ebp
0054C641    mov ebp, esp
0054C643    and esp, 0xFFFFFFF8
0054C646    cmp dword ptr ds:[esi+0x04], 0x21
0054C64A    jz 0x0054C67B
0054C64C    push 0x8915A4
0054C651    push 0x20
0054C653    push 0x8915B0
0054C658    push 0x83F3D3
0054C65D    push 0x8915BC
0054C662    call 0x004C5870
0054C667    add esp, 0x14
0054C66A    call dword ptr ds:[0x006AE1D0]
0054C670    cmp eax, 0x01
0054C673    jnz 0x0054C676
0054C675    int3
0054C676    jmp 0x004C5A30
0054C67B    cmp dword ptr ds:[esi], 0x00
0054C67E    jnz 0x0054C698
0054C680    push 0x00
0054C682    mov ecx, esi
0054C684    call 0x00520800
0054C689    add esp, 0x04
0054C68C    cmp dword ptr ds:[esi], 0x00
0054C68F    jnz 0x0054C698
0054C691    mov eax, esi
0054C693    call 0x00509540
0054C698    mov eax, dword ptr ds:[esi]
0054C69A    mov eax, dword ptr ds:[eax]
0054C69C    mov esp, ebp
0054C69E    pop ebp
0054C69F    ret
