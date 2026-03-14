0041D742    byte EC
0041D743    byte 6A
0041D744    jmp far fword ptr ds:[eax-0x38]
0041D747    outsb
0041D748    imul eax, dword ptr ds:[eax], 0xA164
0041D74E    add byte ptr ds:[eax], al
0041D750    push eax
0041D751    sub esp, 0x10
0041D754    push ebx
0041D755    push esi
0041D756    mov eax, dword ptr ds:[0x008B84A0]
0041D75B    xor eax, ebp
0041D75D    push eax
0041D75E    lea eax, ss:[ebp-0x0C]
0041D761    mov dword ptr fs:[0x00000000], eax
0041D767    mov ebx, 0x01
0041D76C    or esi, 0xFFFFFFFF
0041D76F    test byte ptr ds:[0x03166370], bl
0041D775    jnz 0x0041D79F
0041D777    or dword ptr ds:[0x03166370], ebx
0041D77D    mov dword ptr ss:[ebp-0x04], 0x00
0041D784    mov eax, dword ptr ds:[0x0307C5A4]
0041D789    push 0x85CA60
0041D78E    push eax
0041D78F    call 0x004F5220
0041D794    add esp, 0x08
0041D797    mov dword ptr ds:[0x0316636C], eax
0041D79C    mov dword ptr ss:[ebp-0x04], esi
0041D79F    test byte ptr ds:[0x03166370], 0x02
0041D7A6    jnz 0x0041D7CE
0041D7A8    or dword ptr ds:[0x03166370], 0x02
0041D7AF    mov dword ptr ss:[ebp-0x04], ebx
0041D7B2    mov ecx, dword ptr ds:[0x0307C5A4]
0041D7B8    push 0x85CA78
0041D7BD    push ecx
0041D7BE    call 0x004F5220
0041D7C3    add esp, 0x08
0041D7C6    mov dword ptr ds:[0x03166368], eax
0041D7CB    mov dword ptr ss:[ebp-0x04], esi
0041D7CE    mov eax, 0x04
0041D7D3    test byte ptr ds:[0x03166370], al
0041D7D9    jnz 0x0041D804
0041D7DB    or dword ptr ds:[0x03166370], eax
0041D7E1    mov dword ptr ss:[ebp-0x04], 0x02
0041D7E8    mov edx, dword ptr ds:[0x0307C5A4]
0041D7EE    push 0x85CA88
0041D7F3    push edx
0041D7F4    call 0x004F5220
0041D7F9    add esp, 0x08
0041D7FC    mov dword ptr ds:[0x03166364], eax
0041D801    mov dword ptr ss:[ebp-0x04], esi
0041D804    mov eax, 0x08
0041D809    test byte ptr ds:[0x03166370], al
0041D80F    jnz 0x0041D839
0041D811    or dword ptr ds:[0x03166370], eax
0041D817    mov dword ptr ss:[ebp-0x04], 0x03
0041D81E    mov eax, dword ptr ds:[0x0307C5A4]
0041D823    push 0x85CA98
0041D828    push eax
0041D829    call 0x004F5220
0041D82E    add esp, 0x08
0041D831    mov dword ptr ds:[0x03166360], eax
0041D836    mov dword ptr ss:[ebp-0x04], esi
0041D839    mov ecx, dword ptr ss:[ebp+0x0C]
0041D83C    mov edx, dword ptr ds:[0x027E7A40]
0041D842    mov eax, dword ptr ds:[ecx+0x04]
0041D845    mov ecx, dword ptr ds:[edx+0x548]
0041D84B    mov edx, dword ptr ds:[0x027E7FD0]
0041D851    cmp byte ptr ds:[edx+0x27], 0x00
0041D855    mov esi, dword ptr ds:[ecx+eax*4+0x188]
0041D85C    jz 0x0041D860
0041D85E    mov esi, eax
0041D860    mov eax, dword ptr ss:[ebp+0x14]
0041D863    cmp dword ptr ds:[eax], ebx
0041D865    jnz 0x0041D88D
0041D867    mov ebx, esi
0041D869    call 0x0041D560
0041D86E    push eax
0041D86F    call 0x0041D430
0041D874    mov eax, 0x01
0041D879    add esp, 0x04
0041D87C    mov ecx, dword ptr ss:[ebp-0x0C]
0041D87F    mov dword ptr fs:[0x00000000], ecx
0041D886    pop ecx
0041D887    pop esi
0041D888    pop ebx
0041D889    mov esp, ebp
0041D88B    pop ebp
0041D88C    ret
0041D88D    mov eax, dword ptr ss:[ebp+0x10]
0041D890    cmp eax, dword ptr ds:[0x0316636C]
0041D896    jz 0x0041D8D8
0041D898    cmp eax, dword ptr ds:[0x03166368]
0041D89E    jz 0x0041D8D8
0041D8A0    cmp eax, dword ptr ds:[0x03166364]
0041D8A6    jz 0x0041D8B0
0041D8A8    cmp eax, dword ptr ds:[0x03166360]
0041D8AE    jnz 0x0041D8C5
0041D8B0    mov eax, esi
0041D8B2    call 0x0041CC90
0041D8B7    mov ecx, dword ptr ds:[0x027E7A40]
0041D8BD    mov ecx, dword ptr ds:[ecx+0x74]
0041D8C0    call 0x0041CF80
0041D8C5    xor eax, eax
0041D8C7    mov ecx, dword ptr ss:[ebp-0x0C]
0041D8CA    mov dword ptr fs:[0x00000000], ecx
0041D8D1    pop ecx
0041D8D2    pop esi
0041D8D3    pop ebx
0041D8D4    mov esp, ebp
0041D8D6    pop ebp
0041D8D7    ret
0041D8D8    lea edx, ss:[ebp+0x0C]
0041D8DB    push edx
0041D8DC    call 0x00419400
0041D8E1    add esp, 0x04
0041D8E4    test al, al
0041D8E6    jz 0x0041D96F
0041D8EC    mov eax, dword ptr ss:[ebp+0x0C]
0041D8EF    mov eax, dword ptr ds:[eax]
0041D8F1    add eax, 0xFFFFFFE8
0041D8F4    cmp eax, 0x2F
0041D8F7    jnbe 0x0041D8C5
0041D8F9    movzx ecx, byte ptr ds:[eax+0x41DA08]
0041D900    jmp dword ptr ds:[ecx*4+0x41D9EC]
0041D907    cmp esi, 0x07
0041D90A    jz 0x0041D96F
0041D90C    xor eax, eax
0041D90E    mov ecx, dword ptr ss:[ebp-0x0C]
0041D911    mov dword ptr fs:[0x00000000], ecx
0041D918    pop ecx
0041D919    pop esi
0041D91A    pop ebx
0041D91B    mov esp, ebp
0041D91D    pop ebp
0041D91E    ret
0041D91F    cmp esi, 0x05
0041D922    jz 0x0041D96F
0041D924    xor eax, eax
0041D926    mov ecx, dword ptr ss:[ebp-0x0C]
0041D929    mov dword ptr fs:[0x00000000], ecx
0041D930    pop ecx
0041D931    pop esi
0041D932    pop ebx
0041D933    mov esp, ebp
0041D935    pop ebp
0041D936    ret
0041D937    cmp esi, 0x03
0041D93A    jz 0x0041D96F
0041D93C    xor eax, eax
0041D93E    mov ecx, dword ptr ss:[ebp-0x0C]
0041D941    mov dword ptr fs:[0x00000000], ecx
0041D948    pop ecx
0041D949    pop esi
0041D94A    pop ebx
0041D94B    mov esp, ebp
0041D94D    pop ebp
0041D94E    ret
0041D94F    cmp esi, ebx
0041D951    jz 0x0041D96F
0041D953    xor eax, eax
0041D955    mov ecx, dword ptr ss:[ebp-0x0C]
0041D958    mov dword ptr fs:[0x00000000], ecx
0041D95F    pop ecx
0041D960    pop esi
0041D961    pop ebx
0041D962    mov esp, ebp
0041D964    pop ebp
0041D965    ret
0041D966    cmp esi, 0x09
0041D969    jnz 0x0041D8C5
0041D96F    xor eax, eax
0041D971    mov dword ptr ss:[ebp-0x18], eax
0041D974    mov dword ptr ss:[ebp-0x14], eax
0041D977    mov dword ptr ss:[ebp-0x10], eax
0041D97A    mov eax, esi
0041D97C    mov dword ptr ss:[ebp-0x18], ebx
0041D97F    call 0x0041CC90
0041D984    lea edx, ss:[ebp+0x0C]
0041D987    push edx
0041D988    mov dword ptr ss:[ebp-0x10], eax
0041D98B    call 0x00419400
0041D990    add esp, 0x04
0041D993    test al, al
0041D995    jz 0x0041D9BF
0041D997    mov eax, dword ptr ss:[ebp+0x0C]
0041D99A    mov eax, dword ptr ds:[eax]
0041D99C    cmp eax, 0x18
0041D99F    jz 0x0041D9BA
0041D9A1    cmp eax, 0x1B
0041D9A4    jz 0x0041D9BA
0041D9A6    cmp eax, 0x19
0041D9A9    jz 0x0041D9BA
0041D9AB    cmp eax, 0x1A
0041D9AE    jz 0x0041D9BA
0041D9B0    cmp eax, 0x45
0041D9B3    jz 0x0041D9BA
0041D9B5    cmp eax, 0x46
0041D9B8    jnz 0x0041D9BF
0041D9BA    call 0x00419340
0041D9BF    mov eax, dword ptr ds:[0x027E7A40]
0041D9C4    mov ecx, dword ptr ds:[eax+0x548]
0041D9CA    mov eax, dword ptr ds:[eax+0x74]
0041D9CD    push ecx
0041D9CE    lea ecx, ss:[ebp-0x18]
0041D9D1    call 0x00472E60
0041D9D6    mov eax, ebx
0041D9D8    add esp, 0x04
0041D9DB    mov ecx, dword ptr ss:[ebp-0x0C]
0041D9DE    mov dword ptr fs:[0x00000000], ecx
0041D9E5    pop ecx
0041D9E6    pop esi
0041D9E7    pop ebx
0041D9E8    mov esp, ebp
0041D9EA    pop ebp
0041D9EB    ret
