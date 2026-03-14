00402AE0    push ebx
00402AE1    mov ebx, dword ptr ds:[edi]
00402AE3    call 0x004014F0
00402AE8    mov dword ptr ds:[esi], eax
00402AEA    test eax, eax
00402AEC    jz 0x00402AF2
00402AEE    mov al, 0x01
00402AF0    pop ebx
00402AF1    ret
00402AF2    call 0x004075C0
00402AF7    mov eax, dword ptr ds:[0x027E7A40]
00402AFC    mov ecx, dword ptr ds:[edi]
00402AFE    cmp ecx, dword ptr ds:[eax+0x28]
00402B01    mov dword ptr ds:[esi], eax
00402B03    setz bl
00402B06    call 0x00407670
00402B0B    mov al, bl
00402B0D    pop ebx
00402B0E    ret
