0040C400    dword 6AEC8B55
0040C404    jmp far fword ptr ds:[eax+0x2A]
0040C407    push ss
0040C408    imul eax, dword ptr ds:[eax], 0xA164
0040C40E    add byte ptr ds:[eax], al
0040C410    push eax
0040C411    mov eax, dword ptr ds:[0x008B84A0]
0040C416    push ecx
0040C417    xor eax, ebp
0040C419    push eax
0040C41A    lea eax, ss:[ebp-0x0C]
0040C41D    mov dword ptr fs:[0x00000000], eax
0040C423    test byte ptr ds:[0x03165530], 0x01
0040C42A    jnz 0x0040C459
0040C42C    or dword ptr ds:[0x03165530], 0x01
0040C433    mov dword ptr ss:[ebp-0x04], 0x00
0040C43A    mov eax, dword ptr ds:[0x0307C1B8]
0040C43F    push 0x848A4C
0040C444    push eax
0040C445    call 0x004F5220
0040C44A    add esp, 0x08
0040C44D    mov dword ptr ds:[0x0316552C], eax
0040C452    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040C459    test byte ptr ds:[0x03165530], 0x02
0040C460    jnz 0x0040C490
0040C462    or dword ptr ds:[0x03165530], 0x02
0040C469    mov dword ptr ss:[ebp-0x04], 0x01
0040C470    mov ecx, dword ptr ds:[0x0307C1B8]
0040C476    push 0x8474A8
0040C47B    push ecx
0040C47C    call 0x004F5220
0040C481    add esp, 0x08
0040C484    mov dword ptr ds:[0x03165528], eax
0040C489    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040C490    mov eax, 0x04
0040C495    test byte ptr ds:[0x03165530], al
0040C49B    jnz 0x0040C4C3
0040C49D    or dword ptr ds:[0x03165530], eax
0040C4A3    mov dword ptr ss:[ebp-0x04], 0x02
0040C4AA    mov edx, dword ptr ds:[0x0307C1B8]
0040C4B0    push 0x848A54
0040C4B5    push edx
0040C4B6    call 0x004F5220
0040C4BB    add esp, 0x08
0040C4BE    mov dword ptr ds:[0x03165524], eax
0040C4C3    mov eax, dword ptr ss:[ebp+0x0C]
0040C4C6    cmp eax, dword ptr ds:[0x0316552C]
0040C4CC    jnz 0x0040C4E2
0040C4CE    mov eax, 0x3D
0040C4D3    mov ecx, dword ptr ss:[ebp-0x0C]
0040C4D6    mov dword ptr fs:[0x00000000], ecx
0040C4DD    pop ecx
0040C4DE    mov esp, ebp
0040C4E0    pop ebp
0040C4E1    ret
0040C4E2    cmp eax, dword ptr ds:[0x03165524]
0040C4E8    jnz 0x0040C4FE
0040C4EA    mov eax, 0x3F
0040C4EF    mov ecx, dword ptr ss:[ebp-0x0C]
0040C4F2    mov dword ptr fs:[0x00000000], ecx
0040C4F9    pop ecx
0040C4FA    mov esp, ebp
0040C4FC    pop ebp
0040C4FD    ret
0040C4FE    xor ecx, ecx
0040C500    cmp eax, dword ptr ds:[0x03165528]
0040C506    setnz cl
0040C509    lea eax, ds:[ecx-0x01]
0040C50C    and eax, 0x3E
0040C50F    mov ecx, dword ptr ss:[ebp-0x0C]
0040C512    mov dword ptr fs:[0x00000000], ecx
0040C519    pop ecx
0040C51A    mov esp, ebp
0040C51C    pop ebp
0040C51D    ret
