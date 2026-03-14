00575DC0    dword 83EC8B55
00575DC4    in al, 0xF8
00575DC6    push ecx
00575DC7    push ebx
00575DC8    mov ebx, dword ptr ss:[ebp+0x0C]
00575DCB    push esi
00575DCC    mov esi, dword ptr ss:[ebp+0x08]
00575DCF    push edi
00575DD0    mov edi, dword ptr ss:[ebp+0x10]
00575DD3    push 0x84076C
00575DD8    push 0x00
00575DDA    mov al, 0xFF
00575DDC    push esi
00575DDD    mov byte ptr ss:[esp+0x18], al
00575DE1    mov word ptr ss:[esp+0x19], 0xFFFF
00575DE8    mov byte ptr ss:[esp+0x1B], 0x32
00575DED    mov eax, dword ptr ss:[esp+0x18]
00575DF1    push edi
00575DF2    push ebx
00575DF3    lea edx, ss:[esp+0x20]
00575DF7    xor ecx, ecx
00575DF9    mov dword ptr ss:[esp+0x20], eax
00575DFD    call 0x004F67D0
00575E02    add esp, 0x14
00575E05    push 0x00
00575E07    push 0x00
00575E09    push esi
00575E0A    push edi
00575E0B    push ebx
00575E0C    xor edx, edx
00575E0E    xor ecx, ecx
00575E10    call 0x004F67D0
00575E15    add esp, 0x14
00575E18    pop edi
00575E19    pop esi
00575E1A    pop ebx
00575E1B    mov esp, ebp
00575E1D    pop ebp
00575E1E    ret
