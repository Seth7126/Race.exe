0045A8C0    dword 6AEC8B55
0045A8C4    jmp far fword ptr ds:[eax+0x2C]
0045A8C7    and dword ptr ds:[ecx], ebp
0045A8CA    mov eax, dword ptr fs:[0x00000000]
0045A8D0    push eax
0045A8D1    push ebx
0045A8D2    mov eax, dword ptr ds:[0x008B84A0]
0045A8D7    xor eax, ebp
0045A8D9    push eax
0045A8DA    lea eax, ss:[ebp-0x0C]
0045A8DD    mov dword ptr fs:[0x00000000], eax
0045A8E3    mov ebx, 0x01
0045A8E8    test byte ptr ds:[0x031656FC], bl
0045A8EE    jnz 0x0045A91C
0045A8F0    or dword ptr ds:[0x031656FC], ebx
0045A8F6    mov dword ptr ss:[ebp-0x04], 0x00
0045A8FD    mov eax, dword ptr ds:[0x0307C16C]
0045A902    push 0x848984
0045A907    push eax
0045A908    call 0x004F5220
0045A90D    add esp, 0x08
0045A910    mov dword ptr ds:[0x031656F8], eax
0045A915    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0045A91C    mov eax, 0x02
0045A921    test byte ptr ds:[0x031656FC], al
0045A927    jnz 0x0045A952
0045A929    or dword ptr ds:[0x031656FC], eax
0045A92F    mov dword ptr ss:[ebp-0x04], ebx
0045A932    mov ecx, dword ptr ds:[0x0307C16C]
0045A938    push 0x8489F4
0045A93D    push ecx
0045A93E    call 0x004F5220
0045A943    add esp, 0x08
0045A946    mov dword ptr ds:[0x031656F4], eax
0045A94B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0045A952    mov eax, dword ptr ss:[ebp+0x0C]
0045A955    cmp eax, dword ptr ds:[0x031656F4]
0045A95B    jnz 0x0045A981
0045A95D    mov edx, dword ptr ds:[0x027E7A40]
0045A963    mov eax, dword ptr ds:[edx+0x548]
0045A969    add dword ptr ds:[eax+0x43350], ebx
0045A96F    xor eax, eax
0045A971    mov ecx, dword ptr ss:[ebp-0x0C]
0045A974    mov dword ptr fs:[0x00000000], ecx
0045A97B    pop ecx
0045A97C    pop ebx
0045A97D    mov esp, ebp
0045A97F    pop ebp
0045A980    ret
0045A981    cmp eax, dword ptr ds:[0x031656F8]
0045A987    jnz 0x0045A9B7
0045A989    mov eax, dword ptr ds:[0x027E7FD0]
0045A98E    cmp byte ptr ds:[eax+0x27], 0x00
0045A992    jz 0x0045A9B0
0045A994    mov dword ptr ds:[0x030D6F38], 0x00
0045A99E    xor eax, eax
0045A9A0    mov ecx, dword ptr ss:[ebp-0x0C]
0045A9A3    mov dword ptr fs:[0x00000000], ecx
0045A9AA    pop ecx
0045A9AB    pop ebx
0045A9AC    mov esp, ebp
0045A9AE    pop ebp
0045A9AF    ret
0045A9B0    xor dl, dl
0045A9B2    call 0x00463040
0045A9B7    xor eax, eax
0045A9B9    mov ecx, dword ptr ss:[ebp-0x0C]
0045A9BC    mov dword ptr fs:[0x00000000], ecx
0045A9C3    pop ecx
0045A9C4    pop ebx
0045A9C5    mov esp, ebp
0045A9C7    pop ebp
0045A9C8    ret
