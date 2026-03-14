005AF45D    mov edi, edi
005AF45F    push esi
005AF460    mov eax, 0x8A9F38
005AF465    mov esi, 0x8A9F38
005AF46A    push edi
005AF46B    mov edi, eax
005AF46D    cmp eax, esi
005AF46F    jnb 0x005AF480
005AF471    mov eax, dword ptr ds:[edi]
005AF473    test eax, eax
005AF475    jz 0x005AF479
005AF477    call eax
005AF479    add edi, 0x04
005AF47C    cmp edi, esi
005AF47E    jb 0x005AF471
005AF480    pop edi
005AF481    pop esi
005AF482    ret
