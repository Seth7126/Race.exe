00557A80    push ebp
00557A81    mov ebp, esp
00557A83    push 0xFFFFFFFF
00557A85    push 0x68F6D8
00557A8A    mov eax, dword ptr fs:[0x00000000]
00557A90    push eax
00557A91    push ebx
00557A92    push esi
00557A93    push edi
00557A94    mov eax, dword ptr ds:[0x008B84A0]
00557A99    xor eax, ebp
00557A9B    push eax
00557A9C    lea eax, ss:[ebp-0x0C]
00557A9F    mov dword ptr fs:[0x00000000], eax
00557AA5    push 0x10
00557AA7    push 0x14
00557AA9    mov dword ptr ss:[ebp-0x04], 0x00
00557AB0    call 0x005A9790
00557AB5    mov esi, eax
00557AB7    add esp, 0x08
00557ABA    test esi, esi
00557ABC    jnz 0x00557AED
00557ABE    push 0x87B33C
00557AC3    push 0x4F
00557AC5    push 0x87B344
00557ACA    push 0x83F3D3
00557ACF    push 0x87B370
00557AD4    call 0x004C5870
00557AD9    add esp, 0x14
00557ADC    call dword ptr ds:[0x006AE1D0]
00557AE2    cmp eax, 0x01
00557AE5    jnz 0x00557AE8
00557AE7    int3
00557AE8    call 0x004C5A30
00557AED    mov eax, dword ptr ds:[0x030D74B4]
00557AF2    push eax
00557AF3    push esi
00557AF4    call 0x004FE7D0
00557AF9    mov ecx, dword ptr ss:[ebp+0x10]
00557AFC    add esp, 0x08
00557AFF    test ecx, ecx
00557B01    jnz 0x00557B08
00557B03    mov ecx, 0x83F3D3
00557B08    mov edx, esi
00557B0A    call 0x005574A0
00557B0F    test al, al
00557B11    jnz 0x00557B7D
00557B13    mov eax, dword ptr ss:[ebp+0x10]
00557B16    test eax, eax
00557B18    jnz 0x00557B1F
00557B1A    mov eax, 0x83F3D3
00557B1F    push eax
00557B20    push 0x892584
00557B25    call 0x004C5680
00557B2A    push esi
00557B2B    call 0x005A9776
00557B30    or esi, 0xFFFFFFFF
00557B33    mov dword ptr ss:[ebp-0x04], esi
00557B36    mov eax, dword ptr ss:[ebp+0x10]
00557B39    add esp, 0x0C
00557B3C    test eax, eax
00557B3E    jz 0x00557B69
00557B40    cmp byte ptr ds:[eax], 0x00
00557B43    jz 0x00557B69
00557B45    lea eax, ss:[ebp+0x10]
00557B48    call 0x004C4060
00557B4D    mov ebx, eax
00557B4F    add dword ptr ds:[ebx+0x04], esi
00557B52    jnz 0x00557B69
00557B54    mov esi, dword ptr ds:[ebx+0x0C]
00557B57    add esi, 0x10
00557B5A    call 0x004F4380
00557B5F    mov edi, eax
00557B61    push esi
00557B62    mov eax, ebx
00557B64    call 0x004F4430
00557B69    xor al, al
00557B6B    mov ecx, dword ptr ss:[ebp-0x0C]
00557B6E    mov dword ptr fs:[0x00000000], ecx
00557B75    pop ecx
00557B76    pop edi
00557B77    pop esi
00557B78    pop ebx
00557B79    mov esp, ebp
00557B7B    pop ebp
00557B7C    ret
00557B7D    mov ecx, dword ptr ss:[ebp+0x0C]
00557B80    mov eax, dword ptr ds:[ecx]
00557B82    mov dword ptr ds:[eax+0x0C], esi
00557B85    or esi, 0xFFFFFFFF
00557B88    mov dword ptr ss:[ebp-0x04], esi
00557B8B    mov eax, dword ptr ss:[ebp+0x10]
00557B8E    test eax, eax
00557B90    jz 0x00557BBB
00557B92    cmp byte ptr ds:[eax], 0x00
00557B95    jz 0x00557BBB
00557B97    lea eax, ss:[ebp+0x10]
00557B9A    call 0x004C4060
00557B9F    mov ebx, eax
00557BA1    add dword ptr ds:[ebx+0x04], esi
00557BA4    jnz 0x00557BBB
00557BA6    mov esi, dword ptr ds:[ebx+0x0C]
00557BA9    add esi, 0x10
00557BAC    call 0x004F4380
00557BB1    mov edi, eax
00557BB3    push esi
00557BB4    mov eax, ebx
00557BB6    call 0x004F4430
00557BBB    mov al, 0x01
00557BBD    mov ecx, dword ptr ss:[ebp-0x0C]
00557BC0    mov dword ptr fs:[0x00000000], ecx
00557BC7    pop ecx
00557BC8    pop edi
00557BC9    pop esi
00557BCA    pop ebx
00557BCB    mov esp, ebp
00557BCD    pop ebp
00557BCE    ret
