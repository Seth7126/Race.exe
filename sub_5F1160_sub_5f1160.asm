005F1160    push ebp
005F1161    mov ebp, esp
005F1163    sub esp, 0x1C
005F1166    mov ecx, dword ptr ss:[ebp+0x08]
005F1169    mov eax, dword ptr ds:[ecx+0x18]
005F116C    cdq
005F116D    and edx, 0x03
005F1170    add edx, eax
005F1172    push ebx
005F1173    push esi
005F1174    mov esi, dword ptr ds:[ecx+0x10]
005F1177    movzx eax, word ptr ds:[esi]
005F117A    sar edx, 0x02
005F117D    rol ax, 0x08
005F1181    movzx ebx, ax
005F1184    movzx eax, word ptr ds:[esi+0x02]
005F1188    rol ax, 0x08
005F118C    movzx eax, ax
005F118F    mov dword ptr ss:[ebp-0x04], eax
005F1192    movzx eax, word ptr ds:[esi+0x04]
005F1196    rol ax, 0x08
005F119A    movzx eax, ax
005F119D    mov dword ptr ss:[ebp-0x0C], eax
005F11A0    movzx eax, word ptr ds:[esi+0x06]
005F11A4    rol ax, 0x08
005F11A8    push edi
005F11A9    movzx eax, ax
005F11AC    lea edi, ds:[esi+edx*1]
005F11AF    mov dword ptr ss:[ebp-0x1C], edx
005F11B2    mov dword ptr ss:[ebp-0x10], eax
005F11B5    cmp esi, edi
005F11B7    jnb 0x005F124D
005F11BD    sub edi, esi
005F11BF    dec edi
005F11C0    shr edi, 0x03
005F11C3    inc edi
005F11C4    lea edx, ds:[esi+0x04]
005F11C7    lea ecx, ds:[esi+0x04]
005F11CA    mov dword ptr ss:[ebp-0x14], edi
005F11CD    lea ecx, ds:[ecx]
005F11D0    movzx eax, word ptr ds:[ecx-0x04]
005F11D4    rol ax, 0x08
005F11D8    movzx esi, ax
005F11DB    movzx eax, word ptr ds:[ecx-0x02]
005F11DF    rol ax, 0x08
005F11E3    movzx edi, ax
005F11E6    movzx eax, word ptr ds:[ecx]
005F11E9    rol ax, 0x08
005F11ED    movzx eax, ax
005F11F0    mov dword ptr ss:[ebp-0x08], eax
005F11F3    movzx eax, word ptr ds:[ecx+0x02]
005F11F7    rol ax, 0x08
005F11FB    movzx eax, ax
005F11FE    mov dword ptr ss:[ebp-0x18], eax
005F1201    lea eax, ds:[esi+ebx*1]
005F1204    mov ebx, dword ptr ss:[ebp-0x10]
005F1207    sar eax, 0x01
005F1209    mov word ptr ds:[edx-0x04], ax
005F120D    mov eax, dword ptr ss:[ebp-0x04]
005F1210    add eax, edi
005F1212    sar eax, 0x01
005F1214    mov word ptr ds:[edx-0x02], ax
005F1218    mov eax, dword ptr ss:[ebp-0x08]
005F121B    add eax, dword ptr ss:[ebp-0x0C]
005F121E    add ecx, 0x20
005F1221    sar eax, 0x01
005F1223    mov word ptr ds:[edx], ax
005F1226    mov eax, dword ptr ss:[ebp-0x18]
005F1229    add ebx, eax
005F122B    sar ebx, 0x01
005F122D    mov word ptr ds:[edx+0x02], bx
005F1231    mov ebx, esi
005F1233    mov esi, dword ptr ss:[ebp-0x08]
005F1236    add edx, 0x08
005F1239    dec dword ptr ss:[ebp-0x14]
005F123C    mov dword ptr ss:[ebp-0x04], edi
005F123F    mov dword ptr ss:[ebp-0x0C], esi
005F1242    mov dword ptr ss:[ebp-0x10], eax
005F1245    jnz 0x005F11D0
005F1247    mov ecx, dword ptr ss:[ebp+0x08]
005F124A    mov edx, dword ptr ss:[ebp-0x1C]
005F124D    inc dword ptr ds:[ecx+0x50]
005F1250    mov eax, dword ptr ds:[ecx+0x50]
005F1253    pop edi
005F1254    mov dword ptr ds:[ecx+0x18], edx
005F1257    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F125C    pop esi
005F125D    pop ebx
005F125E    jz 0x005F126E
005F1260    mov edx, dword ptr ss:[ebp+0x0C]
005F1263    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F1267    push edx
005F1268    push ecx
005F1269    call eax
005F126B    add esp, 0x08
005F126E    mov esp, ebp
005F1270    pop ebp
005F1271    ret
