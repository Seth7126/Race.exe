00683800    dword 83EC8B55
00683804    in al, dx
00683805    adc al, 0x8B
00683807    dec ebp
00683808    or byte ptr ds:[ebx+0x1CC81], cl
0068380E    add byte ptr ds:[ebx+0x108B1840], cl
00683814    mov dword ptr ss:[ebp-0x04], edx
00683817    mov edx, dword ptr ds:[eax+0x04]
0068381A    mov eax, dword ptr ds:[eax+0x08]
0068381D    mov dword ptr ss:[ebp-0x0C], eax
00683820    mov eax, dword ptr ss:[ebp+0x14]
00683823    push esi
00683824    mov esi, dword ptr ds:[ecx+0x70]
00683827    mov dword ptr ss:[ebp-0x08], edx
0068382A    mov dword ptr ss:[ebp-0x10], esi
0068382D    test eax, eax
0068382F    jle 0x00683893
00683831    mov ecx, dword ptr ss:[ebp+0x10]
00683834    push ebx
00683835    push edi
00683836    mov edi, dword ptr ss:[ebp+0x0C]
00683839    sub edi, ecx
0068383B    mov dword ptr ss:[ebp+0x08], ecx
0068383E    mov dword ptr ss:[ebp-0x14], edi
00683841    mov dword ptr ss:[ebp+0x14], eax
00683844    mov eax, dword ptr ds:[edi+ecx*1]
00683847    mov edx, dword ptr ds:[ecx]
00683849    test esi, esi
0068384B    jz 0x00683886
0068384D    lea ecx, ds:[ecx]
00683850    movzx ecx, byte ptr ds:[eax]
00683853    mov edi, dword ptr ss:[ebp-0x04]
00683856    movzx ecx, byte ptr ds:[ecx+edi*1]
0068385A    movzx edi, byte ptr ds:[eax+0x01]
0068385E    mov ebx, dword ptr ss:[ebp-0x08]
00683861    movzx edi, byte ptr ds:[edi+ebx*1]
00683865    mov ebx, dword ptr ss:[ebp-0x0C]
00683868    add ecx, edi
0068386A    movzx edi, byte ptr ds:[eax+0x02]
0068386E    movzx edi, byte ptr ds:[edi+ebx*1]
00683872    add ecx, edi
00683874    mov byte ptr ds:[edx], cl
00683876    add eax, 0x03
00683879    inc edx
0068387A    dec esi
0068387B    jnz 0x00683850
0068387D    mov esi, dword ptr ss:[ebp-0x10]
00683880    mov ecx, dword ptr ss:[ebp+0x08]
00683883    mov edi, dword ptr ss:[ebp-0x14]
00683886    add ecx, 0x04
00683889    dec dword ptr ss:[ebp+0x14]
0068388C    mov dword ptr ss:[ebp+0x08], ecx
0068388F    jnz 0x00683844
00683891    pop edi
00683892    pop ebx
00683893    pop esi
00683894    mov esp, ebp
00683896    pop ebp
00683897    ret
