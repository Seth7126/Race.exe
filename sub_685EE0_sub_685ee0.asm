00685EE0    mov edi, edi
00685EE2    push ebp
00685EE3    mov ebp, esp
00685EE5    push ebx
00685EE6    xor ebx, ebx
00685EE8    cmp dword ptr ss:[ebp+0x08], ebx
00685EEB    jnz 0x00685EF1
00685EED    xor eax, eax
00685EEF    jmp 0x00685F32
00685EF1    push esi
00685EF2    push edi
00685EF3    push dword ptr ss:[ebp+0x08]
00685EF6    call 0x005AC43F
00685EFB    lea esi, ds:[eax+0x01]
00685EFE    push 0x02
00685F00    push esi
00685F01    call 0x005AAECE
00685F06    mov edi, eax
00685F08    add esp, 0x0C
00685F0B    cmp edi, ebx
00685F0D    jz 0x00685F2E
00685F0F    push dword ptr ss:[ebp+0x08]
00685F12    push esi
00685F13    push edi
00685F14    call 0x005B9170
00685F19    add esp, 0x0C
00685F1C    test eax, eax
00685F1E    jnz 0x00685F24
00685F20    mov eax, edi
00685F22    jmp 0x00685F30
00685F24    push ebx
00685F25    push ebx
00685F26    push ebx
00685F27    push ebx
00685F28    push ebx
00685F29    call 0x005AD34E
00685F2E    xor eax, eax
00685F30    pop edi
00685F31    pop esi
00685F32    pop ebx
00685F33    pop ebp
00685F34    ret
