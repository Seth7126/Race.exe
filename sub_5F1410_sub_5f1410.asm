005F1410    push ebp
005F1411    mov ebp, esp
005F1413    sub esp, 0x2C
005F1416    push ebx
005F1417    push esi
005F1418    mov esi, dword ptr ss:[ebp+0x08]
005F141B    mov eax, dword ptr ds:[esi+0x18]
005F141E    cdq
005F141F    sub eax, edx
005F1421    push edi
005F1422    mov edi, eax
005F1424    mov eax, dword ptr ds:[esi+0x10]
005F1427    movzx ecx, word ptr ds:[eax]
005F142A    sar edi, 0x01
005F142C    rol cx, 0x08
005F1430    movzx ebx, cx
005F1433    movzx ecx, word ptr ds:[eax+0x02]
005F1437    rol cx, 0x08
005F143B    movzx ecx, cx
005F143E    mov dword ptr ss:[ebp-0x04], ecx
005F1441    movzx ecx, word ptr ds:[eax+0x04]
005F1445    rol cx, 0x08
005F1449    movzx ecx, cx
005F144C    mov dword ptr ss:[ebp-0x0C], ecx
005F144F    movzx ecx, word ptr ds:[eax+0x06]
005F1453    rol cx, 0x08
005F1457    movzx ecx, cx
005F145A    mov dword ptr ss:[ebp-0x14], ecx
005F145D    movzx ecx, word ptr ds:[eax+0x08]
005F1461    rol cx, 0x08
005F1465    movzx ecx, cx
005F1468    mov dword ptr ss:[ebp-0x1C], ecx
005F146B    movzx ecx, word ptr ds:[eax+0x0A]
005F146F    rol cx, 0x08
005F1473    movzx ecx, cx
005F1476    lea edx, ds:[eax+edi*1]
005F1479    mov dword ptr ss:[ebp-0x2C], edi
005F147C    mov dword ptr ss:[ebp-0x20], ecx
005F147F    cmp eax, edx
005F1481    jnb 0x005F1561
005F1487    sub edx, eax
005F1489    lea esi, ds:[eax+0x04]
005F148C    lea ecx, ds:[eax+0x04]
005F148F    dec edx
005F1490    mov eax, 0xAAAAAAAB
005F1495    mul edx
005F1497    shr edx, 0x03
005F149A    inc edx
005F149B    mov dword ptr ss:[ebp-0x24], edx
005F149E    mov edi, edi
005F14A0    movzx edx, word ptr ds:[ecx-0x04]
005F14A4    rol dx, 0x08
005F14A8    movzx eax, dx
005F14AB    movzx edx, word ptr ds:[ecx-0x02]
005F14AF    rol dx, 0x08
005F14B3    movzx edi, dx
005F14B6    movzx edx, word ptr ds:[ecx]
005F14B9    rol dx, 0x08
005F14BD    movzx edx, dx
005F14C0    mov dword ptr ss:[ebp-0x08], edx
005F14C3    movzx edx, word ptr ds:[ecx+0x02]
005F14C7    rol dx, 0x08
005F14CB    movzx edx, dx
005F14CE    mov dword ptr ss:[ebp-0x10], edx
005F14D1    movzx edx, word ptr ds:[ecx+0x04]
005F14D5    rol dx, 0x08
005F14D9    movzx edx, dx
005F14DC    mov dword ptr ss:[ebp-0x18], edx
005F14DF    movzx edx, word ptr ds:[ecx+0x06]
005F14E3    rol dx, 0x08
005F14E7    movzx edx, dx
005F14EA    mov dword ptr ss:[ebp-0x28], edx
005F14ED    lea edx, ds:[eax+ebx*1]
005F14F0    sar edx, 0x01
005F14F2    mov word ptr ds:[esi-0x04], dx
005F14F6    mov edx, dword ptr ss:[ebp-0x04]
005F14F9    add edx, edi
005F14FB    sar edx, 0x01
005F14FD    mov word ptr ds:[esi-0x02], dx
005F1501    mov edx, dword ptr ss:[ebp-0x08]
005F1504    add edx, dword ptr ss:[ebp-0x0C]
005F1507    mov ebx, dword ptr ss:[ebp-0x20]
005F150A    sar edx, 0x01
005F150C    mov word ptr ds:[esi], dx
005F150F    mov edx, dword ptr ss:[ebp-0x10]
005F1512    add edx, dword ptr ss:[ebp-0x14]
005F1515    add ecx, 0x18
005F1518    sar edx, 0x01
005F151A    mov word ptr ds:[esi+0x02], dx
005F151E    mov edx, dword ptr ss:[ebp-0x18]
005F1521    add edx, dword ptr ss:[ebp-0x1C]
005F1524    add esi, 0x0C
005F1527    sar edx, 0x01
005F1529    mov word ptr ds:[esi-0x08], dx
005F152D    mov edx, dword ptr ss:[ebp-0x28]
005F1530    add ebx, edx
005F1532    sar ebx, 0x01
005F1534    dec dword ptr ss:[ebp-0x24]
005F1537    mov word ptr ds:[esi-0x06], bx
005F153B    mov ebx, eax
005F153D    mov eax, dword ptr ss:[ebp-0x08]
005F1540    mov dword ptr ss:[ebp-0x0C], eax
005F1543    mov eax, dword ptr ss:[ebp-0x10]
005F1546    mov dword ptr ss:[ebp-0x14], eax
005F1549    mov eax, dword ptr ss:[ebp-0x18]
005F154C    mov dword ptr ss:[ebp-0x04], edi
005F154F    mov dword ptr ss:[ebp-0x1C], eax
005F1552    mov dword ptr ss:[ebp-0x20], edx
005F1555    jnz 0x005F14A0
005F155B    mov esi, dword ptr ss:[ebp+0x08]
005F155E    mov edi, dword ptr ss:[ebp-0x2C]
005F1561    inc dword ptr ds:[esi+0x50]
005F1564    mov eax, dword ptr ds:[esi+0x50]
005F1567    mov dword ptr ds:[esi+0x18], edi
005F156A    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F156F    jz 0x005F157F
005F1571    mov ecx, dword ptr ss:[ebp+0x0C]
005F1574    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F1578    push ecx
005F1579    push esi
005F157A    call edx
005F157C    add esp, 0x08
005F157F    pop edi
005F1580    pop esi
005F1581    pop ebx
005F1582    mov esp, ebp
005F1584    pop ebp
005F1585    ret
