005F17F0    push ebp
005F17F1    mov ebp, esp
005F17F3    sub esp, 0x2C
005F17F6    push ebx
005F17F7    push esi
005F17F8    mov esi, dword ptr ss:[ebp+0x08]
005F17FB    mov eax, dword ptr ds:[esi+0x18]
005F17FE    cdq
005F17FF    and edx, 0x03
005F1802    push edi
005F1803    lea edi, ds:[edx+eax*1]
005F1806    mov eax, dword ptr ds:[esi+0x10]
005F1809    movzx ecx, word ptr ds:[eax]
005F180C    sar edi, 0x02
005F180F    rol cx, 0x08
005F1813    movzx ebx, cx
005F1816    movzx ecx, word ptr ds:[eax+0x02]
005F181A    rol cx, 0x08
005F181E    movzx ecx, cx
005F1821    mov dword ptr ss:[ebp-0x04], ecx
005F1824    movzx ecx, word ptr ds:[eax+0x04]
005F1828    rol cx, 0x08
005F182C    movzx ecx, cx
005F182F    mov dword ptr ss:[ebp-0x0C], ecx
005F1832    movzx ecx, word ptr ds:[eax+0x06]
005F1836    rol cx, 0x08
005F183A    movzx ecx, cx
005F183D    mov dword ptr ss:[ebp-0x14], ecx
005F1840    movzx ecx, word ptr ds:[eax+0x08]
005F1844    rol cx, 0x08
005F1848    movzx ecx, cx
005F184B    mov dword ptr ss:[ebp-0x1C], ecx
005F184E    movzx ecx, word ptr ds:[eax+0x0A]
005F1852    rol cx, 0x08
005F1856    movzx ecx, cx
005F1859    lea edx, ds:[eax+edi*1]
005F185C    mov dword ptr ss:[ebp-0x2C], edi
005F185F    mov dword ptr ss:[ebp-0x20], ecx
005F1862    cmp eax, edx
005F1864    jnb 0x005F1942
005F186A    sub edx, eax
005F186C    lea esi, ds:[eax+0x04]
005F186F    lea ecx, ds:[eax+0x04]
005F1872    dec edx
005F1873    mov eax, 0xAAAAAAAB
005F1878    mul edx
005F187A    shr edx, 0x03
005F187D    inc edx
005F187E    mov dword ptr ss:[ebp-0x24], edx
005F1881    movzx edx, word ptr ds:[ecx-0x04]
005F1885    rol dx, 0x08
005F1889    movzx eax, dx
005F188C    movzx edx, word ptr ds:[ecx-0x02]
005F1890    rol dx, 0x08
005F1894    movzx edi, dx
005F1897    movzx edx, word ptr ds:[ecx]
005F189A    rol dx, 0x08
005F189E    movzx edx, dx
005F18A1    mov dword ptr ss:[ebp-0x08], edx
005F18A4    movzx edx, word ptr ds:[ecx+0x02]
005F18A8    rol dx, 0x08
005F18AC    movzx edx, dx
005F18AF    mov dword ptr ss:[ebp-0x10], edx
005F18B2    movzx edx, word ptr ds:[ecx+0x04]
005F18B6    rol dx, 0x08
005F18BA    movzx edx, dx
005F18BD    mov dword ptr ss:[ebp-0x18], edx
005F18C0    movzx edx, word ptr ds:[ecx+0x06]
005F18C4    rol dx, 0x08
005F18C8    movzx edx, dx
005F18CB    mov dword ptr ss:[ebp-0x28], edx
005F18CE    lea edx, ds:[eax+ebx*1]
005F18D1    sar edx, 0x01
005F18D3    mov word ptr ds:[esi-0x04], dx
005F18D7    mov edx, dword ptr ss:[ebp-0x04]
005F18DA    add edx, edi
005F18DC    sar edx, 0x01
005F18DE    mov word ptr ds:[esi-0x02], dx
005F18E2    mov edx, dword ptr ss:[ebp-0x08]
005F18E5    add edx, dword ptr ss:[ebp-0x0C]
005F18E8    mov ebx, dword ptr ss:[ebp-0x20]
005F18EB    sar edx, 0x01
005F18ED    mov word ptr ds:[esi], dx
005F18F0    mov edx, dword ptr ss:[ebp-0x10]
005F18F3    add edx, dword ptr ss:[ebp-0x14]
005F18F6    add ecx, 0x30
005F18F9    sar edx, 0x01
005F18FB    mov word ptr ds:[esi+0x02], dx
005F18FF    mov edx, dword ptr ss:[ebp-0x18]
005F1902    add edx, dword ptr ss:[ebp-0x1C]
005F1905    add esi, 0x0C
005F1908    sar edx, 0x01
005F190A    mov word ptr ds:[esi-0x08], dx
005F190E    mov edx, dword ptr ss:[ebp-0x28]
005F1911    add ebx, edx
005F1913    sar ebx, 0x01
005F1915    dec dword ptr ss:[ebp-0x24]
005F1918    mov word ptr ds:[esi-0x06], bx
005F191C    mov ebx, eax
005F191E    mov eax, dword ptr ss:[ebp-0x08]
005F1921    mov dword ptr ss:[ebp-0x0C], eax
005F1924    mov eax, dword ptr ss:[ebp-0x10]
005F1927    mov dword ptr ss:[ebp-0x14], eax
005F192A    mov eax, dword ptr ss:[ebp-0x18]
005F192D    mov dword ptr ss:[ebp-0x04], edi
005F1930    mov dword ptr ss:[ebp-0x1C], eax
005F1933    mov dword ptr ss:[ebp-0x20], edx
005F1936    jnz 0x005F1881
005F193C    mov edi, dword ptr ss:[ebp-0x2C]
005F193F    mov esi, dword ptr ss:[ebp+0x08]
005F1942    inc dword ptr ds:[esi+0x50]
005F1945    mov eax, dword ptr ds:[esi+0x50]
005F1948    mov dword ptr ds:[esi+0x18], edi
005F194B    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F1950    jz 0x005F1960
005F1952    mov ecx, dword ptr ss:[ebp+0x0C]
005F1955    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F1959    push ecx
005F195A    push esi
005F195B    call edx
005F195D    add esp, 0x08
005F1960    pop edi
005F1961    pop esi
005F1962    pop ebx
005F1963    mov esp, ebp
005F1965    pop ebp
005F1966    ret
