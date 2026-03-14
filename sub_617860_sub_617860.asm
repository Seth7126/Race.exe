00617860    push ebp
00617861    mov ebp, esp
00617863    sub esp, 0x40
00617866    mov eax, dword ptr ss:[ebp+0x08]
00617869    cmp dword ptr ds:[eax+0x1C], 0x00
0061786D    movzx edx, byte ptr ds:[eax+0x3C]
00617871    mov ecx, dword ptr ds:[eax+0x34]
00617874    mov dword ptr ss:[ebp-0x24], edx
00617877    movzx edx, byte ptr ds:[eax+0x3D]
0061787B    mov dword ptr ss:[ebp-0x28], edx
0061787E    movzx edx, byte ptr ds:[eax+0x3E]
00617882    mov dword ptr ss:[ebp-0x2C], edx
00617885    movzx edx, byte ptr ds:[eax+0x3F]
00617889    mov dword ptr ss:[ebp-0x40], ecx
0061788C    mov dword ptr ss:[ebp-0x34], edx
0061788F    jz 0x00617AA4
00617895    push ebx
00617896    push esi
00617897    push edi
00617898    mov edx, dword ptr ds:[eax]
0061789A    dec dword ptr ds:[eax+0x1C]
0061789D    mov dword ptr ss:[ebp-0x14], edx
006178A0    mov edx, dword ptr ds:[eax+0x14]
006178A3    mov dword ptr ss:[ebp-0x18], edx
006178A6    mov edx, dword ptr ds:[eax+0x18]
006178A9    mov dword ptr ss:[ebp-0x1C], edx
006178AC    test edx, edx
006178AE    jz 0x00617A8C
006178B4    mov eax, ecx
006178B6    and eax, 0x01
006178B9    mov dword ptr ss:[ebp-0x20], eax
006178BC    mov eax, ecx
006178BE    and eax, 0x02
006178C1    mov dword ptr ss:[ebp-0x30], eax
006178C4    mov eax, ecx
006178C6    and eax, 0x30
006178C9    and ecx, 0x70
006178CC    mov dword ptr ss:[ebp-0x38], eax
006178CF    mov dword ptr ss:[ebp-0x3C], ecx
006178D2    mov eax, dword ptr ss:[ebp-0x14]
006178D5    mov eax, dword ptr ds:[eax]
006178D7    dec dword ptr ss:[ebp-0x1C]
006178DA    mov ecx, eax
006178DC    shr ecx, 0x10
006178DF    mov edx, eax
006178E1    shr edx, 0x08
006178E4    movzx ebx, cl
006178E7    movzx ecx, dl
006178EA    movzx edx, al
006178ED    mov esi, eax
006178EF    mov eax, dword ptr ss:[ebp-0x18]
006178F2    mov eax, dword ptr ds:[eax]
006178F4    mov dword ptr ss:[ebp-0x0C], edx
006178F7    mov edx, eax
006178F9    mov dword ptr ss:[ebp-0x08], ecx
006178FC    shr edx, 0x08
006178FF    mov ecx, eax
00617901    movzx edi, dl
00617904    movzx eax, al
00617907    shr ecx, 0x10
0061790A    shr esi, 0x18
0061790D    cmp dword ptr ss:[ebp-0x20], 0x00
00617911    movzx ecx, cl
00617914    mov dword ptr ss:[ebp-0x10], edi
00617917    mov dword ptr ss:[ebp-0x04], eax
0061791A    jz 0x00617954
0061791C    imul ebx, dword ptr ss:[ebp-0x24]
00617920    mov eax, 0x80808081
00617925    mul ebx
00617927    shr edx, 0x07
0061792A    mov ebx, edx
0061792C    mov edx, dword ptr ss:[ebp-0x08]
0061792F    imul edx, dword ptr ss:[ebp-0x28]
00617933    mov eax, 0x80808081
00617938    mul edx
0061793A    shr edx, 0x07
0061793D    mov dword ptr ss:[ebp-0x08], edx
00617940    mov edx, dword ptr ss:[ebp-0x0C]
00617943    imul edx, dword ptr ss:[ebp-0x2C]
00617947    mov eax, 0x80808081
0061794C    mul edx
0061794E    shr edx, 0x07
00617951    mov dword ptr ss:[ebp-0x0C], edx
00617954    cmp dword ptr ss:[ebp-0x30], 0x00
00617958    jz 0x0061796A
0061795A    imul esi, dword ptr ss:[ebp-0x34]
0061795E    mov eax, 0x80808081
00617963    mul esi
00617965    shr edx, 0x07
00617968    mov esi, edx
0061796A    cmp dword ptr ss:[ebp-0x38], 0x00
0061796E    jz 0x006179AD
00617970    cmp esi, 0xFF
00617976    jnb 0x006179AD
00617978    imul ebx, esi
0061797B    mov eax, 0x80808081
00617980    mul ebx
00617982    shr edx, 0x07
00617985    mov ebx, edx
00617987    mov edx, dword ptr ss:[ebp-0x08]
0061798A    imul edx, esi
0061798D    mov eax, 0x80808081
00617992    mul edx
00617994    shr edx, 0x07
00617997    mov dword ptr ss:[ebp-0x08], edx
0061799A    mov edx, dword ptr ss:[ebp-0x0C]
0061799D    imul edx, esi
006179A0    mov eax, 0x80808081
006179A5    mul edx
006179A7    shr edx, 0x07
006179AA    mov dword ptr ss:[ebp-0x0C], edx
006179AD    mov eax, dword ptr ss:[ebp-0x3C]
006179B0    cmp eax, 0x10
006179B3    jz 0x00617A1B
006179B5    cmp eax, 0x20
006179B8    jz 0x006179F6
006179BA    cmp eax, 0x40
006179BD    jnz 0x00617A61
006179C3    imul edi, dword ptr ss:[ebp-0x08]
006179C7    imul ecx, ebx
006179CA    mov eax, 0x80808081
006179CF    mul ecx
006179D1    shr edx, 0x07
006179D4    mov ecx, edx
006179D6    mov eax, 0x80808081
006179DB    mul edi
006179DD    shr edx, 0x07
006179E0    mov dword ptr ss:[ebp-0x10], edx
006179E3    mov edx, dword ptr ss:[ebp-0x04]
006179E6    imul edx, dword ptr ss:[ebp-0x0C]
006179EA    mov eax, 0x80808081
006179EF    mul edx
006179F1    shr edx, 0x07
006179F4    jmp 0x00617A5B
006179F6    add ecx, ebx
006179F8    mov edx, 0xFF
006179FD    cmp ecx, edx
006179FF    jbe 0x00617A03
00617A01    mov ecx, edx
00617A03    add edi, dword ptr ss:[ebp-0x08]
00617A06    cmp edi, edx
00617A08    jbe 0x00617A0C
00617A0A    mov edi, edx
00617A0C    mov eax, dword ptr ss:[ebp-0x04]
00617A0F    add eax, dword ptr ss:[ebp-0x0C]
00617A12    mov dword ptr ss:[ebp-0x04], eax
00617A15    cmp eax, edx
00617A17    jbe 0x00617A61
00617A19    jmp 0x00617A5E
00617A1B    mov edi, 0xFF
00617A20    sub edi, esi
00617A22    mov edx, edi
00617A24    imul edx, ecx
00617A27    mov eax, 0x80808081
00617A2C    mul edx
00617A2E    shr edx, 0x07
00617A31    lea ecx, ds:[ebx+edx*1]
00617A34    mov edx, edi
00617A36    imul edi, dword ptr ss:[ebp-0x04]
00617A3A    imul edx, dword ptr ss:[ebp-0x10]
00617A3E    mov eax, 0x80808081
00617A43    mul edx
00617A45    shr edx, 0x07
00617A48    add edx, dword ptr ss:[ebp-0x08]
00617A4B    mov eax, 0x80808081
00617A50    mov dword ptr ss:[ebp-0x10], edx
00617A53    mul edi
00617A55    shr edx, 0x07
00617A58    add edx, dword ptr ss:[ebp-0x0C]
00617A5B    mov edi, dword ptr ss:[ebp-0x10]
00617A5E    mov dword ptr ss:[ebp-0x04], edx
00617A61    mov eax, dword ptr ss:[ebp-0x18]
00617A64    add dword ptr ss:[ebp-0x14], 0x04
00617A68    shl ecx, 0x08
00617A6B    or ecx, edi
00617A6D    shl ecx, 0x08
00617A70    or ecx, dword ptr ss:[ebp-0x04]
00617A73    add eax, 0x04
00617A76    cmp dword ptr ss:[ebp-0x1C], 0x00
00617A7A    mov dword ptr ds:[eax-0x04], ecx
00617A7D    mov dword ptr ss:[ebp-0x18], eax
00617A80    jnz 0x006178D2
00617A86    mov ecx, dword ptr ss:[ebp-0x40]
00617A89    mov eax, dword ptr ss:[ebp+0x08]
00617A8C    mov edx, dword ptr ds:[eax+0x0C]
00617A8F    add dword ptr ds:[eax], edx
00617A91    mov edx, dword ptr ds:[eax+0x20]
00617A94    add dword ptr ds:[eax+0x14], edx
00617A97    cmp dword ptr ds:[eax+0x1C], 0x00
00617A9B    jnz 0x00617898
00617AA1    pop edi
00617AA2    pop esi
00617AA3    pop ebx
00617AA4    dec dword ptr ds:[eax+0x1C]
00617AA7    mov esp, ebp
00617AA9    pop ebp
00617AAA    ret
