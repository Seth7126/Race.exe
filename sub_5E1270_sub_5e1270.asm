005E1270    push ebp
005E1271    mov ebp, esp
005E1273    push ecx
005E1274    mov eax, dword ptr ss:[ebp+0x08]
005E1277    mov ecx, dword ptr ds:[eax+0x18]
005E127A    mov edx, dword ptr ds:[eax+0x10]
005E127D    shr ecx, 0x02
005E1280    push esi
005E1281    mov esi, edx
005E1283    test ecx, ecx
005E1285    jz 0x005E12CD
005E1287    push ebx
005E1288    push edi
005E1289    lea esp, ss:[esp]
005E1290    fld dword ptr ds:[edx]
005E1292    add edx, 0x04
005E1295    fstp dword ptr ss:[ebp-0x04]
005E1298    add esi, 0x04
005E129B    mov eax, dword ptr ss:[ebp-0x04]
005E129E    mov edi, eax
005E12A0    and edi, 0xFF0000
005E12A6    mov ebx, eax
005E12A8    shr ebx, 0x10
005E12AB    or edi, ebx
005E12AD    mov ebx, eax
005E12AF    and ebx, 0xFF00
005E12B5    shl eax, 0x10
005E12B8    or ebx, eax
005E12BA    shr edi, 0x08
005E12BD    shl ebx, 0x08
005E12C0    or edi, ebx
005E12C2    dec ecx
005E12C3    mov dword ptr ds:[esi-0x04], edi
005E12C6    jnz 0x005E1290
005E12C8    mov eax, dword ptr ss:[ebp+0x08]
005E12CB    pop edi
005E12CC    pop ebx
005E12CD    inc dword ptr ds:[eax+0x50]
005E12D0    mov ecx, dword ptr ds:[eax+0x50]
005E12D3    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E12D8    pop esi
005E12D9    jz 0x005E12EA
005E12DB    push 0x9120
005E12E0    push eax
005E12E1    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E12E5    call eax
005E12E7    add esp, 0x08
005E12EA    mov esp, ebp
005E12EC    pop ebp
005E12ED    ret
