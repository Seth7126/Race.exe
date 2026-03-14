005CC950    dword 83EC8B55
005CC954    in al, dx
005CC955    adc byte ptr ds:[ebx+0x5600107D], al
005CC95B    mov esi, dword ptr ss:[ebp+0x0C]
005CC95E    mov eax, dword ptr ds:[esi+0x74]
005CC961    push edi
005CC962    mov edi, dword ptr ds:[eax+0x04]
005CC965    jz 0x005CC994
005CC967    push ebx
005CC968    lea ecx, ss:[ebp-0x10]
005CC96B    push ecx
005CC96C    push edi
005CC96D    call dword ptr ds:[0x006AE3CC]
005CC973    mov ebx, dword ptr ds:[0x006AE3F8]
005CC979    lea edx, ss:[ebp-0x10]
005CC97C    push edx
005CC97D    push edi
005CC97E    call ebx
005CC980    lea eax, ss:[ebp-0x08]
005CC983    push eax
005CC984    push edi
005CC985    call ebx
005CC987    lea ecx, ss:[ebp-0x10]
005CC98A    push ecx
005CC98B    call dword ptr ds:[0x006AE518]
005CC991    pop ebx
005CC992    jmp 0x005CC99C
005CC994    push 0x00
005CC996    call dword ptr ds:[0x006AE518]
005CC99C    mov eax, dword ptr ds:[esi+0x30]
005CC99F    test al, 0x01
005CC9A1    jz 0x005CC9BA
005CC9A3    mov ecx, 0x103
005CC9A8    test al, 0x04
005CC9AA    jnz 0x005CC9B1
005CC9AC    mov ecx, 0x113
005CC9B1    push ecx
005CC9B2    call 0x005CC190
005CC9B7    add esp, 0x04
005CC9BA    pop edi
005CC9BB    pop esi
005CC9BC    mov esp, ebp
005CC9BE    pop ebp
005CC9BF    ret
