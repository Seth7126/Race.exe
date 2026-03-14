00673170    push ebp
00673171    mov ebp, esp
00673173    mov ecx, dword ptr ss:[ebp+0x0C]
00673176    test ecx, ecx
00673178    jnz 0x0067317E
0067317A    xor eax, eax
0067317C    pop ebp
0067317D    ret
0067317E    mov edx, dword ptr ss:[ebp+0x10]
00673181    mov eax, dword ptr ss:[ebp+0x08]
00673184    pop ebp
00673185    jmp 0x00672EB0
