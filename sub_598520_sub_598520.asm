00598520    dword 53EC8B55
00598524    mov ebx, dword ptr ss:[ebp+0x14]
00598527    test ebx, ebx
00598529    jle 0x0059855A
0059852B    mov ecx, dword ptr ss:[ebp+0x10]
0059852E    push esi
0059852F    mov esi, dword ptr ss:[ebp+0x0C]
00598532    push edi
00598533    mov edi, dword ptr ss:[ebp+0x08]
00598536    sub esi, ecx
00598538    sub edi, ecx
0059853A    lea ebx, ds:[ebx]
00598540    movzx edx, byte ptr ds:[esi+ecx*1]
00598544    lea eax, ds:[edx+edx*2]
00598547    movzx edx, byte ptr ds:[ecx]
0059854A    lea eax, ds:[eax+edx*1+0x02]
0059854E    sar eax, 0x02
00598551    mov byte ptr ds:[edi+ecx*1], al
00598554    inc ecx
00598555    dec ebx
00598556    jnz 0x00598540
00598558    pop edi
00598559    pop esi
0059855A    mov eax, dword ptr ss:[ebp+0x08]
0059855D    pop ebx
0059855E    pop ebp
0059855F    ret
