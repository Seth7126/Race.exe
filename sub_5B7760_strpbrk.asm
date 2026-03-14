005B7760    push ebp
005B7761    mov ebp, esp
005B7763    push esi
005B7764    xor eax, eax
005B7766    push eax
005B7767    push eax
005B7768    push eax
005B7769    push eax
005B776A    push eax
005B776B    push eax
005B776C    push eax
005B776D    push eax
005B776E    mov edx, dword ptr ss:[ebp+0x0C]
005B7771    lea ecx, ds:[ecx]
005B7774    mov al, byte ptr ds:[edx]
005B7776    or al, al
005B7778    jz 0x005B7783
005B777A    add edx, 0x01
005B777D    bts dword ptr ss:[esp], eax
005B7781    jmp 0x005B7774
005B7783    mov esi, dword ptr ss:[ebp+0x08]
005B7786    mov edi, edi
005B7788    mov al, byte ptr ds:[esi]
005B778A    or al, al
005B778C    jz 0x005B779A
005B778E    add esi, 0x01
005B7791    bt dword ptr ss:[esp], eax
005B7795    jnb 0x005B7788
005B7797    lea eax, ds:[esi-0x01]
005B779A    add esp, 0x20
005B779D    pop esi
005B779E    leave
005B779F    ret
