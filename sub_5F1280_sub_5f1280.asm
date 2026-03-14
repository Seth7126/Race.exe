005F1280    push ebp
005F1281    mov ebp, esp
005F1283    sub esp, 0x2C
005F1286    mov edx, dword ptr ss:[ebp+0x08]
005F1289    mov ecx, dword ptr ds:[edx+0x18]
005F128C    push ebx
005F128D    push esi
005F128E    mov esi, dword ptr ds:[edx+0x10]
005F1291    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005F1296    lea eax, ds:[ecx+ecx*1]
005F1299    lea ecx, ds:[esi+ecx*1-0x0C]
005F129D    push edi
005F129E    mov di, word ptr ds:[ecx+0x0A]
005F12A2    rol di, 0x08
005F12A6    rol bx, 0x08
005F12AA    movzx ebx, bx
005F12AD    mov dword ptr ss:[ebp-0x10], ebx
005F12B0    movzx ebx, word ptr ds:[ecx+0x06]
005F12B4    rol bx, 0x08
005F12B8    movzx ebx, bx
005F12BB    mov dword ptr ss:[ebp-0x14], ebx
005F12BE    movzx ebx, word ptr ds:[ecx+0x04]
005F12C2    rol bx, 0x08
005F12C6    movzx ebx, bx
005F12C9    mov dword ptr ss:[ebp-0x18], ebx
005F12CC    movzx ebx, word ptr ds:[ecx+0x02]
005F12D0    rol bx, 0x08
005F12D4    movzx ebx, bx
005F12D7    mov dword ptr ss:[ebp-0x1C], ebx
005F12DA    movzx ebx, word ptr ds:[ecx]
005F12DD    rol bx, 0x08
005F12E1    mov dword ptr ss:[ebp-0x2C], eax
005F12E4    movzx ebx, bx
005F12E7    lea eax, ds:[esi+eax*1-0x18]
005F12EB    mov dword ptr ss:[ebp-0x28], esi
005F12EE    movzx edi, di
005F12F1    mov dword ptr ss:[ebp-0x20], ebx
005F12F4    cmp eax, esi
005F12F6    jb 0x005F13DE
005F12FC    lea esp, ss:[esp]
005F1300    mov dx, word ptr ds:[ecx+0x0A]
005F1304    movzx ebx, word ptr ds:[ecx+0x06]
005F1308    mov si, word ptr ds:[ecx+0x08]
005F130C    rol dx, 0x08
005F1310    rol si, 0x08
005F1314    rol bx, 0x08
005F1318    movzx ebx, bx
005F131B    mov dword ptr ss:[ebp-0x04], ebx
005F131E    movzx ebx, word ptr ds:[ecx+0x04]
005F1322    rol bx, 0x08
005F1326    movzx ebx, bx
005F1329    mov dword ptr ss:[ebp-0x08], ebx
005F132C    movzx ebx, word ptr ds:[ecx+0x02]
005F1330    movzx edx, dx
005F1333    add edi, edx
005F1335    sar edi, 0x01
005F1337    rol bx, 0x08
005F133B    movzx ebx, bx
005F133E    mov dword ptr ss:[ebp-0x0C], ebx
005F1341    movzx ebx, word ptr ds:[ecx]
005F1344    mov word ptr ds:[eax+0x16], di
005F1348    mov edi, dword ptr ss:[ebp-0x10]
005F134B    movzx esi, si
005F134E    add edi, esi
005F1350    sar edi, 0x01
005F1352    mov word ptr ds:[eax+0x14], di
005F1356    mov edi, dword ptr ss:[ebp-0x04]
005F1359    add edi, dword ptr ss:[ebp-0x14]
005F135C    rol bx, 0x08
005F1360    sar edi, 0x01
005F1362    mov word ptr ds:[eax+0x12], di
005F1366    mov edi, dword ptr ss:[ebp-0x08]
005F1369    add edi, dword ptr ss:[ebp-0x18]
005F136C    movzx ebx, bx
005F136F    sar edi, 0x01
005F1371    mov word ptr ds:[eax+0x10], di
005F1375    mov edi, dword ptr ss:[ebp-0x0C]
005F1378    add edi, dword ptr ss:[ebp-0x1C]
005F137B    mov word ptr ds:[eax+0x0A], dx
005F137F    sar edi, 0x01
005F1381    mov word ptr ds:[eax+0x0E], di
005F1385    mov edi, dword ptr ss:[ebp-0x20]
005F1388    add edi, ebx
005F138A    sar edi, 0x01
005F138C    mov word ptr ds:[eax+0x0C], di
005F1390    movzx edi, word ptr ss:[ebp-0x04]
005F1394    mov word ptr ds:[eax+0x06], di
005F1398    movzx edi, word ptr ss:[ebp-0x08]
005F139C    mov word ptr ds:[eax+0x04], di
005F13A0    movzx edi, word ptr ss:[ebp-0x0C]
005F13A4    mov word ptr ds:[eax+0x02], di
005F13A8    mov edi, edx
005F13AA    mov edx, dword ptr ss:[ebp-0x04]
005F13AD    mov dword ptr ss:[ebp-0x14], edx
005F13B0    mov edx, dword ptr ss:[ebp-0x08]
005F13B3    mov word ptr ds:[eax+0x08], si
005F13B7    mov word ptr ds:[eax], bx
005F13BA    mov dword ptr ss:[ebp-0x18], edx
005F13BD    mov edx, dword ptr ss:[ebp-0x0C]
005F13C0    sub eax, 0x18
005F13C3    sub ecx, 0x0C
005F13C6    mov dword ptr ss:[ebp-0x24], ebx
005F13C9    mov dword ptr ss:[ebp-0x10], esi
005F13CC    mov dword ptr ss:[ebp-0x1C], edx
005F13CF    mov dword ptr ss:[ebp-0x20], ebx
005F13D2    cmp eax, dword ptr ss:[ebp-0x28]
005F13D5    jnb 0x005F1300
005F13DB    mov edx, dword ptr ss:[ebp+0x08]
005F13DE    mov eax, dword ptr ss:[ebp-0x2C]
005F13E1    inc dword ptr ds:[edx+0x50]
005F13E4    mov dword ptr ds:[edx+0x18], eax
005F13E7    mov eax, dword ptr ds:[edx+0x50]
005F13EA    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F13EF    pop edi
005F13F0    pop esi
005F13F1    pop ebx
005F13F2    jz 0x005F1402
005F13F4    mov ecx, dword ptr ss:[ebp+0x0C]
005F13F7    push ecx
005F13F8    push edx
005F13F9    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F13FD    call edx
005F13FF    add esp, 0x08
005F1402    mov esp, ebp
005F1404    pop ebp
005F1405    ret
