00650B00    push ebp
00650B01    mov ebp, esp
00650B03    mov eax, dword ptr ss:[ebp+0x08]
00650B06    mov eax, dword ptr ds:[eax+0x0C]
00650B09    test eax, eax
00650B0B    jz 0x00650B18
00650B0D    mov ecx, dword ptr ds:[eax+0x08]
00650B10    mov edx, dword ptr ss:[ebp+0x0C]
00650B13    mov eax, dword ptr ds:[ecx+edx*4]
00650B16    pop ebp
00650B17    ret
00650B18    or eax, 0xFFFFFFFF
00650B1B    pop ebp
00650B1C    ret
