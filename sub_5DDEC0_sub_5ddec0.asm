005DDEC0    dword 83EC8B55
005DDEC4    in al, dx
005DDEC5    adc al, 0x53
005DDEC7    mov ebx, dword ptr ss:[ebp+0x0C]
005DDECA    push esi
005DDECB    push edi
005DDECC    mov edi, dword ptr ds:[ebx+0x40]
005DDECF    lea eax, ss:[ebp-0x14]
005DDED2    push eax
005DDED3    xor esi, esi
005DDED5    push esi
005DDED6    push edi
005DDED7    call 0x005DDA20
005DDEDC    add esp, 0x0C
005DDEDF    test eax, eax
005DDEE1    jz 0x005DDF51
005DDEE3    mov ecx, dword ptr ss:[ebp-0x14]
005DDEE6    test ecx, ecx
005DDEE8    jz 0x005DDEFA
005DDEEA    mov edx, ecx
005DDEEC    and edx, 0xF0000000
005DDEF2    cmp edx, 0x10000000
005DDEF8    jnz 0x005DDF11
005DDEFA    mov eax, ecx
005DDEFC    shr eax, 0x18
005DDEFF    and eax, 0x0F
005DDF02    cmp eax, 0x01
005DDF05    jz 0x005DDF32
005DDF07    cmp eax, 0x02
005DDF0A    jz 0x005DDF32
005DDF0C    cmp eax, 0x03
005DDF0F    jz 0x005DDF32
005DDF11    test ecx, ecx
005DDF13    jz 0x005DDF2C
005DDF15    lea eax, ss:[ebp-0x14]
005DDF18    push eax
005DDF19    push ebx
005DDF1A    call 0x005C8F90
005DDF1F    add esp, 0x08
005DDF22    test eax, eax
005DDF24    jnz 0x005DDF3E
005DDF26    mov ecx, dword ptr ss:[ebp-0x04]
005DDF29    push ecx
005DDF2A    jmp 0x005DDF36
005DDF2C    mov edx, dword ptr ss:[ebp-0x04]
005DDF2F    push edx
005DDF30    jmp 0x005DDF36
005DDF32    mov eax, dword ptr ss:[ebp-0x04]
005DDF35    push eax
005DDF36    call 0x005D0AF0
005DDF3B    add esp, 0x04
005DDF3E    lea ecx, ss:[ebp-0x14]
005DDF41    push ecx
005DDF42    inc esi
005DDF43    push esi
005DDF44    push edi
005DDF45    call 0x005DDA20
005DDF4A    add esp, 0x0C
005DDF4D    test eax, eax
005DDF4F    jnz 0x005DDEE3
005DDF51    pop edi
005DDF52    pop esi
005DDF53    pop ebx
005DDF54    mov esp, ebp
005DDF56    pop ebp
005DDF57    ret
