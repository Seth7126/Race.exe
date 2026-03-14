00525D30    push ebp
00525D31    mov ebp, esp
00525D33    mov ecx, dword ptr ss:[ebp+0x08]
00525D36    mov eax, dword ptr ds:[ecx+0x04]
00525D39    test eax, eax
00525D3B    jnz 0x00525D41
00525D3D    mov al, 0x01
00525D3F    pop ebp
00525D40    ret
00525D41    mov eax, dword ptr ds:[ecx+0x08]
00525D44    mov edx, dword ptr ss:[ebp+0x0C]
00525D47    xor ecx, ecx
00525D49    cmp eax, dword ptr ds:[edx+0x08]
00525D4C    setz al
00525D4F    pop ebp
00525D50    ret
