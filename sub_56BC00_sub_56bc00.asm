0056BC00    cmp dword ptr ds:[ebx], 0x00
0056BC03    jz 0x0056BC32
0056BC05    push esi
0056BC06    push edi
0056BC07    push ebx
0056BC08    call 0x0056BE40
0056BC0D    mov esi, dword ptr ds:[ebx+0x04]
0056BC10    mov edi, dword ptr ds:[ebx]
0056BC12    lea esi, ds:[esi*4+0x04]
0056BC19    call 0x004F4380
0056BC1E    mov ecx, eax
0056BC20    mov eax, edi
0056BC22    push esi
0056BC23    mov edi, ecx
0056BC25    call 0x004F4430
0056BC2A    pop edi
0056BC2B    mov dword ptr ds:[ebx], 0x00
0056BC31    pop esi
0056BC32    ret
