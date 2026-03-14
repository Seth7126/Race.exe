00660AA0    push ebp
00660AA1    mov ebp, esp
00660AA3    mov eax, dword ptr ss:[ebp+0x20]
00660AA6    mov ecx, dword ptr ss:[ebp+0x1C]
00660AA9    mov edx, dword ptr ss:[ebp+0x18]
00660AAC    push 0x00
00660AAE    push 0x00
00660AB0    push eax
00660AB1    mov eax, dword ptr ss:[ebp+0x14]
00660AB4    push ecx
00660AB5    mov ecx, dword ptr ss:[ebp+0x10]
00660AB8    push edx
00660AB9    mov edx, dword ptr ss:[ebp+0x0C]
00660ABC    push eax
00660ABD    mov eax, dword ptr ss:[ebp+0x08]
00660AC0    push ecx
00660AC1    push edx
00660AC2    push eax
00660AC3    call 0x00660770
00660AC8    add esp, 0x24
00660ACB    pop ebp
00660ACC    ret
