005D2890    dword 53EC8B55
005D2894    push esi
005D2895    mov esi, dword ptr ss:[ebp+0x08]
005D2898    mov ebx, 0x01
005D289D    lea ecx, ds:[ecx]
005D28A0    mov eax, dword ptr ds:[esi+0xA0]
005D28A6    mov ecx, 0x02
005D28AB    test byte ptr ds:[eax+0x20], bl
005D28AE    jz 0x005D28B2
005D28B0    mov ecx, ebx
005D28B2    test byte ptr ds:[eax+0x40], bl
005D28B5    jz 0x005D28B9
005D28B7    sub ecx, ebx
005D28B9    test ecx, ecx
005D28BB    jle 0x005D28C9
005D28BD    push 0x64
005D28BF    call 0x005CC150
005D28C4    add esp, 0x04
005D28C7    jmp 0x005D28A0
005D28C9    pop esi
005D28CA    pop ebx
005D28CB    pop ebp
005D28CC    ret
