0047DFC0    dword 6AEC8B55
0047DFC4    jmp far fword ptr ds:[eax-0x12]
0047DFC7    or byte ptr ds:[ecx], ch
0047DFCA    mov eax, dword ptr fs:[0x00000000]
0047DFD0    push eax
0047DFD1    mov eax, dword ptr ds:[0x008B84A0]
0047DFD6    push ecx
0047DFD7    xor eax, ebp
0047DFD9    push eax
0047DFDA    lea eax, ss:[ebp-0x0C]
0047DFDD    mov dword ptr fs:[0x00000000], eax
0047DFE3    mov eax, dword ptr ds:[0x0307C748]
0047DFE8    mov ecx, 0x01
0047DFED    test byte ptr ds:[0x03165264], cl
0047DFF3    jnz 0x0047E015
0047DFF5    or dword ptr ds:[0x03165264], ecx
0047DFFB    push 0x8474A8
0047E000    push eax
0047E001    mov dword ptr ss:[ebp-0x04], 0x00
0047E008    call 0x004F5220
0047E00D    add esp, 0x08
0047E010    mov dword ptr ds:[0x03165260], eax
0047E015    mov eax, dword ptr ds:[0x03165260]
0047E01A    cmp dword ptr ss:[ebp+0x0C], eax
0047E01D    jnz 0x0047E02B
0047E01F    mov ecx, dword ptr ds:[0x0307C76C]
0047E025    mov dword ptr ds:[0x030D6F38], ecx
0047E02B    xor eax, eax
0047E02D    mov ecx, dword ptr ss:[ebp-0x0C]
0047E030    mov dword ptr fs:[0x00000000], ecx
0047E037    pop ecx
0047E038    mov esp, ebp
0047E03A    pop ebp
0047E03B    ret
