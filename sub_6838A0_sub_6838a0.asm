006838A0    dword 83EC8B55
006838A4    in al, dx
006838A5    and al, 0x8B
006838A7    inc ebp
006838A8    or byte ptr ds:[ebx-0x74AC87B8], cl
006838AE    pop eax
006838AF    jo 0x00683908
006838B1    mov edi, dword ptr ds:[eax+0x1CC]
006838B7    mov eax, dword ptr ss:[ebp+0x14]
006838BA    mov dword ptr ss:[ebp-0x08], edi
006838BD    mov dword ptr ss:[ebp+0x08], ecx
006838C0    mov dword ptr ss:[ebp-0x20], ebx
006838C3    test eax, eax
006838C5    jle 0x00683971
006838CB    mov ecx, dword ptr ss:[ebp+0x0C]
006838CE    push esi
006838CF    mov esi, dword ptr ss:[ebp+0x10]
006838D2    sub ecx, esi
006838D4    mov dword ptr ss:[ebp+0x14], esi
006838D7    mov dword ptr ss:[ebp-0x14], ecx
006838DA    mov dword ptr ss:[ebp-0x10], eax
006838DD    lea ecx, ds:[ecx]
006838E0    mov edx, dword ptr ds:[esi]
006838E2    push ebx
006838E3    push edx
006838E4    call 0x0067D220
006838E9    mov eax, dword ptr ds:[edi+0x30]
006838EC    xor edx, edx
006838EE    add esp, 0x08
006838F1    mov dword ptr ss:[ebp-0x24], eax
006838F4    mov dword ptr ss:[ebp-0x0C], edx
006838F7    cmp dword ptr ss:[ebp+0x08], edx
006838FA    jle 0x0068395A
006838FC    shl eax, 0x06
006838FF    mov dword ptr ss:[ebp-0x18], eax
00683902    mov eax, dword ptr ss:[ebp-0x14]
00683905    mov eax, dword ptr ds:[eax+esi*1]
00683908    mov ecx, dword ptr ds:[esi]
0068390A    mov esi, dword ptr ds:[edi+0x18]
0068390D    mov esi, dword ptr ds:[esi+edx*4]
00683910    mov edi, dword ptr ds:[edi+edx*4+0x34]
00683914    add edi, dword ptr ss:[ebp-0x18]
00683917    mov dword ptr ss:[ebp-0x1C], esi
0068391A    add eax, edx
0068391C    xor esi, esi
0068391E    mov dword ptr ss:[ebp-0x04], ebx
00683921    test ebx, ebx
00683923    jz 0x00683948
00683925    movzx edx, byte ptr ds:[eax]
00683928    mov ebx, dword ptr ds:[edi+esi*4]
0068392B    add eax, dword ptr ss:[ebp+0x08]
0068392E    add ebx, edx
00683930    mov edx, dword ptr ss:[ebp-0x1C]
00683933    mov dl, byte ptr ds:[ebx+edx*1]
00683936    add byte ptr ds:[ecx], dl
00683938    inc esi
00683939    inc ecx
0068393A    and esi, 0x0F
0068393D    dec dword ptr ss:[ebp-0x04]
00683940    jnz 0x00683925
00683942    mov ebx, dword ptr ss:[ebp-0x20]
00683945    mov edx, dword ptr ss:[ebp-0x0C]
00683948    mov edi, dword ptr ss:[ebp-0x08]
0068394B    mov esi, dword ptr ss:[ebp+0x14]
0068394E    inc edx
0068394F    mov dword ptr ss:[ebp-0x0C], edx
00683952    cmp edx, dword ptr ss:[ebp+0x08]
00683955    jl 0x00683902
00683957    mov eax, dword ptr ss:[ebp-0x24]
0068395A    inc eax
0068395B    and eax, 0x0F
0068395E    add esi, 0x04
00683961    dec dword ptr ss:[ebp-0x10]
00683964    mov dword ptr ds:[edi+0x30], eax
00683967    mov dword ptr ss:[ebp+0x14], esi
0068396A    jnz 0x006838E0
00683970    pop esi
00683971    pop edi
00683972    pop ebx
00683973    mov esp, ebp
00683975    pop ebp
00683976    ret
