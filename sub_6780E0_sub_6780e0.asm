006780E0    push ebp
006780E1    mov ebp, esp
006780E3    mov eax, dword ptr ss:[ebp+0x08]
006780E6    mov ecx, dword ptr ds:[eax+0x16BC]
006780EC    mov edx, 0x02
006780F1    shl dx, cl
006780F4    push ebx
006780F5    push esi
006780F6    mov esi, 0x01
006780FB    or word ptr ds:[eax+0x16B8], dx
00678102    cmp ecx, 0x0D
00678105    jle 0x00678153
00678107    movzx ebx, byte ptr ds:[eax+0x16B8]
0067810E    mov edx, dword ptr ds:[eax+0x14]
00678111    mov ecx, dword ptr ds:[eax+0x08]
00678114    mov byte ptr ds:[ecx+edx*1], bl
00678117    add dword ptr ds:[eax+0x14], esi
0067811A    movzx ebx, byte ptr ds:[eax+0x16B9]
00678121    mov ecx, dword ptr ds:[eax+0x14]
00678124    mov edx, dword ptr ds:[eax+0x08]
00678127    mov byte ptr ds:[ecx+edx*1], bl
0067812A    mov edx, dword ptr ds:[eax+0x16BC]
00678130    add dword ptr ds:[eax+0x14], esi
00678133    push edi
00678134    mov cl, 0x10
00678136    sub cl, dl
00678138    mov edi, 0x02
0067813D    shr di, cl
00678140    add edx, 0xFFFFFFF3
00678143    mov dword ptr ds:[eax+0x16BC], edx
00678149    mov word ptr ds:[eax+0x16B8], di
00678150    pop edi
00678151    jmp 0x0067815C
00678153    add ecx, 0x03
00678156    mov dword ptr ds:[eax+0x16BC], ecx
0067815C    mov ecx, dword ptr ds:[eax+0x16BC]
00678162    xor edx, edx
00678164    shl dx, cl
00678167    or word ptr ds:[eax+0x16B8], dx
0067816E    cmp ecx, 0x09
00678171    jle 0x006781C0
00678173    movzx ebx, byte ptr ds:[eax+0x16B8]
0067817A    mov edx, dword ptr ds:[eax+0x14]
0067817D    mov ecx, dword ptr ds:[eax+0x08]
00678180    mov byte ptr ds:[ecx+edx*1], bl
00678183    add dword ptr ds:[eax+0x14], esi
00678186    movzx ebx, byte ptr ds:[eax+0x16B9]
0067818D    mov ecx, dword ptr ds:[eax+0x14]
00678190    mov edx, dword ptr ds:[eax+0x08]
00678193    mov byte ptr ds:[ecx+edx*1], bl
00678196    add dword ptr ds:[eax+0x14], esi
00678199    mov edx, dword ptr ds:[eax+0x16BC]
0067819F    mov cl, 0x10
006781A1    xor esi, esi
006781A3    sub cl, dl
006781A5    shr si, cl
006781A8    add edx, 0xFFFFFFF7
006781AB    mov dword ptr ds:[eax+0x16BC], edx
006781B1    mov word ptr ds:[eax+0x16B8], si
006781B8    pop esi
006781B9    pop ebx
006781BA    pop ebp
006781BB    jmp 0x00677AC0
006781C0    add ecx, 0x07
006781C3    pop esi
006781C4    mov dword ptr ds:[eax+0x16BC], ecx
006781CA    pop ebx
006781CB    pop ebp
006781CC    jmp 0x00677AC0
