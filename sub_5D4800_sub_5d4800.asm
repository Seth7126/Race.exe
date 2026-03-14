005D4800    dword 83EC8B55
005D4804    in al, dx
005D4805    adc al, 0x8D
005D4807    inc ebp
005D4808    in al, dx
005D4809    push eax
005D480A    mov dword ptr ss:[ebp-0x14], 0x16161804
005D4811    mov dword ptr ss:[ebp-0x10], 0x400
005D4818    mov dword ptr ss:[ebp-0x0C], 0x300
005D481F    mov dword ptr ss:[ebp-0x08], 0x00
005D4826    mov dword ptr ss:[ebp-0x04], 0x00
005D482D    call 0x005CAFE0
005D4832    add esp, 0x04
005D4835    test eax, eax
005D4837    jns 0x005D4840
005D4839    or eax, 0xFFFFFFFF
005D483C    mov esp, ebp
005D483E    pop ebp
005D483F    ret
005D4840    push 0x14
005D4842    lea ecx, ss:[ebp-0x14]
005D4845    push 0x00
005D4847    push ecx
005D4848    call 0x005CD100
005D484D    mov eax, dword ptr ss:[ebp+0x08]
005D4850    mov ecx, dword ptr ds:[eax+0xEC]
005D4856    lea edx, ss:[ebp-0x14]
005D4859    push edx
005D485A    push ecx
005D485B    call 0x005C8F90
005D4860    add esp, 0x14
005D4863    xor eax, eax
005D4865    mov esp, ebp
005D4867    pop ebp
005D4868    ret
