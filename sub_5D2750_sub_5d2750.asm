005D2750    push ebp
005D2751    mov ebp, esp
005D2753    cmp dword ptr ss:[ebp+0x0C], 0x3BD
005D275A    jnz 0x005D2773
005D275C    mov eax, dword ptr ss:[ebp+0x10]
005D275F    mov ecx, dword ptr ds:[eax+0xA0]
005D2765    mov edx, dword ptr ds:[ecx+0x08]
005D2768    push 0x00
005D276A    push 0x01
005D276C    push edx
005D276D    call dword ptr ds:[0x006AE0F8]
005D2773    pop ebp
005D2774    ret 0x14
