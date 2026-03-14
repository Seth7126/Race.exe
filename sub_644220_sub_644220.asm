00644220    push ebp
00644221    mov ebp, esp
00644223    push ecx
00644224    lea eax, ss:[ebp-0x04]
00644227    push eax
00644228    push ecx
00644229    mov dword ptr ss:[ebp-0x04], 0x00
00644230    call 0x005D5E10
00644235    mov eax, dword ptr ss:[ebp-0x04]
00644238    add esp, 0x08
0064423B    mov esp, ebp
0064423D    pop ebp
0064423E    ret
