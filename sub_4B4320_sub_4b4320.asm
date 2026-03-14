004B4320    mov eax, dword ptr ds:[ecx]
004B4322    test eax, eax
004B4324    jz 0x004B432F
004B4326    dec dword ptr ds:[eax+0x1C]
004B4329    mov dword ptr ds:[ecx], 0x00
004B432F    ret
