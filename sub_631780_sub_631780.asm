00631780    push ebp
00631781    mov ebp, esp
00631783    sub esp, 0x08
00631786    mov eax, dword ptr ss:[ebp+0x08]
00631789    mov edx, dword ptr ds:[eax+0x1C]
0063178C    mov ecx, dword ptr ds:[eax]
0063178E    push ebx
0063178F    mov ebx, dword ptr ds:[eax+0x18]
00631792    push esi
00631793    mov esi, dword ptr ds:[eax+0x10]
00631796    push edi
00631797    mov edi, dword ptr ds:[eax+0x24]
0063179A    mov dword ptr ss:[ebp+0x08], esi
0063179D    mov esi, dword ptr ds:[eax+0x14]
006317A0    mov dword ptr ss:[ebp-0x04], edi
006317A3    mov edi, dword ptr ds:[eax+0x30]
006317A6    mov eax, edx
006317A8    dec edx
006317A9    mov dword ptr ss:[ebp-0x08], edx
006317AC    test eax, eax
006317AE    jz 0x00631856
006317B4    lea eax, ds:[ebx+0x07]
006317B7    cdq
006317B8    and edx, 0x07
006317BB    add eax, edx
006317BD    mov edx, ebx
006317BF    and edx, 0x07
006317C2    sar eax, 0x03
006317C5    cmp edx, 0x07
006317C8    jnbe 0x00631848
006317CA    jmp dword ptr ds:[edx*4+0x631860]
006317D1    movzx edx, byte ptr ds:[ecx]
006317D4    mov dx, word ptr ds:[edi+edx*2]
006317D8    mov word ptr ds:[esi], dx
006317DB    dec eax
006317DC    inc ecx
006317DD    add esi, 0x02
006317E0    test eax, eax
006317E2    jle 0x00631848
006317E4    movzx edx, byte ptr ds:[ecx]
006317E7    mov dx, word ptr ds:[edi+edx*2]
006317EB    mov word ptr ds:[esi], dx
006317EE    inc ecx
006317EF    add esi, 0x02
006317F2    movzx edx, byte ptr ds:[ecx]
006317F5    mov dx, word ptr ds:[edi+edx*2]
006317F9    mov word ptr ds:[esi], dx
006317FC    inc ecx
006317FD    add esi, 0x02
00631800    movzx edx, byte ptr ds:[ecx]
00631803    mov dx, word ptr ds:[edi+edx*2]
00631807    mov word ptr ds:[esi], dx
0063180A    inc ecx
0063180B    add esi, 0x02
0063180E    movzx edx, byte ptr ds:[ecx]
00631811    mov dx, word ptr ds:[edi+edx*2]
00631815    mov word ptr ds:[esi], dx
00631818    inc ecx
00631819    add esi, 0x02
0063181C    movzx edx, byte ptr ds:[ecx]
0063181F    mov dx, word ptr ds:[edi+edx*2]
00631823    mov word ptr ds:[esi], dx
00631826    inc ecx
00631827    add esi, 0x02
0063182A    movzx edx, byte ptr ds:[ecx]
0063182D    mov dx, word ptr ds:[edi+edx*2]
00631831    mov word ptr ds:[esi], dx
00631834    inc ecx
00631835    add esi, 0x02
00631838    movzx edx, byte ptr ds:[ecx]
0063183B    mov dx, word ptr ds:[edi+edx*2]
0063183F    mov word ptr ds:[esi], dx
00631842    inc ecx
00631843    add esi, 0x02
00631846    jmp 0x006317D1
00631848    add ecx, dword ptr ss:[ebp+0x08]
0063184B    add esi, dword ptr ss:[ebp-0x04]
0063184E    mov edx, dword ptr ss:[ebp-0x08]
00631851    jmp 0x006317A6
00631856    pop edi
00631857    pop esi
00631858    pop ebx
00631859    mov esp, ebp
0063185B    pop ebp
0063185C    ret
