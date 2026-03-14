0048B9D0    push ebp
0048B9D1    mov ebp, esp
0048B9D3    sub esp, 0x404
0048B9D9    mov eax, dword ptr ds:[0x008B84A0]
0048B9DE    xor eax, ebp
0048B9E0    mov dword ptr ss:[ebp-0x04], eax
0048B9E3    push esi
0048B9E4    mov esi, dword ptr ss:[ebp+0x08]
0048B9E7    call 0x00492AC0
0048B9EC    movsx ecx, byte ptr ds:[esi+0x458]
0048B9F3    mov eax, dword ptr ds:[0x0315FF54]
0048B9F8    cmp eax, ecx
0048B9FA    jnz 0x0048BA1E
0048B9FC    movsx edx, byte ptr ds:[esi+0x45A]
0048BA03    cmp dword ptr ds:[0x0315FF58], edx
0048BA09    jnz 0x0048BA1E
0048BA0B    movsx ecx, byte ptr ds:[esi+0x459]
0048BA12    cmp dword ptr ds:[0x0315FF5C], ecx
0048BA18    jz 0x0048BB29
0048BA1E    test eax, eax
0048BA20    jle 0x0048BA36
0048BA22    mov eax, 0x2691C30
0048BA27    call 0x004B3FD0
0048BA2C    mov eax, 0x2691BC0
0048BA31    call 0x004B3FD0
0048BA36    push esi
0048BA37    call 0x0048C780
0048BA3C    fld qword ptr ss:[ebp+0x10]
0048BA3F    fmul qword ptr ds:[0x008A5880]
0048BA45    add esp, 0x04
0048BA48    mov eax, 0x860EC8
0048BA4D    fstp qword ptr ds:[0x02691C30]
0048BA53    cmp byte ptr ds:[esi+0x459], 0x00
0048BA5A    jnz 0x0048BA61
0048BA5C    mov eax, 0x83F3D3
0048BA61    movsx edx, byte ptr ds:[esi+0x458]
0048BA68    push eax
0048BA69    movsx eax, byte ptr ds:[esi+0x45A]
0048BA70    push edx
0048BA71    push eax
0048BA72    lea ecx, ss:[ebp-0x404]
0048BA78    push 0x87476C
0048BA7D    push ecx
0048BA7E    call 0x005A733B
0048BA83    mov ecx, 0x1C
0048BA88    lea edx, ss:[ebp-0x404]
0048BA8E    call 0x00509140
0048BA93    push eax
0048BA94    push 0x2691C30
0048BA99    call 0x004B48A0
0048BA9E    add esp, 0x1C
0048BAA1    cmp byte ptr ds:[esi+0x459], 0x00
0048BAA8    mov eax, 0x860EC8
0048BAAD    jnz 0x0048BAB4
0048BAAF    mov eax, 0x83F3D3
0048BAB4    movsx edx, byte ptr ds:[esi+0x458]
0048BABB    push eax
0048BABC    movsx eax, byte ptr ds:[esi+0x45A]
0048BAC3    push edx
0048BAC4    push eax
0048BAC5    lea ecx, ss:[ebp-0x404]
0048BACB    push 0x874790
0048BAD0    push ecx
0048BAD1    call 0x005A733B
0048BAD6    mov ecx, 0x1C
0048BADB    lea edx, ss:[ebp-0x404]
0048BAE1    call 0x00509140
0048BAE6    push eax
0048BAE7    push 0x2691BC0
0048BAEC    call 0x004B48A0
0048BAF1    fld qword ptr ss:[ebp+0x10]
0048BAF4    fmul qword ptr ds:[0x008A5878]
0048BAFA    add esp, 0x1C
0048BAFD    fstp qword ptr ds:[0x02691BC0]
0048BB03    movsx edx, byte ptr ds:[esi+0x458]
0048BB0A    movsx eax, byte ptr ds:[esi+0x45A]
0048BB11    movsx ecx, byte ptr ds:[esi+0x459]
0048BB18    mov dword ptr ds:[0x0315FF54], edx
0048BB1E    mov dword ptr ds:[0x0315FF58], eax
0048BB23    mov dword ptr ds:[0x0315FF5C], ecx
0048BB29    mov ecx, dword ptr ss:[ebp-0x04]
0048BB2C    xor ecx, ebp
0048BB2E    pop esi
0048BB2F    call 0x005A6ABA
0048BB34    mov esp, ebp
0048BB36    pop ebp
0048BB37    ret
