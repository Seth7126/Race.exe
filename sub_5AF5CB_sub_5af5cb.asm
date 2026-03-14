005AF5CB    mov eax, dword ptr ss:[ebp-0x14]
005AF5CE    mov ecx, dword ptr ds:[eax]
005AF5D0    xor edx, edx
005AF5D2    cmp dword ptr ds:[ecx], 0xC0000005
005AF5D8    setz dl
005AF5DB    mov eax, edx
005AF5DD    ret
