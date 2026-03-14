005AB241    mov edi, edi
005AB243    push ebp
005AB244    mov ebp, esp
005AB246    mov eax, dword ptr ss:[ebp+0x08]
005AB249    test eax, eax
005AB24B    jnz 0x005AB261
005AB24D    call 0x005ABD33
005AB252    mov dword ptr ds:[eax], 0x16
005AB258    call 0x005AD3A0
005AB25D    xor eax, eax
005AB25F    pop ebp
005AB260    ret
005AB261    mov eax, dword ptr ds:[eax+0x0C]
005AB264    and eax, 0x10
005AB267    pop ebp
005AB268    ret
