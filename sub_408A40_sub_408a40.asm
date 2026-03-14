00408A40    push ebp
00408A41    mov ebp, esp
00408A43    push 0xFFFFFFFF
00408A45    push 0x68F9C0
00408A4A    mov eax, dword ptr fs:[0x00000000]
00408A50    push eax
00408A51    sub esp, 0x0C
00408A54    push ebx
00408A55    push esi
00408A56    push edi
00408A57    mov eax, dword ptr ds:[0x008B84A0]
00408A5C    xor eax, ebp
00408A5E    push eax
00408A5F    lea eax, ss:[ebp-0x0C]
00408A62    mov dword ptr fs:[0x00000000], eax
00408A68    cmp dword ptr ds:[0x027E7A54], 0x00
00408A6F    jnz 0x00408AA3
00408A71    push 0x847B8C
00408A76    push 0x2A6
00408A7B    push 0x847970
00408A80    push 0x83F3D3
00408A85    push 0x847BA0
00408A8A    call 0x004C5870
00408A8F    add esp, 0x14
00408A92    call dword ptr ds:[0x006AE1D0]
00408A98    cmp eax, 0x01
00408A9B    jnz 0x00408A9E
00408A9D    int3
00408A9E    call 0x004C5A30
00408AA3    call 0x004C6050
00408AA8    push eax
00408AA9    lea eax, ss:[ebp-0x10]
00408AAC    push 0x847BB0
00408AB1    push eax
00408AB2    call 0x004C4A50
00408AB7    add esp, 0x0C
00408ABA    mov dword ptr ss:[ebp-0x04], 0x00
00408AC1    mov esi, dword ptr ds:[0x030785C8]
00408AC7    mov ecx, dword ptr ds:[0x027E7A58]
00408ACD    inc dword ptr ds:[esi+0x1C]
00408AD0    mov ebx, dword ptr ds:[0x0307B684]
00408AD6    add esi, 0x10
00408AD9    cmp dword ptr ds:[esi], 0x00
00408ADC    mov dword ptr ss:[ebp-0x14], ecx
00408ADF    jnz 0x00408AE6
00408AE1    call 0x00504460
00408AE6    mov edi, dword ptr ds:[esi]
00408AE8    mov edx, dword ptr ds:[edi]
00408AEA    xor eax, eax
00408AEC    mov dword ptr ds:[esi], edx
00408AEE    mov dword ptr ds:[edi], eax
00408AF0    mov dword ptr ds:[edi+0x04], eax
00408AF3    xor esi, esi
00408AF5    mov dword ptr ds:[edi+0x08], eax
00408AF8    mov dword ptr ds:[edi+0x0C], eax
00408AFB    mov dword ptr ds:[edi+0x10], eax
00408AFE    cmp edi, esi
00408B00    jz 0x00408B11
00408B02    mov dword ptr ds:[edi], 0x83F3D3
00408B08    mov dword ptr ds:[edi+0x04], esi
00408B0B    mov dword ptr ds:[edi+0x08], esi
00408B0E    mov dword ptr ds:[edi+0x0C], esi
00408B11    mov eax, dword ptr ss:[ebp-0x14]
00408B14    push eax
00408B15    push edi
00408B16    xor ecx, ecx
00408B18    mov eax, ebx
00408B1A    call 0x00504160
00408B1F    mov eax, dword ptr ss:[ebp-0x10]
00408B22    add esp, 0x08
00408B25    cmp eax, esi
00408B27    jnz 0x00408B2E
00408B29    mov eax, 0x83F3D3
00408B2E    mov ebx, dword ptr ds:[0x0307B684]
00408B34    push edi
00408B35    call 0x00504620
00408B3A    add esp, 0x04
00408B3D    test al, al
00408B3F    jnz 0x00408B5B
00408B41    mov eax, dword ptr ss:[ebp-0x10]
00408B44    test eax, eax
00408B46    jnz 0x00408B4D
00408B48    mov eax, 0x83F3D3
00408B4D    push eax
00408B4E    push 0x847B40
00408B53    call 0x004C5680
00408B58    add esp, 0x08
00408B5B    push edi
00408B5C    call 0x00500770
00408B61    or esi, 0xFFFFFFFF
00408B64    mov dword ptr ss:[ebp-0x04], esi
00408B67    mov eax, dword ptr ss:[ebp-0x10]
00408B6A    add esp, 0x04
00408B6D    test eax, eax
00408B6F    jz 0x00408B9A
00408B71    cmp byte ptr ds:[eax], 0x00
00408B74    jz 0x00408B9A
00408B76    lea eax, ss:[ebp-0x10]
00408B79    call 0x004C4060
00408B7E    mov ebx, eax
00408B80    add dword ptr ds:[ebx+0x04], esi
00408B83    jnz 0x00408B9A
00408B85    mov esi, dword ptr ds:[ebx+0x0C]
00408B88    add esi, 0x10
00408B8B    call 0x004F4380
00408B90    mov edi, eax
00408B92    push esi
00408B93    mov eax, ebx
00408B95    call 0x004F4430
00408B9A    cmp dword ptr ds:[0x027E7A50], 0x00
00408BA1    jnz 0x00408BD5
00408BA3    push 0x847B8C
00408BA8    push 0x2C3
00408BAD    push 0x847970
00408BB2    push 0x83F3D3
00408BB7    push 0x847BC4
00408BBC    call 0x004C5870
00408BC1    add esp, 0x14
00408BC4    call dword ptr ds:[0x006AE1D0]
00408BCA    cmp eax, 0x01
00408BCD    jnz 0x00408BD0
00408BCF    int3
00408BD0    call 0x004C5A30
00408BD5    call 0x004C6050
00408BDA    push eax
00408BDB    lea ecx, ss:[ebp-0x14]
00408BDE    push 0x847BD4
00408BE3    push ecx
00408BE4    call 0x004C4A50
00408BE9    add esp, 0x0C
00408BEC    mov dword ptr ss:[ebp-0x04], 0x01
00408BF3    mov edx, dword ptr ds:[0x0307B65C]
00408BF9    mov eax, dword ptr ds:[0x027E7A50]
00408BFE    push edx
00408BFF    push eax
00408C00    call 0x00504180
00408C05    mov esi, eax
00408C07    mov eax, dword ptr ss:[ebp-0x14]
00408C0A    add esp, 0x08
00408C0D    test eax, eax
00408C0F    jnz 0x00408C16
00408C11    mov eax, 0x83F3D3
00408C16    mov ebx, dword ptr ds:[0x0307B65C]
00408C1C    push esi
00408C1D    call 0x00504620
00408C22    add esp, 0x04
00408C25    test al, al
00408C27    jnz 0x00408C43
00408C29    mov eax, dword ptr ss:[ebp-0x14]
00408C2C    test eax, eax
00408C2E    jnz 0x00408C35
00408C30    mov eax, 0x83F3D3
00408C35    push eax
00408C36    push 0x847B40
00408C3B    call 0x004C5680
00408C40    add esp, 0x08
00408C43    push esi
00408C44    call 0x00500770
00408C49    or esi, 0xFFFFFFFF
00408C4C    mov dword ptr ss:[ebp-0x04], esi
00408C4F    mov eax, dword ptr ss:[ebp-0x14]
00408C52    add esp, 0x04
00408C55    test eax, eax
00408C57    jz 0x00408C82
00408C59    cmp byte ptr ds:[eax], 0x00
00408C5C    jz 0x00408C82
00408C5E    lea eax, ss:[ebp-0x14]
00408C61    call 0x004C4060
00408C66    mov ebx, eax
00408C68    add dword ptr ds:[ebx+0x04], esi
00408C6B    jnz 0x00408C82
00408C6D    mov esi, dword ptr ds:[ebx+0x0C]
00408C70    add esi, 0x10
00408C73    call 0x004F4380
00408C78    mov edi, eax
00408C7A    push esi
00408C7B    mov eax, ebx
00408C7D    call 0x004F4430
00408C82    mov ecx, dword ptr ss:[ebp-0x0C]
00408C85    mov dword ptr fs:[0x00000000], ecx
00408C8C    pop ecx
00408C8D    pop edi
00408C8E    pop esi
00408C8F    pop ebx
00408C90    mov esp, ebp
00408C92    pop ebp
00408C93    ret
