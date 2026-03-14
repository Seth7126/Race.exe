0049CC30    push ebp
0049CC31    mov ebp, esp
0049CC33    push ecx
0049CC34    push ebx
0049CC35    mov ebx, dword ptr ss:[ebp+0x0C]
0049CC38    push esi
0049CC39    mov esi, eax
0049CC3B    lea eax, ds:[edx+edx*4]
0049CC3E    lea ecx, ds:[esi+eax*4+0x464]
0049CC45    mov al, byte ptr ds:[ecx]
0049CC47    push edi
0049CC48    cmp al, 0xFF
0049CC4A    jz 0x0049CCB5
0049CC4C    movsx edi, byte ptr ds:[ecx+0x01]
0049CC50    movsx eax, al
0049CC53    imul eax, eax, 0xB4
0049CC59    lea eax, ds:[eax+esi*1+0x20]
0049CC5D    lea edi, ds:[eax+edi*2+0x20]
0049CC61    movsx eax, word ptr ds:[edi]
0049CC64    cmp eax, edx
0049CC66    jnz 0x0049CC71
0049CC68    mov ax, word ptr ds:[ecx+0x10]
0049CC6C    mov word ptr ds:[edi], ax
0049CC6F    jmp 0x0049CCAE
0049CC71    lea edi, ds:[eax+eax*4+0x11D]
0049CC78    movsx ebx, word ptr ds:[esi+edi*4]
0049CC7C    lea edi, ds:[esi+edi*4]
0049CC7F    cmp ebx, edx
0049CC81    jz 0x0049CC9C
0049CC83    movsx eax, word ptr ds:[edi]
0049CC86    test eax, eax
0049CC88    js 0x0049CCE4
0049CC8A    lea edi, ds:[eax+eax*4+0x11D]
0049CC91    movsx ebx, word ptr ds:[esi+edi*4]
0049CC95    lea edi, ds:[esi+edi*4]
0049CC98    cmp ebx, edx
0049CC9A    jnz 0x0049CC83
0049CC9C    mov di, word ptr ds:[ecx+0x10]
0049CCA0    mov ebx, dword ptr ss:[ebp+0x0C]
0049CCA3    lea eax, ds:[eax+eax*4+0x11D]
0049CCAA    mov word ptr ds:[esi+eax*4], di
0049CCAE    or eax, 0xFFFFFFFF
0049CCB1    mov word ptr ds:[ecx+0x10], ax
0049CCB5    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0049CCB9    jz 0x0049CCD6
0049CCBB    mov eax, dword ptr ss:[ebp+0x08]
0049CCBE    imul eax, eax, 0xB4
0049CCC4    lea esi, ds:[eax+esi*1+0x20]
0049CCC8    mov ax, word ptr ds:[esi+ebx*2+0x20]
0049CCCD    mov word ptr ds:[ecx+0x10], ax
0049CCD1    mov word ptr ds:[esi+ebx*2+0x20], dx
0049CCD6    mov dl, byte ptr ss:[ebp+0x08]
0049CCD9    pop edi
0049CCDA    pop esi
0049CCDB    mov byte ptr ds:[ecx+0x01], bl
0049CCDE    mov byte ptr ds:[ecx], dl
0049CCE0    pop ebx
0049CCE1    pop ecx
0049CCE2    pop ebp
0049CCE3    ret
0049CCE4    call 0x0049B2A0
