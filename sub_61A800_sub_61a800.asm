0061A800    push ebp
0061A801    mov ebp, esp
0061A803    sub esp, 0x40
0061A806    mov eax, dword ptr ss:[ebp+0x08]
0061A809    cmp dword ptr ds:[eax+0x1C], 0x00
0061A80D    movzx edx, byte ptr ds:[eax+0x3C]
0061A811    mov ecx, dword ptr ds:[eax+0x34]
0061A814    mov dword ptr ss:[ebp-0x24], edx
0061A817    movzx edx, byte ptr ds:[eax+0x3D]
0061A81B    mov dword ptr ss:[ebp-0x28], edx
0061A81E    movzx edx, byte ptr ds:[eax+0x3E]
0061A822    mov dword ptr ss:[ebp-0x2C], edx
0061A825    movzx edx, byte ptr ds:[eax+0x3F]
0061A829    mov dword ptr ss:[ebp-0x40], ecx
0061A82C    mov dword ptr ss:[ebp-0x34], edx
0061A82F    jz 0x0061AA4F
0061A835    push ebx
0061A836    push esi
0061A837    push edi
0061A838    mov edx, dword ptr ds:[eax]
0061A83A    dec dword ptr ds:[eax+0x1C]
0061A83D    mov dword ptr ss:[ebp-0x14], edx
0061A840    mov edx, dword ptr ds:[eax+0x14]
0061A843    mov dword ptr ss:[ebp-0x18], edx
0061A846    mov edx, dword ptr ds:[eax+0x18]
0061A849    mov dword ptr ss:[ebp-0x1C], edx
0061A84C    test edx, edx
0061A84E    jz 0x0061AA37
0061A854    mov eax, ecx
0061A856    and eax, 0x01
0061A859    mov dword ptr ss:[ebp-0x20], eax
0061A85C    mov eax, ecx
0061A85E    and eax, 0x02
0061A861    mov dword ptr ss:[ebp-0x30], eax
0061A864    mov eax, ecx
0061A866    and eax, 0x30
0061A869    and ecx, 0x70
0061A86C    mov dword ptr ss:[ebp-0x38], eax
0061A86F    mov dword ptr ss:[ebp-0x3C], ecx
0061A872    mov eax, dword ptr ss:[ebp-0x14]
0061A875    mov eax, dword ptr ds:[eax]
0061A877    dec dword ptr ss:[ebp-0x1C]
0061A87A    mov ecx, eax
0061A87C    shr ecx, 0x10
0061A87F    mov edx, eax
0061A881    shr edx, 0x08
0061A884    movzx ebx, cl
0061A887    movzx ecx, dl
0061A88A    movzx edx, al
0061A88D    mov esi, eax
0061A88F    mov eax, dword ptr ss:[ebp-0x18]
0061A892    mov eax, dword ptr ds:[eax]
0061A894    mov dword ptr ss:[ebp-0x10], edx
0061A897    mov edx, eax
0061A899    mov dword ptr ss:[ebp-0x08], ecx
0061A89C    shr edx, 0x08
0061A89F    mov ecx, eax
0061A8A1    movzx edx, dl
0061A8A4    movzx edi, al
0061A8A7    shr ecx, 0x10
0061A8AA    shr esi, 0x18
0061A8AD    cmp dword ptr ss:[ebp-0x20], 0x00
0061A8B1    movzx ecx, cl
0061A8B4    mov dword ptr ss:[ebp-0x04], edx
0061A8B7    mov dword ptr ss:[ebp-0x0C], edi
0061A8BA    jz 0x0061A8F0
0061A8BC    imul esi, dword ptr ss:[ebp-0x24]
0061A8C0    imul ebx, dword ptr ss:[ebp-0x28]
0061A8C4    mov eax, 0x80808081
0061A8C9    mul esi
0061A8CB    shr edx, 0x07
0061A8CE    mov esi, edx
0061A8D0    mov eax, 0x80808081
0061A8D5    mul ebx
0061A8D7    shr edx, 0x07
0061A8DA    mov ebx, edx
0061A8DC    mov edx, dword ptr ss:[ebp-0x08]
0061A8DF    imul edx, dword ptr ss:[ebp-0x2C]
0061A8E3    mov eax, 0x80808081
0061A8E8    mul edx
0061A8EA    shr edx, 0x07
0061A8ED    mov dword ptr ss:[ebp-0x08], edx
0061A8F0    cmp dword ptr ss:[ebp-0x30], 0x00
0061A8F4    jz 0x0061A90E
0061A8F6    mov edx, dword ptr ss:[ebp-0x10]
0061A8F9    imul edx, dword ptr ss:[ebp-0x34]
0061A8FD    mov eax, 0x80808081
0061A902    mul edx
0061A904    shr edx, 0x07
0061A907    mov eax, edx
0061A909    mov dword ptr ss:[ebp-0x10], eax
0061A90C    jmp 0x0061A911
0061A90E    mov eax, dword ptr ss:[ebp-0x10]
0061A911    cmp dword ptr ss:[ebp-0x38], 0x00
0061A915    jz 0x0061A958
0061A917    cmp eax, 0xFF
0061A91C    jnb 0x0061A958
0061A91E    mov edx, eax
0061A920    imul edx, esi
0061A923    mov eax, 0x80808081
0061A928    mul edx
0061A92A    shr edx, 0x07
0061A92D    mov esi, edx
0061A92F    mov edx, dword ptr ss:[ebp-0x10]
0061A932    imul edx, ebx
0061A935    mov eax, 0x80808081
0061A93A    mul edx
0061A93C    shr edx, 0x07
0061A93F    mov ebx, edx
0061A941    mov edx, dword ptr ss:[ebp-0x10]
0061A944    imul edx, dword ptr ss:[ebp-0x08]
0061A948    mov eax, 0x80808081
0061A94D    mul edx
0061A94F    mov eax, dword ptr ss:[ebp-0x10]
0061A952    shr edx, 0x07
0061A955    mov dword ptr ss:[ebp-0x08], edx
0061A958    mov edx, dword ptr ss:[ebp-0x3C]
0061A95B    cmp edx, 0x10
0061A95E    jz 0x0061A9C6
0061A960    cmp edx, 0x20
0061A963    jz 0x0061A9A1
0061A965    cmp edx, 0x40
0061A968    jnz 0x0061AA0C
0061A96E    imul edi, esi
0061A971    imul ecx, dword ptr ss:[ebp-0x08]
0061A975    mov eax, 0x80808081
0061A97A    mul edi
0061A97C    shr edx, 0x07
0061A97F    mov dword ptr ss:[ebp-0x0C], edx
0061A982    mov edx, dword ptr ss:[ebp-0x04]
0061A985    imul edx, ebx
0061A988    mov eax, 0x80808081
0061A98D    mul edx
0061A98F    shr edx, 0x07
0061A992    mov dword ptr ss:[ebp-0x04], edx
0061A995    mov eax, 0x80808081
0061A99A    mul ecx
0061A99C    shr edx, 0x07
0061A99F    jmp 0x0061AA07
0061A9A1    add edi, esi
0061A9A3    mov edx, 0xFF
0061A9A8    cmp edi, edx
0061A9AA    jbe 0x0061A9AE
0061A9AC    mov edi, edx
0061A9AE    mov eax, dword ptr ss:[ebp-0x04]
0061A9B1    add eax, ebx
0061A9B3    mov dword ptr ss:[ebp-0x04], eax
0061A9B6    cmp eax, edx
0061A9B8    jbe 0x0061A9BD
0061A9BA    mov dword ptr ss:[ebp-0x04], edx
0061A9BD    add ecx, dword ptr ss:[ebp-0x08]
0061A9C0    cmp ecx, edx
0061A9C2    jbe 0x0061AA0C
0061A9C4    jmp 0x0061AA0A
0061A9C6    mov edi, 0xFF
0061A9CB    sub edi, eax
0061A9CD    mov edx, edi
0061A9CF    imul edx, dword ptr ss:[ebp-0x0C]
0061A9D3    mov eax, 0x80808081
0061A9D8    mul edx
0061A9DA    shr edx, 0x07
0061A9DD    add edx, esi
0061A9DF    mov dword ptr ss:[ebp-0x0C], edx
0061A9E2    mov edx, edi
0061A9E4    imul edi, ecx
0061A9E7    imul edx, dword ptr ss:[ebp-0x04]
0061A9EB    mov eax, 0x80808081
0061A9F0    mul edx
0061A9F2    shr edx, 0x07
0061A9F5    add edx, ebx
0061A9F7    mov dword ptr ss:[ebp-0x04], edx
0061A9FA    mov eax, 0x80808081
0061A9FF    mul edi
0061AA01    shr edx, 0x07
0061AA04    add edx, dword ptr ss:[ebp-0x08]
0061AA07    mov edi, dword ptr ss:[ebp-0x0C]
0061AA0A    mov ecx, edx
0061AA0C    mov eax, dword ptr ss:[ebp-0x18]
0061AA0F    add dword ptr ss:[ebp-0x14], 0x04
0061AA13    shl ecx, 0x08
0061AA16    or ecx, dword ptr ss:[ebp-0x04]
0061AA19    add eax, 0x04
0061AA1C    shl ecx, 0x08
0061AA1F    or ecx, edi
0061AA21    cmp dword ptr ss:[ebp-0x1C], 0x00
0061AA25    mov dword ptr ds:[eax-0x04], ecx
0061AA28    mov dword ptr ss:[ebp-0x18], eax
0061AA2B    jnz 0x0061A872
0061AA31    mov ecx, dword ptr ss:[ebp-0x40]
0061AA34    mov eax, dword ptr ss:[ebp+0x08]
0061AA37    mov edx, dword ptr ds:[eax+0x0C]
0061AA3A    add dword ptr ds:[eax], edx
0061AA3C    mov edx, dword ptr ds:[eax+0x20]
0061AA3F    add dword ptr ds:[eax+0x14], edx
0061AA42    cmp dword ptr ds:[eax+0x1C], 0x00
0061AA46    jnz 0x0061A838
0061AA4C    pop edi
0061AA4D    pop esi
0061AA4E    pop ebx
0061AA4F    dec dword ptr ds:[eax+0x1C]
0061AA52    mov esp, ebp
0061AA54    pop ebp
0061AA55    ret
