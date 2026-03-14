00601180    dword 8BEC8B55
00601184    inc ebp
00601185    or al, 0x6A
00601187    add byte ptr ds:[eax-0x10], ch
0060118A    mov word ptr ds:[ebx], gs
0060118D    push eax
0060118E    call 0x005C98A0
00601193    push eax
00601194    call 0x005D65D0
00601199    add esp, 0x10
0060119C    pop ebp
0060119D    ret
