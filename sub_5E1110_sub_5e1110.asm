005E1110    push ebp
005E1111    mov ebp, esp
005E1113    push ecx
005E1114    push esi
005E1115    push edi
005E1116    mov edi, dword ptr ss:[ebp+0x08]
005E1119    mov ecx, dword ptr ds:[edi+0x18]
005E111C    mov edx, dword ptr ds:[edi+0x10]
005E111F    shr ecx, 0x02
005E1122    mov esi, edx
005E1124    test ecx, ecx
005E1126    jz 0x005E1161
005E1128    fld qword ptr ds:[0x008A5428]
005E112E    fld dword ptr ds:[edx]
005E1130    add edx, 0x04
005E1133    fnstcw word ptr ss:[ebp+0x0A]
005E1136    add esi, 0x02
005E1139    movzx eax, word ptr ss:[ebp+0x0A]
005E113D    fmul st0, st1
005E113F    or eax, 0xC00
005E1144    mov dword ptr ss:[ebp-0x04], eax
005E1147    fldcw word ptr ss:[ebp-0x04]
005E114A    fistp dword ptr ss:[ebp-0x04]
005E114D    mov ax, word ptr ss:[ebp-0x04]
005E1151    rol ax, 0x08
005E1155    dec ecx
005E1156    fldcw word ptr ss:[ebp+0x0A]
005E1159    mov word ptr ds:[esi-0x02], ax
005E115D    jnz 0x005E112E
005E115F    fstp st0
005E1161    mov eax, dword ptr ds:[edi+0x18]
005E1164    inc dword ptr ds:[edi+0x50]
005E1167    cdq
005E1168    sub eax, edx
005E116A    sar eax, 0x01
005E116C    mov dword ptr ds:[edi+0x18], eax
005E116F    mov eax, dword ptr ds:[edi+0x50]
005E1172    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E1177    jz 0x005E1188
005E1179    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E117D    push 0x9010
005E1182    push edi
005E1183    call ecx
005E1185    add esp, 0x08
005E1188    pop edi
005E1189    pop esi
005E118A    mov esp, ebp
005E118C    pop ebp
005E118D    ret
