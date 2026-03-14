00607A70    dword 8BEC8B55
00607A74    inc ebp
00607A75    or al, 0x0F
00607A77    mov dh, 0x50
00607A79    push ds
00607A7A    mov ecx, dword ptr ds:[eax+0x44]
00607A7D    push edx
00607A7E    movzx edx, byte ptr ds:[eax+0x1D]
00607A82    movzx eax, byte ptr ds:[eax+0x1C]
00607A86    push edx
00607A87    push eax
00607A88    push ecx
00607A89    call 0x005D5E40
00607A8E    add esp, 0x10
00607A91    pop ebp
00607A92    ret
