0056B930    push ebp
0056B931    mov ebp, esp
0056B933    sub esp, 0x14
0056B936    mov eax, dword ptr ds:[0x008B84A0]
0056B93B    xor eax, ebp
0056B93D    mov dword ptr ss:[ebp-0x04], eax
0056B940    mov ecx, dword ptr ds:[0x027E7FD0]
0056B946    push esi
0056B947    test ecx, ecx
0056B949    jz 0x0056B95C
0056B94B    mov eax, dword ptr ds:[ecx]
0056B94D    mov edx, dword ptr ds:[eax+0x34]
0056B950    call edx
0056B952    test al, al
0056B954    jnz 0x0056B9C0
0056B956    mov ecx, dword ptr ds:[0x027E7FD0]
0056B95C    xor esi, esi
0056B95E    test ecx, ecx
0056B960    jz 0x0056B965
0056B962    mov esi, dword ptr ds:[ecx+0x1C]
0056B965    mov ecx, dword ptr ds:[0x030785E0]
0056B96B    mov eax, 0xBE1F30
0056B970    mov byte ptr ds:[0x00BE1F65], 0x01
0056B977    mov dword ptr ds:[0x027E7FD0], eax
0056B97C    test ecx, ecx
0056B97E    jz 0x0056B99E
0056B980    lea eax, ss:[ebp-0x14]
0056B983    push eax
0056B984    push ecx
0056B985    call dword ptr ds:[0x006AE3CC]
0056B98B    mov eax, dword ptr ds:[0x027E7FD0]
0056B990    mov ecx, dword ptr ss:[ebp-0x0C]
0056B993    mov dword ptr ds:[eax+0x14], ecx
0056B996    mov edx, dword ptr ss:[ebp-0x08]
0056B999    mov dword ptr ds:[eax+0x18], edx
0056B99C    jmp 0x0056B9B2
0056B99E    mov dword ptr ds:[0x00BE1F44], 0x400
0056B9A8    mov dword ptr ds:[0x00BE1F48], 0x300
0056B9B2    mov dword ptr ds:[eax+0x1C], esi
0056B9B5    mov byte ptr ds:[eax+0x20], 0x01
0056B9B9    mov dword ptr ds:[eax+0x04], 0x87C500
0056B9C0    mov ecx, dword ptr ss:[ebp-0x04]
0056B9C3    xor ecx, ebp
0056B9C5    pop esi
0056B9C6    call 0x005A6ABA
0056B9CB    mov esp, ebp
0056B9CD    pop ebp
0056B9CE    ret
