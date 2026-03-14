005E11F0    push ebp
005E11F1    mov ebp, esp
005E11F3    mov eax, dword ptr ss:[ebp+0x08]
005E11F6    push ebx
005E11F7    push esi
005E11F8    mov esi, dword ptr ds:[eax+0x18]
005E11FB    push edi
005E11FC    mov edi, dword ptr ds:[eax+0x10]
005E11FF    shr esi, 0x02
005E1202    mov ebx, edi
005E1204    test esi, esi
005E1206    jz 0x005E124B
005E1208    fld qword ptr ds:[0x006B8CD0]
005E120E    fld dword ptr ds:[edi]
005E1210    fmul st0, st1
005E1212    call 0x00685F40
005E1217    mov ecx, eax
005E1219    and ecx, 0xFF0000
005E121F    mov edx, eax
005E1221    shr edx, 0x10
005E1224    or ecx, edx
005E1226    mov edx, eax
005E1228    and edx, 0xFF00
005E122E    shl eax, 0x10
005E1231    or edx, eax
005E1233    shr ecx, 0x08
005E1236    shl edx, 0x08
005E1239    or ecx, edx
005E123B    mov dword ptr ds:[ebx], ecx
005E123D    add edi, 0x04
005E1240    add ebx, 0x04
005E1243    dec esi
005E1244    jnz 0x005E120E
005E1246    mov eax, dword ptr ss:[ebp+0x08]
005E1249    fstp st0
005E124B    inc dword ptr ds:[eax+0x50]
005E124E    mov ecx, dword ptr ds:[eax+0x50]
005E1251    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E1256    pop edi
005E1257    pop esi
005E1258    pop ebx
005E1259    jz 0x005E126A
005E125B    push 0x9020
005E1260    push eax
005E1261    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E1265    call eax
005E1267    add esp, 0x08
005E126A    pop ebp
005E126B    ret
