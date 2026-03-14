00658950    push ebp
00658951    mov ebp, esp
00658953    push ecx
00658954    push ebx
00658955    push esi
00658956    mov esi, dword ptr ss:[ebp+0x10]
00658959    push edi
0065895A    mov edi, dword ptr ss:[ebp+0x0C]
0065895D    cmp dword ptr ds:[edi], 0x01
00658960    push 0x01
00658962    jle 0x0065897D
00658964    push 0x01
00658966    push esi
00658967    call 0x0068B1D0
0065896C    mov eax, dword ptr ds:[edi]
0065896E    push 0x04
00658970    dec eax
00658971    push eax
00658972    push esi
00658973    call 0x0068B1D0
00658978    add esp, 0x18
0065897B    jmp 0x00658988
0065897D    push 0x00
0065897F    push esi
00658980    call 0x0068B1D0
00658985    add esp, 0x0C
00658988    cmp dword ptr ds:[edi+0x484], 0x00
0065898F    push 0x01
00658991    jle 0x00658A26
00658997    push 0x01
00658999    push esi
0065899A    call 0x0068B1D0
0065899F    mov ecx, dword ptr ds:[edi+0x484]
006589A5    push 0x08
006589A7    dec ecx
006589A8    push ecx
006589A9    push esi
006589AA    call 0x0068B1D0
006589AF    add esp, 0x18
006589B2    cmp dword ptr ds:[edi+0x484], 0x00
006589B9    mov dword ptr ss:[ebp-0x04], 0x00
006589C0    jle 0x00658A31
006589C2    lea ebx, ds:[edi+0x888]
006589C8    mov edx, dword ptr ss:[ebp+0x08]
006589CB    mov ecx, dword ptr ds:[edx+0x04]
006589CE    xor eax, eax
006589D0    test ecx, ecx
006589D2    jz 0x006589DC
006589D4    dec ecx
006589D5    jz 0x006589DC
006589D7    inc eax
006589D8    shr ecx, 0x01
006589DA    jnz 0x006589D7
006589DC    push eax
006589DD    mov eax, dword ptr ds:[ebx-0x400]
006589E3    push eax
006589E4    push esi
006589E5    call 0x0068B1D0
006589EA    mov ecx, dword ptr ss:[ebp+0x08]
006589ED    mov eax, dword ptr ds:[ecx+0x04]
006589F0    add esp, 0x0C
006589F3    xor ecx, ecx
006589F5    test eax, eax
006589F7    jz 0x00658A05
006589F9    dec eax
006589FA    jz 0x00658A05
006589FC    lea esp, ss:[esp]
00658A00    inc ecx
00658A01    shr eax, 0x01
00658A03    jnz 0x00658A00
00658A05    mov edx, dword ptr ds:[ebx]
00658A07    push ecx
00658A08    push edx
00658A09    push esi
00658A0A    call 0x0068B1D0
00658A0F    mov eax, dword ptr ss:[ebp-0x04]
00658A12    inc eax
00658A13    add esp, 0x0C
00658A16    add ebx, 0x04
00658A19    mov dword ptr ss:[ebp-0x04], eax
00658A1C    cmp eax, dword ptr ds:[edi+0x484]
00658A22    jl 0x006589C8
00658A24    jmp 0x00658A31
00658A26    push 0x00
00658A28    push esi
00658A29    call 0x0068B1D0
00658A2E    add esp, 0x0C
00658A31    push 0x02
00658A33    push 0x00
00658A35    push esi
00658A36    call 0x0068B1D0
00658A3B    add esp, 0x0C
00658A3E    cmp dword ptr ds:[edi], 0x01
00658A41    jle 0x00658A6D
00658A43    mov eax, dword ptr ss:[ebp+0x08]
00658A46    xor ebx, ebx
00658A48    cmp dword ptr ds:[eax+0x04], ebx
00658A4B    jle 0x00658A6D
00658A4D    add edi, 0x04
00658A50    mov ecx, dword ptr ds:[edi]
00658A52    push 0x04
00658A54    push ecx
00658A55    push esi
00658A56    call 0x0068B1D0
00658A5B    mov edx, dword ptr ss:[ebp+0x08]
00658A5E    inc ebx
00658A5F    add esp, 0x0C
00658A62    add edi, 0x04
00658A65    cmp ebx, dword ptr ds:[edx+0x04]
00658A68    jl 0x00658A50
00658A6A    mov edi, dword ptr ss:[ebp+0x0C]
00658A6D    xor ebx, ebx
00658A6F    cmp dword ptr ds:[edi], ebx
00658A71    jle 0x00658AAF
00658A73    add edi, 0x444
00658A79    lea esp, ss:[esp]
00658A80    push 0x08
00658A82    push 0x00
00658A84    push esi
00658A85    call 0x0068B1D0
00658A8A    mov eax, dword ptr ds:[edi-0x40]
00658A8D    push 0x08
00658A8F    push eax
00658A90    push esi
00658A91    call 0x0068B1D0
00658A96    mov ecx, dword ptr ds:[edi]
00658A98    push 0x08
00658A9A    push ecx
00658A9B    push esi
00658A9C    call 0x0068B1D0
00658AA1    mov edx, dword ptr ss:[ebp+0x0C]
00658AA4    inc ebx
00658AA5    add esp, 0x24
00658AA8    add edi, 0x04
00658AAB    cmp ebx, dword ptr ds:[edx]
00658AAD    jl 0x00658A80
00658AAF    pop edi
00658AB0    pop esi
00658AB1    pop ebx
00658AB2    mov esp, ebp
00658AB4    pop ebp
00658AB5    ret
