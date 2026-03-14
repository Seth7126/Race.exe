0053DD40    mov eax, dword ptr ds:[0x03079208]
0053DD45    push esi
0053DD46    test eax, eax
0053DD48    jz 0x0053DDB7
0053DD4A    cmp dword ptr ds:[eax+0x04], 0x19
0053DD4E    jnz 0x0053DDB7
0053DD50    push eax
0053DD51    call 0x00466320
0053DD56    add esp, 0x04
0053DD59    test eax, eax
0053DD5B    jz 0x0053DDB7
0053DD5D    mov eax, dword ptr ds:[0x03078830]
0053DD62    push 0x76
0053DD64    push eax
0053DD65    call dword ptr ds:[0x006AE48C]
0053DD6B    push 0x00
0053DD6D    push 0x00
0053DD6F    push 0x188
0053DD74    push eax
0053DD75    call dword ptr ds:[0x006AE498]
0053DD7B    mov esi, eax
0053DD7D    cmp esi, 0xFFFFFFFF
0053DD80    jz 0x0053DDB7
0053DD82    call 0x00537960
0053DD87    inc eax
0053DD88    test eax, eax
0053DD8A    jle 0x0053DD9B
0053DD8C    lea ecx, ds:[esi*8+0x3078878]
0053DD93    mov byte ptr ds:[ecx], bl
0053DD95    add ecx, 0x08
0053DD98    dec eax
0053DD99    jnz 0x0053DD93
0053DD9B    mov eax, dword ptr ds:[0x03079208]
0053DDA0    test eax, eax
0053DDA2    jz 0x0053DDB7
0053DDA4    mov eax, dword ptr ds:[eax+0x04]
0053DDA7    cmp eax, 0x19
0053DDAA    jnz 0x0053DDB9
0053DDAC    push 0xFFFFFFFF
0053DDAE    push esi
0053DDAF    call 0x00538A80
0053DDB4    add esp, 0x08
0053DDB7    pop esi
0053DDB8    ret
0053DDB9    cmp eax, 0x1B
0053DDBC    jnz 0x0053DDB7
0053DDBE    mov eax, esi
0053DDC0    pop esi
0053DDC1    jmp 0x00539D30
