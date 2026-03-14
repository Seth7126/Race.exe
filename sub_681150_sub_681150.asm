00681150    dword 83EC8B55
00681154    in al, dx
00681155    sub al, 0xFF
00681157    dec ebp
00681158    sbb byte ptr ds:[ebx-0x7E74F7B3], cl
0068115E    enter 0x01, 0x00
00681162    mov edx, dword ptr ds:[ecx+0x144]
00681168    push ebx
00681169    mov ebx, dword ptr ds:[ecx+0x70]
0068116C    mov ecx, dword ptr ds:[eax+0x08]
0068116F    mov dword ptr ss:[ebp-0x14], ecx
00681172    mov ecx, dword ptr ds:[eax+0x0C]
00681175    mov dword ptr ss:[ebp-0x24], ecx
00681178    mov ecx, dword ptr ds:[eax+0x10]
0068117B    mov eax, dword ptr ds:[eax+0x14]
0068117E    mov dword ptr ss:[ebp-0x28], ebx
00681181    mov dword ptr ss:[ebp-0x20], edx
00681184    mov dword ptr ss:[ebp-0x1C], ecx
00681187    mov dword ptr ss:[ebp-0x18], eax
0068118A    js 0x0068125E
00681190    mov ecx, dword ptr ss:[ebp+0x10]
00681193    push esi
00681194    mov esi, dword ptr ss:[ebp+0x0C]
00681197    add ecx, ecx
00681199    push edi
0068119A    add ecx, ecx
0068119C    lea esp, ss:[esp]
006811A0    mov eax, dword ptr ds:[esi]
006811A2    mov eax, dword ptr ds:[ecx+eax*1]
006811A5    mov dword ptr ss:[ebp-0x04], eax
006811A8    mov eax, dword ptr ds:[esi+0x04]
006811AB    mov edi, dword ptr ds:[ecx+eax*1]
006811AE    mov eax, dword ptr ds:[esi+0x08]
006811B1    mov eax, dword ptr ds:[ecx+eax*1]
006811B4    mov dword ptr ss:[ebp-0x08], eax
006811B7    mov eax, dword ptr ss:[ebp+0x14]
006811BA    mov eax, dword ptr ds:[eax]
006811BC    add dword ptr ss:[ebp+0x14], 0x04
006811C0    add ecx, 0x04
006811C3    mov dword ptr ss:[ebp-0x0C], edi
006811C6    mov dword ptr ss:[ebp-0x2C], ecx
006811C9    mov dword ptr ss:[ebp+0x08], eax
006811CC    test ebx, ebx
006811CE    jz 0x00681253
006811D4    mov esi, dword ptr ss:[ebp-0x04]
006811D7    sub esi, edi
006811D9    mov ecx, edi
006811DB    mov edi, dword ptr ss:[ebp-0x08]
006811DE    add eax, 0x02
006811E1    sub edi, ecx
006811E3    mov dword ptr ss:[ebp-0x10], esi
006811E6    mov dword ptr ss:[ebp-0x0C], edi
006811E9    mov dword ptr ss:[ebp-0x04], ebx
006811EC    jmp 0x006811F6
006811F0    mov esi, dword ptr ss:[ebp-0x10]
006811F3    mov edi, dword ptr ss:[ebp-0x0C]
006811F6    movzx ebx, byte ptr ds:[ecx]
006811F9    movzx edi, byte ptr ds:[edi+ecx*1]
006811FD    movzx esi, byte ptr ds:[esi+ecx*1]
00681201    mov dword ptr ss:[ebp+0x08], ebx
00681204    mov ebx, dword ptr ss:[ebp-0x14]
00681207    mov ebx, dword ptr ds:[ebx+edi*4]
0068120A    add ebx, esi
0068120C    mov dl, byte ptr ds:[ebx+edx*1]
0068120F    mov ebx, dword ptr ss:[ebp+0x08]
00681212    mov byte ptr ds:[eax-0x02], dl
00681215    mov edx, dword ptr ss:[ebp-0x18]
00681218    mov ebx, dword ptr ds:[edx+ebx*4]
0068121B    mov edx, dword ptr ss:[ebp-0x1C]
0068121E    add ebx, dword ptr ds:[edx+edi*4]
00681221    mov edx, dword ptr ss:[ebp-0x20]
00681224    mov edi, dword ptr ss:[ebp-0x24]
00681227    sar ebx, 0x10
0068122A    add ebx, esi
0068122C    movzx ebx, byte ptr ds:[ebx+edx*1]
00681230    mov byte ptr ds:[eax-0x01], bl
00681233    mov ebx, dword ptr ss:[ebp+0x08]
00681236    mov edi, dword ptr ds:[edi+ebx*4]
00681239    add edi, esi
0068123B    movzx ebx, byte ptr ds:[edi+edx*1]
0068123F    mov byte ptr ds:[eax], bl
00681241    add eax, 0x03
00681244    inc ecx
00681245    dec dword ptr ss:[ebp-0x04]
00681248    jnz 0x006811F0
0068124A    mov ebx, dword ptr ss:[ebp-0x28]
0068124D    mov esi, dword ptr ss:[ebp+0x0C]
00681250    mov ecx, dword ptr ss:[ebp-0x2C]
00681253    dec dword ptr ss:[ebp+0x18]
00681256    jns 0x006811A0
0068125C    pop edi
0068125D    pop esi
0068125E    pop ebx
0068125F    mov esp, ebp
00681261    pop ebp
00681262    ret
