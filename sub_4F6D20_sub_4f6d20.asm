004F6D20    push ebp
004F6D21    mov ebp, esp
004F6D23    push 0xFFFFFFFF
004F6D25    push 0x68D0F5
004F6D2A    mov eax, dword ptr fs:[0x00000000]
004F6D30    push eax
004F6D31    push esi
004F6D32    push edi
004F6D33    mov eax, dword ptr ds:[0x008B84A0]
004F6D38    xor eax, ebp
004F6D3A    push eax
004F6D3B    lea eax, ss:[ebp-0x0C]
004F6D3E    mov dword ptr fs:[0x00000000], eax
004F6D44    xor edi, edi
004F6D46    cmp dword ptr ds:[0x00BE1CB8], edi
004F6D4C    jz 0x004F6D8E
004F6D4E    mov eax, 0xBE1CB8
004F6D53    call 0x004FC570
004F6D58    mov eax, dword ptr ds:[0x00BE1CB8]
004F6D5D    cmp eax, edi
004F6D5F    jz 0x004F6D6A
004F6D61    push eax
004F6D62    call 0x005A9776
004F6D67    add esp, 0x04
004F6D6A    mov dword ptr ds:[0x00BE1CB8], edi
004F6D70    mov dword ptr ds:[0x00BE1CBC], edi
004F6D76    mov dword ptr ds:[0x00BE1CC0], edi
004F6D7C    mov dword ptr ds:[0x00BE1CC4], edi
004F6D82    mov dword ptr ds:[0x00BE1CC8], edi
004F6D88    mov dword ptr ds:[0x00BE1CD0], edi
004F6D8E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F6D95    cmp dword ptr ds:[0x00BE1C9C], edi
004F6D9B    jz 0x004F6DDD
004F6D9D    mov esi, 0xBE1C9C
004F6DA2    call 0x004FC4A0
004F6DA7    mov eax, dword ptr ds:[0x00BE1C9C]
004F6DAC    cmp eax, edi
004F6DAE    jz 0x004F6DB9
004F6DB0    push eax
004F6DB1    call 0x005A9776
004F6DB6    add esp, 0x04
004F6DB9    mov dword ptr ds:[0x00BE1C9C], edi
004F6DBF    mov dword ptr ds:[0x00BE1CA0], edi
004F6DC5    mov dword ptr ds:[0x00BE1CA4], edi
004F6DCB    mov dword ptr ds:[0x00BE1CA8], edi
004F6DD1    mov dword ptr ds:[0x00BE1CAC], edi
004F6DD7    mov dword ptr ds:[0x00BE1CB4], edi
004F6DDD    mov ecx, dword ptr ss:[ebp-0x0C]
004F6DE0    mov dword ptr fs:[0x00000000], ecx
004F6DE7    pop ecx
004F6DE8    pop edi
004F6DE9    pop esi
004F6DEA    mov esp, ebp
004F6DEC    pop ebp
004F6DED    ret
