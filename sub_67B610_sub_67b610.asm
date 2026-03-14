0067B610    push ebp
0067B611    mov ebp, esp
0067B613    push esi
0067B614    mov esi, dword ptr ss:[ebp+0x08]
0067B617    mov eax, dword ptr ds:[esi+0x04]
0067B61A    push edi
0067B61B    xor edi, edi
0067B61D    cmp eax, edi
0067B61F    jz 0x0067B62A
0067B621    mov eax, dword ptr ds:[eax+0x28]
0067B624    push esi
0067B625    call eax
0067B627    add esp, 0x04
0067B62A    mov dword ptr ds:[esi+0x14], edi
0067B62D    mov dword ptr ds:[esi+0x04], edi
0067B630    pop edi
0067B631    pop esi
0067B632    pop ebp
0067B633    ret
