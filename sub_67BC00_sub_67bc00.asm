0067BC00    dword 56EC8B55
0067BC04    mov esi, dword ptr ss:[ebp+0x08]
0067BC07    mov eax, dword ptr ds:[esi+0x1B4]
0067BC0D    mov dword ptr ds:[eax], 0x67BB30
0067BC13    mov dword ptr ds:[eax+0x10], 0x00
0067BC1A    mov dword ptr ds:[eax+0x14], 0x00
0067BC21    mov dword ptr ds:[eax+0x18], 0x01
0067BC28    mov eax, dword ptr ds:[esi]
0067BC2A    mov ecx, dword ptr ds:[eax+0x10]
0067BC2D    push esi
0067BC2E    call ecx
0067BC30    mov edx, dword ptr ds:[esi+0x1B8]
0067BC36    mov eax, dword ptr ds:[edx]
0067BC38    push esi
0067BC39    call eax
0067BC3B    add esp, 0x08
0067BC3E    mov dword ptr ds:[esi+0xA0], 0x00
0067BC48    pop esi
0067BC49    pop ebp
0067BC4A    ret
