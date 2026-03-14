0061C530    push ebp
0061C531    mov ebp, esp
0061C533    sub esp, 0x28
0061C536    mov edx, dword ptr ss:[ebp+0x08]
0061C539    cmp dword ptr ds:[edx+0x1C], 0x00
0061C53D    mov eax, dword ptr ds:[edx+0x34]
0061C540    mov dword ptr ss:[ebp-0x28], eax
0061C543    jz 0x0061C715
0061C549    push ebx
0061C54A    push esi
0061C54B    push edi
0061C54C    lea esp, ss:[esp]
0061C550    mov ecx, dword ptr ds:[edx]
0061C552    dec dword ptr ds:[edx+0x1C]
0061C555    mov dword ptr ss:[ebp-0x14], ecx
0061C558    mov ecx, dword ptr ds:[edx+0x14]
0061C55B    mov dword ptr ss:[ebp-0x18], ecx
0061C55E    mov ecx, dword ptr ds:[edx+0x18]
0061C561    mov dword ptr ss:[ebp-0x1C], ecx
0061C564    test ecx, ecx
0061C566    jz 0x0061C6FD
0061C56C    mov ecx, eax
0061C56E    and ecx, 0x30
0061C571    and eax, 0x70
0061C574    mov dword ptr ss:[ebp-0x20], ecx
0061C577    mov dword ptr ss:[ebp-0x24], eax
0061C57A    lea ebx, ds:[ebx]
0061C580    mov eax, dword ptr ss:[ebp-0x14]
0061C583    mov eax, dword ptr ds:[eax]
0061C585    dec dword ptr ss:[ebp-0x1C]
0061C588    mov ecx, eax
0061C58A    shr ecx, 0x10
0061C58D    movzx ecx, cl
0061C590    mov dword ptr ss:[ebp-0x0C], ecx
0061C593    mov esi, eax
0061C595    mov ecx, eax
0061C597    movzx edi, al
0061C59A    mov eax, dword ptr ss:[ebp-0x18]
0061C59D    mov eax, dword ptr ds:[eax]
0061C59F    shr ecx, 0x08
0061C5A2    movzx ecx, cl
0061C5A5    mov ebx, eax
0061C5A7    shr ebx, 0x08
0061C5AA    mov dword ptr ss:[ebp-0x08], ecx
0061C5AD    movzx ebx, bl
0061C5B0    mov ecx, eax
0061C5B2    shr ecx, 0x10
0061C5B5    shr esi, 0x18
0061C5B8    cmp dword ptr ss:[ebp-0x20], 0x00
0061C5BC    mov dword ptr ss:[ebp-0x04], ebx
0061C5BF    mov dword ptr ss:[ebp-0x10], edi
0061C5C2    movzx ecx, cl
0061C5C5    movzx ebx, al
0061C5C8    jz 0x0061C60E
0061C5CA    cmp esi, 0xFF
0061C5D0    jnb 0x0061C60E
0061C5D2    imul edi, esi
0061C5D5    mov eax, 0x80808081
0061C5DA    mul edi
0061C5DC    shr edx, 0x07
0061C5DF    mov dword ptr ss:[ebp-0x10], edx
0061C5E2    mov edx, dword ptr ss:[ebp-0x08]
0061C5E5    imul edx, esi
0061C5E8    mov eax, 0x80808081
0061C5ED    mul edx
0061C5EF    shr edx, 0x07
0061C5F2    mov dword ptr ss:[ebp-0x08], edx
0061C5F5    mov edx, dword ptr ss:[ebp-0x0C]
0061C5F8    mov edi, dword ptr ss:[ebp-0x10]
0061C5FB    imul edx, esi
0061C5FE    mov eax, 0x80808081
0061C603    mul edx
0061C605    shr edx, 0x07
0061C608    mov dword ptr ss:[ebp-0x0C], edx
0061C60B    mov edx, dword ptr ss:[ebp+0x08]
0061C60E    mov eax, dword ptr ss:[ebp-0x24]
0061C611    cmp eax, 0x10
0061C614    jz 0x0061C68F
0061C616    cmp eax, 0x20
0061C619    jz 0x0061C657
0061C61B    cmp eax, 0x40
0061C61E    jnz 0x0061C6D5
0061C624    imul ebx, edi
0061C627    imul ecx, dword ptr ss:[ebp-0x0C]
0061C62B    mov eax, 0x80808081
0061C630    mul ebx
0061C632    shr edx, 0x07
0061C635    mov ebx, edx
0061C637    mov edx, dword ptr ss:[ebp-0x04]
0061C63A    imul edx, dword ptr ss:[ebp-0x08]
0061C63E    mov eax, 0x80808081
0061C643    mul edx
0061C645    shr edx, 0x07
0061C648    mov dword ptr ss:[ebp-0x04], edx
0061C64B    mov eax, 0x80808081
0061C650    mul ecx
0061C652    shr edx, 0x07
0061C655    jmp 0x0061C6D0
0061C657    add ebx, edi
0061C659    cmp ebx, 0xFF
0061C65F    jbe 0x0061C666
0061C661    mov ebx, 0xFF
0061C666    mov eax, dword ptr ss:[ebp-0x04]
0061C669    add eax, dword ptr ss:[ebp-0x08]
0061C66C    mov dword ptr ss:[ebp-0x04], eax
0061C66F    cmp eax, 0xFF
0061C674    jbe 0x0061C67D
0061C676    mov dword ptr ss:[ebp-0x04], 0xFF
0061C67D    add ecx, dword ptr ss:[ebp-0x0C]
0061C680    cmp ecx, 0xFF
0061C686    jbe 0x0061C6D5
0061C688    mov ecx, 0xFF
0061C68D    jmp 0x0061C6D5
0061C68F    mov edi, 0xFF
0061C694    sub edi, esi
0061C696    mov edx, edi
0061C698    imul edx, ebx
0061C69B    mov eax, 0x80808081
0061C6A0    mul edx
0061C6A2    shr edx, 0x07
0061C6A5    add edx, dword ptr ss:[ebp-0x10]
0061C6A8    mov eax, 0x80808081
0061C6AD    mov ebx, edx
0061C6AF    mov edx, edi
0061C6B1    imul edi, ecx
0061C6B4    imul edx, dword ptr ss:[ebp-0x04]
0061C6B8    mul edx
0061C6BA    shr edx, 0x07
0061C6BD    add edx, dword ptr ss:[ebp-0x08]
0061C6C0    mov eax, 0x80808081
0061C6C5    mov dword ptr ss:[ebp-0x04], edx
0061C6C8    mul edi
0061C6CA    shr edx, 0x07
0061C6CD    add edx, dword ptr ss:[ebp-0x0C]
0061C6D0    mov ecx, edx
0061C6D2    mov edx, dword ptr ss:[ebp+0x08]
0061C6D5    mov eax, dword ptr ss:[ebp-0x18]
0061C6D8    add dword ptr ss:[ebp-0x14], 0x04
0061C6DC    shl ecx, 0x08
0061C6DF    or ecx, dword ptr ss:[ebp-0x04]
0061C6E2    add eax, 0x04
0061C6E5    shl ecx, 0x08
0061C6E8    or ecx, ebx
0061C6EA    cmp dword ptr ss:[ebp-0x1C], 0x00
0061C6EE    mov dword ptr ds:[eax-0x04], ecx
0061C6F1    mov dword ptr ss:[ebp-0x18], eax
0061C6F4    jnz 0x0061C580
0061C6FA    mov eax, dword ptr ss:[ebp-0x28]
0061C6FD    mov ecx, dword ptr ds:[edx+0x0C]
0061C700    add dword ptr ds:[edx], ecx
0061C702    mov ecx, dword ptr ds:[edx+0x20]
0061C705    add dword ptr ds:[edx+0x14], ecx
0061C708    cmp dword ptr ds:[edx+0x1C], 0x00
0061C70C    jnz 0x0061C550
0061C712    pop edi
0061C713    pop esi
0061C714    pop ebx
0061C715    dec dword ptr ds:[edx+0x1C]
0061C718    mov esp, ebp
0061C71A    pop ebp
0061C71B    ret
