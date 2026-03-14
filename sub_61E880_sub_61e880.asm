0061E880    push ebp
0061E881    mov ebp, esp
0061E883    sub esp, 0x58
0061E886    mov ecx, dword ptr ss:[ebp+0x08]
0061E889    movzx eax, byte ptr ds:[ecx+0x3C]
0061E88D    movzx edx, byte ptr ds:[ecx+0x3D]
0061E891    mov dword ptr ss:[ebp-0x34], eax
0061E894    movzx eax, byte ptr ds:[ecx+0x3E]
0061E898    mov dword ptr ss:[ebp-0x3C], eax
0061E89B    mov eax, dword ptr ds:[ecx+0x08]
0061E89E    mov dword ptr ss:[ebp-0x38], edx
0061E8A1    movzx edx, byte ptr ds:[ecx+0x3F]
0061E8A5    shl eax, 0x10
0061E8A8    mov dword ptr ss:[ebp-0x44], edx
0061E8AB    cdq
0061E8AC    push ebx
0061E8AD    mov ebx, dword ptr ds:[ecx+0x1C]
0061E8B0    idiv ebx
0061E8B2    push esi
0061E8B3    xor esi, esi
0061E8B5    push edi
0061E8B6    mov edi, dword ptr ds:[ecx+0x34]
0061E8B9    mov dword ptr ss:[ebp-0x54], edi
0061E8BC    mov dword ptr ss:[ebp-0x1C], esi
0061E8BF    mov dword ptr ss:[ebp-0x24], esi
0061E8C2    mov dword ptr ss:[ebp-0x58], eax
0061E8C5    mov eax, dword ptr ds:[ecx+0x04]
0061E8C8    shl eax, 0x10
0061E8CB    cdq
0061E8CC    idiv dword ptr ds:[ecx+0x18]
0061E8CF    mov dword ptr ss:[ebp-0x50], eax
0061E8D2    test ebx, ebx
0061E8D4    jz 0x0061EB5F
0061E8DA    lea ebx, ds:[ebx]
0061E8E0    mov edx, dword ptr ds:[ecx+0x14]
0061E8E3    mov dword ptr ss:[ebp-0x20], edx
0061E8E6    mov edx, dword ptr ds:[ecx+0x18]
0061E8E9    or eax, 0xFFFFFFFF
0061E8EC    add dword ptr ds:[ecx+0x1C], eax
0061E8EF    mov dword ptr ss:[ebp-0x18], edx
0061E8F2    mov edx, 0x10000
0061E8F7    mov dword ptr ss:[ebp-0x2C], 0x00
0061E8FE    mov dword ptr ss:[ebp-0x28], eax
0061E901    mov dword ptr ss:[ebp-0x14], edx
0061E904    cmp esi, edx
0061E906    jl 0x0061E91B
0061E908    mov eax, esi
0061E90A    shr eax, 0x10
0061E90D    add dword ptr ss:[ebp-0x1C], eax
0061E910    imul eax, eax, 0xFFFF0000
0061E916    add esi, eax
0061E918    mov dword ptr ss:[ebp-0x24], esi
0061E91B    cmp dword ptr ss:[ebp-0x18], 0x00
0061E91F    jz 0x0061EB49
0061E925    mov eax, edi
0061E927    and eax, 0x01
0061E92A    mov dword ptr ss:[ebp-0x30], eax
0061E92D    mov eax, edi
0061E92F    and eax, 0x02
0061E932    mov dword ptr ss:[ebp-0x40], eax
0061E935    mov eax, edi
0061E937    and eax, 0x30
0061E93A    mov dword ptr ss:[ebp-0x48], eax
0061E93D    mov eax, edi
0061E93F    and eax, 0x70
0061E942    mov dword ptr ss:[ebp-0x4C], eax
0061E945    jmp 0x0061E953
0061E950    mov edx, dword ptr ss:[ebp-0x14]
0061E953    dec dword ptr ss:[ebp-0x18]
0061E956    cmp edx, 0x10000
0061E95C    jl 0x0061E985
0061E95E    mov esi, dword ptr ss:[ebp-0x28]
0061E961    mov eax, edx
0061E963    shr eax, 0x10
0061E966    add esi, eax
0061E968    imul eax, eax, 0xFFFF0000
0061E96E    add edx, eax
0061E970    mov eax, dword ptr ds:[ecx+0x0C]
0061E973    imul eax, dword ptr ss:[ebp-0x1C]
0061E977    lea eax, ds:[eax+esi*4]
0061E97A    add eax, dword ptr ds:[ecx]
0061E97C    mov dword ptr ss:[ebp-0x28], esi
0061E97F    mov dword ptr ss:[ebp-0x14], edx
0061E982    mov dword ptr ss:[ebp-0x2C], eax
0061E985    mov ecx, dword ptr ss:[ebp-0x2C]
0061E988    mov eax, dword ptr ds:[ecx]
0061E98A    mov edx, eax
0061E98C    shr edx, 0x10
0061E98F    movzx ecx, dl
0061E992    mov esi, eax
0061E994    mov edx, eax
0061E996    movzx eax, al
0061E999    shr edx, 0x08
0061E99C    mov dword ptr ss:[ebp-0x08], ecx
0061E99F    mov ecx, dword ptr ss:[ebp-0x20]
0061E9A2    movzx ebx, dl
0061E9A5    mov dword ptr ss:[ebp-0x10], eax
0061E9A8    mov eax, dword ptr ds:[ecx]
0061E9AA    mov edx, eax
0061E9AC    shr edx, 0x10
0061E9AF    movzx ecx, dl
0061E9B2    mov edx, eax
0061E9B4    shr edx, 0x08
0061E9B7    movzx edi, dl
0061E9BA    movzx eax, al
0061E9BD    shr esi, 0x18
0061E9C0    cmp dword ptr ss:[ebp-0x30], 0x00
0061E9C4    mov dword ptr ss:[ebp-0x0C], edi
0061E9C7    mov dword ptr ss:[ebp-0x04], eax
0061E9CA    jz 0x0061EA00
0061E9CC    imul ebx, dword ptr ss:[ebp-0x34]
0061E9D0    imul esi, dword ptr ss:[ebp-0x3C]
0061E9D4    mov eax, 0x80808081
0061E9D9    mul ebx
0061E9DB    shr edx, 0x07
0061E9DE    mov ebx, edx
0061E9E0    mov edx, dword ptr ss:[ebp-0x08]
0061E9E3    imul edx, dword ptr ss:[ebp-0x38]
0061E9E7    mov eax, 0x80808081
0061E9EC    mul edx
0061E9EE    shr edx, 0x07
0061E9F1    mov dword ptr ss:[ebp-0x08], edx
0061E9F4    mov eax, 0x80808081
0061E9F9    mul esi
0061E9FB    shr edx, 0x07
0061E9FE    mov esi, edx
0061EA00    cmp dword ptr ss:[ebp-0x40], 0x00
0061EA04    jz 0x0061EA1E
0061EA06    mov edx, dword ptr ss:[ebp-0x10]
0061EA09    imul edx, dword ptr ss:[ebp-0x44]
0061EA0D    mov eax, 0x80808081
0061EA12    mul edx
0061EA14    shr edx, 0x07
0061EA17    mov eax, edx
0061EA19    mov dword ptr ss:[ebp-0x10], eax
0061EA1C    jmp 0x0061EA21
0061EA1E    mov eax, dword ptr ss:[ebp-0x10]
0061EA21    cmp dword ptr ss:[ebp-0x48], 0x00
0061EA25    jz 0x0061EA68
0061EA27    cmp eax, 0xFF
0061EA2C    jnb 0x0061EA68
0061EA2E    mov edx, eax
0061EA30    imul edx, ebx
0061EA33    mov eax, 0x80808081
0061EA38    mul edx
0061EA3A    shr edx, 0x07
0061EA3D    mov ebx, edx
0061EA3F    mov edx, dword ptr ss:[ebp-0x10]
0061EA42    imul edx, dword ptr ss:[ebp-0x08]
0061EA46    mov eax, 0x80808081
0061EA4B    mul edx
0061EA4D    shr edx, 0x07
0061EA50    mov dword ptr ss:[ebp-0x08], edx
0061EA53    mov edx, dword ptr ss:[ebp-0x10]
0061EA56    imul edx, esi
0061EA59    mov eax, 0x80808081
0061EA5E    mul edx
0061EA60    mov eax, dword ptr ss:[ebp-0x10]
0061EA63    shr edx, 0x07
0061EA66    mov esi, edx
0061EA68    mov edx, dword ptr ss:[ebp-0x4C]
0061EA6B    cmp edx, 0x10
0061EA6E    jz 0x0061EAD4
0061EA70    cmp edx, 0x20
0061EA73    jz 0x0061EAB0
0061EA75    cmp edx, 0x40
0061EA78    jnz 0x0061EB19
0061EA7E    imul edi, dword ptr ss:[ebp-0x08]
0061EA82    imul ecx, ebx
0061EA85    mov eax, 0x80808081
0061EA8A    mul ecx
0061EA8C    shr edx, 0x07
0061EA8F    mov ecx, edx
0061EA91    mov eax, 0x80808081
0061EA96    mul edi
0061EA98    shr edx, 0x07
0061EA9B    mov dword ptr ss:[ebp-0x0C], edx
0061EA9E    mov edx, dword ptr ss:[ebp-0x04]
0061EAA1    imul edx, esi
0061EAA4    mov eax, 0x80808081
0061EAA9    mul edx
0061EAAB    shr edx, 0x07
0061EAAE    jmp 0x0061EB13
0061EAB0    add ecx, ebx
0061EAB2    mov edx, 0xFF
0061EAB7    cmp ecx, edx
0061EAB9    jbe 0x0061EABD
0061EABB    mov ecx, edx
0061EABD    add edi, dword ptr ss:[ebp-0x08]
0061EAC0    cmp edi, edx
0061EAC2    jbe 0x0061EAC6
0061EAC4    mov edi, edx
0061EAC6    mov eax, dword ptr ss:[ebp-0x04]
0061EAC9    add eax, esi
0061EACB    mov dword ptr ss:[ebp-0x04], eax
0061EACE    cmp eax, edx
0061EAD0    jbe 0x0061EB19
0061EAD2    jmp 0x0061EB16
0061EAD4    mov edi, 0xFF
0061EAD9    sub edi, eax
0061EADB    mov edx, edi
0061EADD    imul edx, ecx
0061EAE0    mov eax, 0x80808081
0061EAE5    mul edx
0061EAE7    shr edx, 0x07
0061EAEA    lea ecx, ds:[ebx+edx*1]
0061EAED    mov edx, edi
0061EAEF    imul edi, dword ptr ss:[ebp-0x04]
0061EAF3    imul edx, dword ptr ss:[ebp-0x0C]
0061EAF7    mov eax, 0x80808081
0061EAFC    mul edx
0061EAFE    shr edx, 0x07
0061EB01    add edx, dword ptr ss:[ebp-0x08]
0061EB04    mov eax, 0x80808081
0061EB09    mov dword ptr ss:[ebp-0x0C], edx
0061EB0C    mul edi
0061EB0E    shr edx, 0x07
0061EB11    add edx, esi
0061EB13    mov edi, dword ptr ss:[ebp-0x0C]
0061EB16    mov dword ptr ss:[ebp-0x04], edx
0061EB19    mov eax, dword ptr ss:[ebp-0x20]
0061EB1C    shl ecx, 0x08
0061EB1F    or ecx, edi
0061EB21    shl ecx, 0x08
0061EB24    or ecx, dword ptr ss:[ebp-0x04]
0061EB27    add eax, 0x04
0061EB2A    mov dword ptr ds:[eax-0x04], ecx
0061EB2D    mov ecx, dword ptr ss:[ebp-0x50]
0061EB30    add dword ptr ss:[ebp-0x14], ecx
0061EB33    cmp dword ptr ss:[ebp-0x18], 0x00
0061EB37    mov ecx, dword ptr ss:[ebp+0x08]
0061EB3A    mov dword ptr ss:[ebp-0x20], eax
0061EB3D    jnz 0x0061E950
0061EB43    mov esi, dword ptr ss:[ebp-0x24]
0061EB46    mov edi, dword ptr ss:[ebp-0x54]
0061EB49    add esi, dword ptr ss:[ebp-0x58]
0061EB4C    mov edx, dword ptr ds:[ecx+0x20]
0061EB4F    add dword ptr ds:[ecx+0x14], edx
0061EB52    cmp dword ptr ds:[ecx+0x1C], 0x00
0061EB56    mov dword ptr ss:[ebp-0x24], esi
0061EB59    jnz 0x0061E8E0
0061EB5F    dec dword ptr ds:[ecx+0x1C]
0061EB62    pop edi
0061EB63    pop esi
0061EB64    pop ebx
0061EB65    mov esp, ebp
0061EB67    pop ebp
0061EB68    ret
