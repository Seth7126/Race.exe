005E0D60    push ebp
005E0D61    mov ebp, esp
005E0D63    push ecx
005E0D64    mov eax, dword ptr ss:[ebp+0x08]
005E0D67    mov ecx, dword ptr ds:[eax+0x18]
005E0D6A    mov edx, dword ptr ds:[eax+0x10]
005E0D6D    shr ecx, 0x02
005E0D70    push esi
005E0D71    mov esi, edx
005E0D73    test ecx, ecx
005E0D75    jz 0x005E0DC0
005E0D77    fld qword ptr ds:[0x006B8CC0]
005E0D7D    push ebx
005E0D7E    push edi
005E0D7F    mov eax, dword ptr ds:[edx]
005E0D81    mov edi, eax
005E0D83    and edi, 0xFF0000
005E0D89    mov ebx, eax
005E0D8B    shr ebx, 0x10
005E0D8E    or edi, ebx
005E0D90    mov ebx, eax
005E0D92    and ebx, 0xFF00
005E0D98    shl eax, 0x10
005E0D9B    or ebx, eax
005E0D9D    shr edi, 0x08
005E0DA0    shl ebx, 0x08
005E0DA3    or edi, ebx
005E0DA5    mov dword ptr ss:[ebp-0x04], edi
005E0DA8    fild dword ptr ss:[ebp-0x04]
005E0DAB    add edx, 0x04
005E0DAE    add esi, 0x04
005E0DB1    dec ecx
005E0DB2    fmul st0, st1
005E0DB4    fstp dword ptr ds:[esi-0x04]
005E0DB7    jnz 0x005E0D7F
005E0DB9    mov eax, dword ptr ss:[ebp+0x08]
005E0DBC    fstp st0
005E0DBE    pop edi
005E0DBF    pop ebx
005E0DC0    inc dword ptr ds:[eax+0x50]
005E0DC3    mov ecx, dword ptr ds:[eax+0x50]
005E0DC6    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E0DCB    pop esi
005E0DCC    jz 0x005E0DDD
005E0DCE    push 0x8120
005E0DD3    push eax
005E0DD4    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E0DD8    call eax
005E0DDA    add esp, 0x08
005E0DDD    mov esp, ebp
005E0DDF    pop ebp
005E0DE0    ret
