00634380    push ebp
00634381    mov ebp, esp
00634383    sub esp, 0x10
00634386    mov ecx, dword ptr ss:[ebp+0x08]
00634389    mov eax, dword ptr ds:[ecx]
0063438B    mov dword ptr ss:[ebp+0x08], eax
0063438E    mov eax, dword ptr ds:[ecx+0x24]
00634391    cdq
00634392    sub eax, edx
00634394    mov edx, dword ptr ds:[ecx+0x30]
00634397    push ebx
00634398    mov ebx, dword ptr ds:[ecx+0x1C]
0063439B    sar eax, 0x01
0063439D    push esi
0063439E    mov esi, dword ptr ds:[ecx+0x14]
006343A1    mov dword ptr ss:[ebp-0x04], eax
006343A4    push edi
006343A5    mov edi, dword ptr ds:[ecx+0x18]
006343A8    mov dword ptr ss:[ebp-0x08], edx
006343AB    lea eax, ds:[edi+0x07]
006343AE    cdq
006343AF    and edx, 0x07
006343B2    add eax, edx
006343B4    mov edx, dword ptr ds:[ecx+0x10]
006343B7    sar eax, 0x03
006343BA    sub edx, eax
006343BC    add edx, edi
006343BE    mov dword ptr ss:[ebp-0x0C], edx
006343C1    test ebx, ebx
006343C3    jz 0x00634418
006343C5    mov eax, dword ptr ss:[ebp-0x04]
006343C8    lea ecx, ds:[eax+eax*1]
006343CB    mov dword ptr ss:[ebp-0x10], ecx
006343CE    mov edi, edi
006343D0    dec ebx
006343D1    xor al, al
006343D3    xor ecx, ecx
006343D5    mov dword ptr ss:[ebp-0x04], ebx
006343D8    test edi, edi
006343DA    jle 0x0063440E
006343DC    lea esp, ss:[esp]
006343E0    test cl, 0x07
006343E3    jnz 0x006343EE
006343E5    mov edx, dword ptr ss:[ebp+0x08]
006343E8    mov al, byte ptr ds:[edx]
006343EA    inc edx
006343EB    mov dword ptr ss:[ebp+0x08], edx
006343EE    mov ebx, dword ptr ss:[ebp-0x08]
006343F1    movzx edx, al
006343F4    shr edx, 0x07
006343F7    mov dx, word ptr ds:[ebx+edx*2]
006343FB    mov word ptr ds:[esi], dx
006343FE    inc ecx
006343FF    add al, al
00634401    add esi, 0x02
00634404    cmp ecx, edi
00634406    jl 0x006343E0
00634408    mov ebx, dword ptr ss:[ebp-0x04]
0063440B    mov edx, dword ptr ss:[ebp-0x0C]
0063440E    add dword ptr ss:[ebp+0x08], edx
00634411    add esi, dword ptr ss:[ebp-0x10]
00634414    test ebx, ebx
00634416    jnz 0x006343D0
00634418    pop edi
00634419    pop esi
0063441A    pop ebx
0063441B    mov esp, ebp
0063441D    pop ebp
0063441E    ret
