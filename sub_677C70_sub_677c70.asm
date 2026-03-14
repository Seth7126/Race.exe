00677C70    push ebp
00677C71    mov ebp, esp
00677C73    mov edx, dword ptr ss:[ebp+0x08]
00677C76    lea eax, ds:[edx+0x94]
00677C7C    lea ecx, ds:[edx+0x988]
00677C82    mov dword ptr ds:[edx+0xB18], eax
00677C88    mov dword ptr ds:[edx+0xB24], ecx
00677C8E    xor ecx, ecx
00677C90    lea eax, ds:[edx+0xA7C]
00677C96    mov dword ptr ds:[edx+0xB20], 0x8BBF54
00677CA0    mov dword ptr ds:[edx+0xB2C], 0x8BBF68
00677CAA    mov dword ptr ds:[edx+0xB30], eax
00677CB0    mov dword ptr ds:[edx+0xB38], 0x8BBF7C
00677CBA    mov word ptr ds:[edx+0x16B8], cx
00677CC1    mov dword ptr ds:[edx+0x16BC], ecx
00677CC7    pop ebp
00677CC8    jmp 0x00676A60
