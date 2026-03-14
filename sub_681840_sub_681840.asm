00681840    dword 83EC8B55
00681844    in al, dx
00681845    sbb byte ptr ds:[ebx-0x75], dl
00681848    pop ebp
00681849    or byte ptr ds:[ebx+0x1C483], cl
0068184F    add byte ptr ds:[ebx-0x7474EFB0], cl
00681855    inc esp
00681856    add dword ptr ds:[eax], eax
00681858    add byte ptr ds:[ebx+0x5589705B], cl
0068185E    call 0x897C68EE
00681863    push ebp
00681864    in al, dx
00681865    mov edx, dword ptr ds:[eax+0x18]
00681868    mov eax, dword ptr ds:[eax+0x1C]
0068186B    push esi
0068186C    mov esi, dword ptr ss:[ebp+0x0C]
0068186F    mov dword ptr ss:[ebp-0x10], edx
00681872    mov edx, dword ptr ds:[esi]
00681874    mov dword ptr ss:[ebp-0x0C], eax
00681877    mov eax, dword ptr ss:[ebp+0x10]
0068187A    push edi
0068187B    mov edi, dword ptr ds:[edx+eax*4]
0068187E    mov edx, dword ptr ds:[esi+0x04]
00681881    mov esi, dword ptr ds:[esi+0x08]
00681884    mov edx, dword ptr ds:[edx+eax*4]
00681887    mov esi, dword ptr ds:[esi+eax*4]
0068188A    mov eax, dword ptr ss:[ebp+0x14]
0068188D    mov eax, dword ptr ds:[eax]
0068188F    shr ebx, 0x01
00681891    mov dword ptr ss:[ebp+0x14], ebx
00681894    jz 0x0068192F
0068189A    lea ebx, ds:[ebx]
006818A0    movzx ebx, byte ptr ds:[edx]
006818A3    inc edx
006818A4    mov dword ptr ss:[ebp-0x04], edx
006818A7    movzx edx, byte ptr ds:[esi]
006818AA    inc esi
006818AB    mov dword ptr ss:[ebp-0x08], esi
006818AE    mov esi, dword ptr ss:[ebp-0x18]
006818B1    mov esi, dword ptr ds:[esi+edx*4]
006818B4    mov dword ptr ss:[ebp+0x10], ebx
006818B7    mov dword ptr ss:[ebp+0x0C], esi
006818BA    mov esi, dword ptr ss:[ebp-0x0C]
006818BD    mov esi, dword ptr ds:[esi+ebx*4]
006818C0    mov ebx, dword ptr ss:[ebp-0x10]
006818C3    add esi, dword ptr ds:[ebx+edx*4]
006818C6    mov ebx, dword ptr ss:[ebp+0x10]
006818C9    mov edx, dword ptr ss:[ebp-0x14]
006818CC    mov edx, dword ptr ds:[edx+ebx*4]
006818CF    mov ebx, dword ptr ss:[ebp+0x0C]
006818D2    mov dword ptr ss:[ebp+0x10], edx
006818D5    movzx edx, byte ptr ds:[edi]
006818D8    add ebx, edx
006818DA    movzx ebx, byte ptr ds:[ebx+ecx*1]
006818DE    mov byte ptr ds:[eax], bl
006818E0    sar esi, 0x10
006818E3    lea ebx, ds:[edx+esi*1]
006818E6    movzx ebx, byte ptr ds:[ebx+ecx*1]
006818EA    add edx, dword ptr ss:[ebp+0x10]
006818ED    mov byte ptr ds:[eax+0x01], bl
006818F0    movzx edx, byte ptr ds:[edx+ecx*1]
006818F4    mov ebx, dword ptr ss:[ebp+0x0C]
006818F7    mov byte ptr ds:[eax+0x02], dl
006818FA    movzx edx, byte ptr ds:[edi+0x01]
006818FE    add ebx, edx
00681900    movzx ebx, byte ptr ds:[ebx+ecx*1]
00681904    add esi, edx
00681906    add edx, dword ptr ss:[ebp+0x10]
00681909    mov byte ptr ds:[eax+0x03], bl
0068190C    movzx ebx, byte ptr ds:[esi+ecx*1]
00681910    mov esi, dword ptr ss:[ebp-0x08]
00681913    mov byte ptr ds:[eax+0x04], bl
00681916    movzx edx, byte ptr ds:[edx+ecx*1]
0068191A    mov byte ptr ds:[eax+0x05], dl
0068191D    mov edx, dword ptr ss:[ebp-0x04]
00681920    add edi, 0x02
00681923    add eax, 0x06
00681926    dec dword ptr ss:[ebp+0x14]
00681929    jnz 0x006818A0
0068192F    mov ebx, dword ptr ss:[ebp+0x08]
00681932    test byte ptr ds:[ebx+0x70], 0x01
00681936    jz 0x00681986
00681938    movzx edx, byte ptr ds:[edx]
0068193B    movzx ebx, byte ptr ds:[esi]
0068193E    mov esi, dword ptr ss:[ebp-0x0C]
00681941    mov esi, dword ptr ds:[esi+edx*4]
00681944    movzx edi, byte ptr ds:[edi]
00681947    mov dword ptr ss:[ebp+0x10], edx
0068194A    mov edx, dword ptr ss:[ebp-0x10]
0068194D    add esi, dword ptr ds:[edx+ebx*4]
00681950    mov edx, dword ptr ss:[ebp-0x14]
00681953    mov dword ptr ss:[ebp+0x08], ebx
00681956    mov ebx, dword ptr ss:[ebp+0x10]
00681959    mov edx, dword ptr ds:[edx+ebx*4]
0068195C    mov ebx, dword ptr ss:[ebp+0x08]
0068195F    mov dword ptr ss:[ebp+0x10], edx
00681962    mov edx, dword ptr ss:[ebp-0x18]
00681965    mov edx, dword ptr ds:[edx+ebx*4]
00681968    add edx, edi
0068196A    movzx edx, byte ptr ds:[edx+ecx*1]
0068196E    sar esi, 0x10
00681971    mov byte ptr ds:[eax], dl
00681973    lea edx, ds:[edi+esi*1]
00681976    movzx edx, byte ptr ds:[edx+ecx*1]
0068197A    add edi, dword ptr ss:[ebp+0x10]
0068197D    mov byte ptr ds:[eax+0x01], dl
00681980    mov cl, byte ptr ds:[edi+ecx*1]
00681983    mov byte ptr ds:[eax+0x02], cl
00681986    pop edi
00681987    pop esi
00681988    pop ebx
00681989    mov esp, ebp
0068198B    pop ebp
0068198C    ret
