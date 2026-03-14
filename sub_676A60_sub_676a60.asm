00676A60    lea eax, ds:[edx+0x94]
00676A66    mov ecx, 0x11E
00676A6B    push esi
00676A6C    lea esp, ss:[esp]
00676A70    xor esi, esi
00676A72    mov word ptr ds:[eax], si
00676A75    add eax, 0x04
00676A78    dec ecx
00676A79    jnz 0x00676A70
00676A7B    lea eax, ds:[edx+0x988]
00676A81    mov ecx, 0x1E
00676A86    xor esi, esi
00676A88    mov word ptr ds:[eax], si
00676A8B    add eax, 0x04
00676A8E    dec ecx
00676A8F    jnz 0x00676A86
00676A91    lea eax, ds:[edx+0xA7C]
00676A97    mov ecx, 0x13
00676A9C    lea esp, ss:[esp]
00676AA0    xor esi, esi
00676AA2    mov word ptr ds:[eax], si
00676AA5    add eax, 0x04
00676AA8    dec ecx
00676AA9    jnz 0x00676AA0
00676AAB    mov eax, 0x01
00676AB0    mov word ptr ds:[edx+0x494], ax
00676AB7    xor eax, eax
00676AB9    mov dword ptr ds:[edx+0x16AC], eax
00676ABF    mov dword ptr ds:[edx+0x16A8], eax
00676AC5    mov dword ptr ds:[edx+0x16B0], eax
00676ACB    mov dword ptr ds:[edx+0x16A0], eax
00676AD1    pop esi
00676AD2    ret
