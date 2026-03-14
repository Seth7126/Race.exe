0060B110    dword 8BEC8B55
0060B114    inc ebp
0060B115    or byte ptr ds:[esi-0x75], dl
0060B118    mov al, 0x34
0060B11A    add dword ptr ds:[eax], eax
0060B11C    add al, ch
0060B11E    out dx, al
0060B11F    ???
0060B120    ???
0060B121    ???
0060B122    fldz
0060B124    mov eax, dword ptr ds:[esi+0xD0]
0060B12A    sub esp, 0x0C
0060B12D    fstp dword ptr ss:[esp+0x08]
0060B131    fld dword ptr ds:[0x00873C70]
0060B137    fst dword ptr ss:[esp+0x04]
0060B13B    fstp dword ptr ss:[esp]
0060B13E    call eax
0060B140    mov ecx, dword ptr ss:[ebp+0x0C]
0060B143    mov edx, dword ptr ds:[esi+0xD8]
0060B149    push ecx
0060B14A    push 0x00
0060B14C    push 0x1406
0060B151    push 0x02
0060B153    call edx
0060B155    mov eax, dword ptr ds:[esi+0x68]
0060B158    push 0x8074
0060B15D    call eax
0060B15F    mov ecx, dword ptr ss:[ebp+0x10]
0060B162    mov edx, dword ptr ds:[esi+0x5C]
0060B165    push ecx
0060B166    push 0x00
0060B168    push 0x00
0060B16A    call edx
0060B16C    mov eax, dword ptr ds:[esi+0x58]
0060B16F    push 0x8074
0060B174    call eax
0060B176    fldz
0060B178    mov ecx, dword ptr ds:[esi+0xD0]
0060B17E    sub esp, 0x0C
0060B181    fstp dword ptr ss:[esp+0x08]
0060B185    fld dword ptr ds:[0x008A57F8]
0060B18B    fst dword ptr ss:[esp+0x04]
0060B18F    fstp dword ptr ss:[esp]
0060B192    call ecx
0060B194    xor eax, eax
0060B196    pop esi
0060B197    pop ebp
0060B198    ret
