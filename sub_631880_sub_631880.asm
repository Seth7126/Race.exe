00631880    push ebp
00631881    mov ebp, esp
00631883    sub esp, 0x0C
00631886    mov eax, dword ptr ss:[ebp+0x08]
00631889    mov ecx, dword ptr ds:[eax+0x10]
0063188C    mov edx, dword ptr ds:[eax+0x1C]
0063188F    push ebx
00631890    mov ebx, dword ptr ds:[eax+0x18]
00631893    push esi
00631894    mov esi, dword ptr ds:[eax+0x24]
00631897    push edi
00631898    mov edi, dword ptr ds:[eax]
0063189A    mov dword ptr ss:[ebp-0x04], ecx
0063189D    mov ecx, dword ptr ds:[eax+0x14]
006318A0    mov dword ptr ss:[ebp-0x08], esi
006318A3    mov esi, dword ptr ds:[eax+0x30]
006318A6    mov dword ptr ss:[ebp+0x08], ebx
006318A9    lea esp, ss:[esp]
006318B0    mov eax, edx
006318B2    dec edx
006318B3    mov dword ptr ss:[ebp-0x0C], edx
006318B6    test eax, eax
006318B8    jz 0x006319FE
006318BE    lea eax, ds:[ebx+0x07]
006318C1    cdq
006318C2    and edx, 0x07
006318C5    add eax, edx
006318C7    mov edx, ebx
006318C9    and edx, 0x07
006318CC    sar eax, 0x03
006318CF    cmp edx, 0x07
006318D2    jnbe 0x006319F0
006318D8    jmp dword ptr ds:[edx*4+0x631A08]
006318DF    movzx edx, byte ptr ds:[edi]
006318E2    add edx, edx
006318E4    add edx, edx
006318E6    movzx ebx, byte ptr ds:[edx+esi*1]
006318EA    mov byte ptr ds:[ecx], bl
006318EC    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
006318F1    mov byte ptr ds:[ecx+0x01], bl
006318F4    mov dl, byte ptr ds:[edx+esi*1+0x02]
006318F8    mov byte ptr ds:[ecx+0x02], dl
006318FB    dec eax
006318FC    inc edi
006318FD    add ecx, 0x03
00631900    test eax, eax
00631902    jle 0x006319ED
00631908    movzx edx, byte ptr ds:[edi]
0063190B    add edx, edx
0063190D    add edx, edx
0063190F    movzx ebx, byte ptr ds:[edx+esi*1]
00631913    mov byte ptr ds:[ecx], bl
00631915    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
0063191A    mov byte ptr ds:[ecx+0x01], bl
0063191D    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631921    mov byte ptr ds:[ecx+0x02], dl
00631924    inc edi
00631925    add ecx, 0x03
00631928    movzx edx, byte ptr ds:[edi]
0063192B    add edx, edx
0063192D    add edx, edx
0063192F    movzx ebx, byte ptr ds:[edx+esi*1]
00631933    mov byte ptr ds:[ecx], bl
00631935    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
0063193A    mov byte ptr ds:[ecx+0x01], bl
0063193D    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631941    mov byte ptr ds:[ecx+0x02], dl
00631944    inc edi
00631945    add ecx, 0x03
00631948    movzx edx, byte ptr ds:[edi]
0063194B    add edx, edx
0063194D    add edx, edx
0063194F    movzx ebx, byte ptr ds:[edx+esi*1]
00631953    mov byte ptr ds:[ecx], bl
00631955    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
0063195A    mov byte ptr ds:[ecx+0x01], bl
0063195D    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631961    mov byte ptr ds:[ecx+0x02], dl
00631964    inc edi
00631965    add ecx, 0x03
00631968    movzx edx, byte ptr ds:[edi]
0063196B    add edx, edx
0063196D    add edx, edx
0063196F    movzx ebx, byte ptr ds:[edx+esi*1]
00631973    mov byte ptr ds:[ecx], bl
00631975    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
0063197A    mov byte ptr ds:[ecx+0x01], bl
0063197D    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631981    mov byte ptr ds:[ecx+0x02], dl
00631984    inc edi
00631985    add ecx, 0x03
00631988    movzx edx, byte ptr ds:[edi]
0063198B    add edx, edx
0063198D    add edx, edx
0063198F    movzx ebx, byte ptr ds:[edx+esi*1]
00631993    mov byte ptr ds:[ecx], bl
00631995    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
0063199A    mov byte ptr ds:[ecx+0x01], bl
0063199D    mov dl, byte ptr ds:[edx+esi*1+0x02]
006319A1    mov byte ptr ds:[ecx+0x02], dl
006319A4    inc edi
006319A5    add ecx, 0x03
006319A8    movzx edx, byte ptr ds:[edi]
006319AB    add edx, edx
006319AD    add edx, edx
006319AF    movzx ebx, byte ptr ds:[edx+esi*1]
006319B3    mov byte ptr ds:[ecx], bl
006319B5    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
006319BA    mov byte ptr ds:[ecx+0x01], bl
006319BD    mov dl, byte ptr ds:[edx+esi*1+0x02]
006319C1    mov byte ptr ds:[ecx+0x02], dl
006319C4    inc edi
006319C5    add ecx, 0x03
006319C8    movzx edx, byte ptr ds:[edi]
006319CB    add edx, edx
006319CD    add edx, edx
006319CF    movzx ebx, byte ptr ds:[edx+esi*1]
006319D3    mov byte ptr ds:[ecx], bl
006319D5    movzx ebx, byte ptr ds:[edx+esi*1+0x01]
006319DA    mov byte ptr ds:[ecx+0x01], bl
006319DD    mov dl, byte ptr ds:[edx+esi*1+0x02]
006319E1    mov byte ptr ds:[ecx+0x02], dl
006319E4    inc edi
006319E5    add ecx, 0x03
006319E8    jmp 0x006318DF
006319ED    mov ebx, dword ptr ss:[ebp+0x08]
006319F0    add edi, dword ptr ss:[ebp-0x04]
006319F3    add ecx, dword ptr ss:[ebp-0x08]
006319F6    mov edx, dword ptr ss:[ebp-0x0C]
006319F9    jmp 0x006318B0
006319FE    pop edi
006319FF    pop esi
00631A00    pop ebx
00631A01    mov esp, ebp
00631A03    pop ebp
00631A04    ret
