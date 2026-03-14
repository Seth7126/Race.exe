006483B0    mov eax, dword ptr ds:[eax+0x1C]
006483B3    mov ecx, dword ptr ds:[eax+ecx*4+0xB24]
006483BA    fld qword ptr ds:[eax+0xDA8]
006483C0    fstp dword ptr ds:[ecx+0x04]
006483C3    fld qword ptr ds:[eax+0xDB0]
006483C9    fstp dword ptr ds:[ecx+0x08]
006483CC    ret
