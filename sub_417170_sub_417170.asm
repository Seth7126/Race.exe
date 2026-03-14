00417170    dword 8BEC8B55
00417174    inc ebp
00417175    or al, 0x8B
00417177    or byte ptr ds:[ebx+0x6E908D04], cl
0041717D    test byte ptr ds:[eax], al
0041717F    mov edx, dword ptr ds:[0x027E7A50]
00417185    mov ecx, dword ptr ds:[0x026A44EC]
0041718B    mov dword ptr ds:[edx+0x18], eax
0041718E    mov edx, dword ptr ds:[0x027E7FD0]
00417194    mov dword ptr ds:[ecx+0x120], eax
0041719A    cmp byte ptr ds:[edx+0x27], 0x00
0041719E    jz 0x004171AE
004171A0    mov eax, dword ptr ds:[0x0307C588]
004171A5    mov dword ptr ds:[0x030D6F38], eax
004171AA    xor eax, eax
004171AC    pop ebp
004171AD    ret
004171AE    mov eax, dword ptr ds:[0x00BF80CC]
004171B3    fldz
004171B5    fstp dword ptr ds:[eax+0x0C]
004171B8    mov byte ptr ds:[eax+0x08], 0x00
004171BC    xor eax, eax
004171BE    pop ebp
004171BF    ret
