00438700    push ecx
00438701    push esi
00438702    push edi
00438703    mov edi, eax
00438705    mov eax, dword ptr ds:[0x027E7A40]
0043870A    mov esi, dword ptr ds:[eax+0x548]
00438710    add esi, 0x43960
00438716    call 0x00463E80
0043871B    mov dword ptr ds:[eax], 0x04
00438721    mov ecx, dword ptr ds:[edi+0x84]
00438727    mov dword ptr ds:[eax+0x84], ecx
0043872D    mov edx, dword ptr ds:[edi+0x64]
00438730    mov dword ptr ds:[eax+0x64], edx
00438733    mov ecx, dword ptr ds:[edi+0x68]
00438736    mov dword ptr ds:[eax+0x68], ecx
00438739    mov edx, dword ptr ds:[edi+0x6C]
0043873C    mov dword ptr ds:[eax+0x6C], edx
0043873F    mov ecx, dword ptr ds:[edi+0x58]
00438742    mov dword ptr ds:[eax+0x58], ecx
00438745    mov edx, dword ptr ds:[edi+0x5C]
00438748    mov dword ptr ds:[eax+0x5C], edx
0043874B    mov ecx, dword ptr ds:[edi+0x60]
0043874E    lea esi, ds:[edi+0x0C]
00438751    mov dword ptr ds:[eax+0x60], ecx
00438754    lea edi, ds:[eax+0x0C]
00438757    mov ecx, 0x08
0043875C    rep movsd
0043875E    pop edi
0043875F    pop esi
00438760    pop ecx
00438761    ret
