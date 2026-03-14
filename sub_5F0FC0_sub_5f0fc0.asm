005F0FC0    push ebp
005F0FC1    mov ebp, esp
005F0FC3    sub esp, 0x20
005F0FC6    mov ecx, dword ptr ss:[ebp+0x08]
005F0FC9    mov edx, dword ptr ds:[ecx+0x18]
005F0FCC    push ebx
005F0FCD    lea ebx, ds:[edx*4]
005F0FD4    push esi
005F0FD5    mov esi, dword ptr ds:[ecx+0x10]
005F0FD8    push edi
005F0FD9    lea edi, ds:[esi+edx*1-0x08]
005F0FDD    movzx edx, word ptr ds:[edi+0x06]
005F0FE1    rol dx, 0x08
005F0FE5    movzx edx, dx
005F0FE8    mov dword ptr ss:[ebp-0x04], edx
005F0FEB    movzx edx, word ptr ds:[edi+0x04]
005F0FEF    rol dx, 0x08
005F0FF3    movzx edx, dx
005F0FF6    mov dword ptr ss:[ebp-0x08], edx
005F0FF9    movzx edx, word ptr ds:[edi+0x02]
005F0FFD    rol dx, 0x08
005F1001    movzx edx, dx
005F1004    mov dword ptr ss:[ebp-0x0C], edx
005F1007    movzx edx, word ptr ds:[edi]
005F100A    rol dx, 0x08
005F100E    movzx edx, dx
005F1011    lea eax, ds:[esi+ebx*1-0x20]
005F1015    mov dword ptr ss:[ebp-0x20], ebx
005F1018    mov dword ptr ss:[ebp-0x1C], esi
005F101B    mov dword ptr ss:[ebp-0x10], edx
005F101E    cmp eax, esi
005F1020    jb 0x005F113B
005F1026    jmp 0x005F1033
005F1030    mov edi, dword ptr ss:[ebp-0x18]
005F1033    mov cx, word ptr ds:[edi+0x06]
005F1037    mov dx, word ptr ds:[edi+0x04]
005F103B    mov si, word ptr ds:[edi+0x02]
005F103F    mov bx, word ptr ds:[edi]
005F1042    sub edi, 0x08
005F1045    mov dword ptr ss:[ebp-0x18], edi
005F1048    mov edi, dword ptr ss:[ebp-0x04]
005F104B    rol cx, 0x08
005F104F    rol dx, 0x08
005F1053    rol si, 0x08
005F1057    rol bx, 0x08
005F105B    movzx ebx, bx
005F105E    mov dword ptr ss:[ebp-0x14], ebx
005F1061    movzx ecx, cx
005F1064    lea ebx, ds:[ecx+edi*2]
005F1067    add ebx, edi
005F1069    mov edi, dword ptr ss:[ebp-0x08]
005F106C    sar ebx, 0x02
005F106F    mov word ptr ds:[eax+0x1E], bx
005F1073    movzx edx, dx
005F1076    lea ebx, ds:[edx+edi*2]
005F1079    add ebx, edi
005F107B    mov edi, dword ptr ss:[ebp-0x0C]
005F107E    sar ebx, 0x02
005F1081    mov word ptr ds:[eax+0x1C], bx
005F1085    movzx esi, si
005F1088    lea ebx, ds:[esi+edi*2]
005F108B    add ebx, edi
005F108D    mov edi, dword ptr ss:[ebp-0x14]
005F1090    sar ebx, 0x02
005F1093    mov word ptr ds:[eax+0x1A], bx
005F1097    mov ebx, dword ptr ss:[ebp-0x10]
005F109A    lea edi, ds:[edi+ebx*2]
005F109D    add edi, ebx
005F109F    sar edi, 0x02
005F10A2    mov word ptr ds:[eax+0x18], di
005F10A6    mov edi, dword ptr ss:[ebp-0x04]
005F10A9    add edi, ecx
005F10AB    sar edi, 0x01
005F10AD    mov word ptr ds:[eax+0x16], di
005F10B1    mov edi, dword ptr ss:[ebp-0x08]
005F10B4    add edi, edx
005F10B6    sar edi, 0x01
005F10B8    mov word ptr ds:[eax+0x14], di
005F10BC    mov edi, dword ptr ss:[ebp-0x0C]
005F10BF    add edi, esi
005F10C1    sar edi, 0x01
005F10C3    mov word ptr ds:[eax+0x12], di
005F10C7    mov edi, dword ptr ss:[ebp-0x14]
005F10CA    add ebx, edi
005F10CC    sar ebx, 0x01
005F10CE    mov word ptr ds:[eax+0x10], bx
005F10D2    mov ebx, dword ptr ss:[ebp-0x04]
005F10D5    lea ebx, ds:[ebx+ecx*2]
005F10D8    add ebx, ecx
005F10DA    sar ebx, 0x02
005F10DD    mov word ptr ds:[eax+0x0E], bx
005F10E1    mov ebx, dword ptr ss:[ebp-0x08]
005F10E4    lea ebx, ds:[ebx+edx*2]
005F10E7    add ebx, edx
005F10E9    sar ebx, 0x02
005F10EC    mov word ptr ds:[eax+0x0C], bx
005F10F0    mov ebx, dword ptr ss:[ebp-0x0C]
005F10F3    lea ebx, ds:[ebx+esi*2]
005F10F6    add ebx, esi
005F10F8    sar ebx, 0x02
005F10FB    mov word ptr ds:[eax+0x0A], bx
005F10FF    mov ebx, dword ptr ss:[ebp-0x10]
005F1102    lea ebx, ds:[ebx+edi*2]
005F1105    add ebx, edi
005F1107    sar ebx, 0x02
005F110A    mov word ptr ds:[eax+0x08], bx
005F110E    mov word ptr ds:[eax+0x06], cx
005F1112    mov word ptr ds:[eax+0x04], dx
005F1116    mov word ptr ds:[eax+0x02], si
005F111A    mov word ptr ds:[eax], di
005F111D    mov dword ptr ss:[ebp-0x04], ecx
005F1120    mov dword ptr ss:[ebp-0x08], edx
005F1123    mov dword ptr ss:[ebp-0x0C], esi
005F1126    mov dword ptr ss:[ebp-0x10], edi
005F1129    sub eax, 0x20
005F112C    cmp eax, dword ptr ss:[ebp-0x1C]
005F112F    jnb 0x005F1030
005F1135    mov ebx, dword ptr ss:[ebp-0x20]
005F1138    mov ecx, dword ptr ss:[ebp+0x08]
005F113B    inc dword ptr ds:[ecx+0x50]
005F113E    mov eax, dword ptr ds:[ecx+0x50]
005F1141    pop edi
005F1142    mov dword ptr ds:[ecx+0x18], ebx
005F1145    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F114A    pop esi
005F114B    pop ebx
005F114C    jz 0x005F115C
005F114E    mov edx, dword ptr ss:[ebp+0x0C]
005F1151    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F1155    push edx
005F1156    push ecx
005F1157    call eax
005F1159    add esp, 0x08
005F115C    mov esp, ebp
005F115E    pop ebp
005F115F    ret
