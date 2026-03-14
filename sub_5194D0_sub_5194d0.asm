005194D0    cmp byte ptr ds:[0x027E7BC0], 0x00
005194D7    jnz 0x005194FC
005194D9    mov byte ptr ds:[0x027E7BC0], 0x01
005194E0    call 0x004C9E40
005194E5    mov eax, dword ptr ds:[0x027E7BBC]
005194EA    cmp byte ptr ds:[eax+0x2C], 0x00
005194EE    jz 0x005194F5
005194F0    call 0x004C9E90
005194F5    mov byte ptr ds:[0x027E7BC0], 0x00
005194FC    ret
