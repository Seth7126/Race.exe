00403F50    cmp dword ptr ds:[ecx+0x08], 0x08
00403F54    jz 0x00403F88
00403F56    push 0x846FC4
00403F5B    push 0x593
00403F60    push 0x846ED0
00403F65    push 0x83F3D3
00403F6A    push 0x846FDC
00403F6F    call 0x004C5870
00403F74    add esp, 0x14
00403F77    call dword ptr ds:[0x006AE1D0]
00403F7D    cmp eax, 0x01
00403F80    jnz 0x00403F83
00403F82    int3
00403F83    jmp 0x004C5A30
00403F88    cmp dword ptr ds:[ecx+0x0C], 0x01
00403F8C    jnz 0x00403F9E
00403F8E    mov eax, dword ptr ds:[0x027E7A40]
00403F93    mov byte ptr ds:[eax+0x1A], 0x01
00403F97    mov ecx, dword ptr ds:[ecx+0x10]
00403F9A    mov dword ptr ds:[eax+0x1C], ecx
00403F9D    ret
00403F9E    push 0x846FC4
00403FA3    push 0x59D
00403FA8    push 0x846ED0
00403FAD    push 0x83F3D3
00403FB2    push 0x83F3D4
00403FB7    jmp 0x00403F6F
