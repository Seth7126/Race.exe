00607AC0    dword 8BEC8B55
00607AC4    inc ebp
00607AC5    or al, 0x8B
00607AC7    dec eax
00607AC8    inc esp
00607AC9    mov eax, dword ptr ds:[eax+0x18]
00607ACC    push eax
00607ACD    push ecx
00607ACE    call 0x005D5F00
00607AD3    add esp, 0x08
00607AD6    pop ebp
00607AD7    ret
