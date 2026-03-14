00616880    push ebp
00616881    mov ebp, esp
00616883    sub esp, 0x34
00616886    mov ecx, dword ptr ss:[ebp+0x08]
00616889    mov eax, dword ptr ds:[ecx+0x34]
0061688C    mov dword ptr ss:[ebp-0x28], eax
0061688F    mov eax, dword ptr ds:[ecx+0x08]
00616892    shl eax, 0x10
00616895    cdq
00616896    push esi
00616897    push edi
00616898    mov edi, dword ptr ds:[ecx+0x1C]
0061689B    idiv edi
0061689D    xor esi, esi
0061689F    mov dword ptr ss:[ebp-0x08], 0x00
006168A6    mov dword ptr ss:[ebp-0x1C], esi
006168A9    mov dword ptr ss:[ebp-0x34], eax
006168AC    mov eax, dword ptr ds:[ecx+0x04]
006168AF    shl eax, 0x10
006168B2    cdq
006168B3    idiv dword ptr ds:[ecx+0x18]
006168B6    mov dword ptr ss:[ebp-0x30], eax
006168B9    test edi, edi
006168BB    jz 0x00616A48
006168C1    push ebx
006168C2    mov edx, dword ptr ds:[ecx+0x14]
006168C5    mov edi, dword ptr ds:[ecx+0x18]
006168C8    or eax, 0xFFFFFFFF
006168CB    add dword ptr ds:[ecx+0x1C], eax
006168CE    mov dword ptr ss:[ebp-0x14], edx
006168D1    mov edx, 0x10000
006168D6    mov dword ptr ss:[ebp-0x24], 0x00
006168DD    mov dword ptr ss:[ebp-0x18], edi
006168E0    mov dword ptr ss:[ebp-0x20], eax
006168E3    mov dword ptr ss:[ebp-0x04], edx
006168E6    cmp esi, edx
006168E8    jl 0x006168FD
006168EA    mov eax, esi
006168EC    shr eax, 0x10
006168EF    add dword ptr ss:[ebp-0x08], eax
006168F2    imul eax, eax, 0xFFFF0000
006168F8    add esi, eax
006168FA    mov dword ptr ss:[ebp-0x1C], esi
006168FD    test edi, edi
006168FF    jz 0x00616A31
00616905    mov eax, dword ptr ss:[ebp-0x28]
00616908    and eax, 0x70
0061690B    mov dword ptr ss:[ebp-0x2C], eax
0061690E    jmp 0x00616913
00616910    mov edx, dword ptr ss:[ebp-0x04]
00616913    dec dword ptr ss:[ebp-0x18]
00616916    cmp edx, 0x10000
0061691C    jl 0x00616945
0061691E    mov esi, dword ptr ss:[ebp-0x20]
00616921    mov eax, edx
00616923    shr eax, 0x10
00616926    add esi, eax
00616928    imul eax, eax, 0xFFFF0000
0061692E    add edx, eax
00616930    mov eax, dword ptr ds:[ecx+0x0C]
00616933    imul eax, dword ptr ss:[ebp-0x08]
00616937    lea eax, ds:[eax+esi*4]
0061693A    add eax, dword ptr ds:[ecx]
0061693C    mov dword ptr ss:[ebp-0x20], esi
0061693F    mov dword ptr ss:[ebp-0x04], edx
00616942    mov dword ptr ss:[ebp-0x24], eax
00616945    mov ecx, dword ptr ss:[ebp-0x24]
00616948    mov eax, dword ptr ds:[ecx]
0061694A    mov edx, eax
0061694C    shr edx, 0x10
0061694F    movzx ecx, dl
00616952    mov edx, eax
00616954    shr edx, 0x08
00616957    mov dword ptr ss:[ebp-0x10], ecx
0061695A    movzx ecx, dl
0061695D    movzx edx, al
00616960    mov eax, dword ptr ss:[ebp-0x14]
00616963    mov eax, dword ptr ds:[eax]
00616965    mov ebx, eax
00616967    shr ebx, 0x10
0061696A    movzx esi, bl
0061696D    mov ebx, eax
0061696F    shr ebx, 0x08
00616972    mov dword ptr ss:[ebp-0x0C], ecx
00616975    mov ecx, eax
00616977    movzx edi, bl
0061697A    movzx ebx, al
0061697D    mov eax, dword ptr ss:[ebp-0x2C]
00616980    shr ecx, 0x18
00616983    cmp eax, 0x10
00616986    jz 0x006169F4
00616988    cmp eax, 0x20
0061698B    jz 0x006169C3
0061698D    cmp eax, 0x40
00616990    jnz 0x00616A01
00616992    imul edi, dword ptr ss:[ebp-0x0C]
00616996    imul esi, edx
00616999    imul ebx, dword ptr ss:[ebp-0x10]
0061699D    mov eax, 0x80808081
006169A2    mul esi
006169A4    shr edx, 0x07
006169A7    mov esi, edx
006169A9    mov eax, 0x80808081
006169AE    mul edi
006169B0    shr edx, 0x07
006169B3    mov edi, edx
006169B5    mov eax, 0x80808081
006169BA    mul ebx
006169BC    shr edx, 0x07
006169BF    mov ebx, edx
006169C1    jmp 0x00616A01
006169C3    add esi, edx
006169C5    cmp esi, 0xFF
006169CB    jbe 0x006169D2
006169CD    mov esi, 0xFF
006169D2    add edi, dword ptr ss:[ebp-0x0C]
006169D5    cmp edi, 0xFF
006169DB    jbe 0x006169E2
006169DD    mov edi, 0xFF
006169E2    add ebx, dword ptr ss:[ebp-0x10]
006169E5    cmp ebx, 0xFF
006169EB    jbe 0x00616A01
006169ED    mov ebx, 0xFF
006169F2    jmp 0x00616A01
006169F4    mov edi, dword ptr ss:[ebp-0x0C]
006169F7    mov ebx, dword ptr ss:[ebp-0x10]
006169FA    mov esi, edx
006169FC    mov ecx, 0xFF
00616A01    mov eax, dword ptr ss:[ebp-0x14]
00616A04    shl ecx, 0x08
00616A07    or ecx, esi
00616A09    shl ecx, 0x08
00616A0C    or ecx, edi
00616A0E    shl ecx, 0x08
00616A11    or ecx, ebx
00616A13    mov dword ptr ds:[eax], ecx
00616A15    mov ecx, dword ptr ss:[ebp-0x30]
00616A18    add dword ptr ss:[ebp-0x04], ecx
00616A1B    mov ecx, dword ptr ss:[ebp+0x08]
00616A1E    add eax, 0x04
00616A21    cmp dword ptr ss:[ebp-0x18], 0x00
00616A25    mov dword ptr ss:[ebp-0x14], eax
00616A28    jnz 0x00616910
00616A2E    mov esi, dword ptr ss:[ebp-0x1C]
00616A31    add esi, dword ptr ss:[ebp-0x34]
00616A34    mov edx, dword ptr ds:[ecx+0x20]
00616A37    add dword ptr ds:[ecx+0x14], edx
00616A3A    cmp dword ptr ds:[ecx+0x1C], 0x00
00616A3E    mov dword ptr ss:[ebp-0x1C], esi
00616A41    jnz 0x006168C2
00616A47    pop ebx
00616A48    dec dword ptr ds:[ecx+0x1C]
00616A4B    pop edi
00616A4C    pop esi
00616A4D    mov esp, ebp
00616A4F    pop ebp
00616A50    ret
