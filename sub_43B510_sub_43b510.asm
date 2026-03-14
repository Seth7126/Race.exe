0043B510    dword 6AEC8B55
0043B514    jmp far fword ptr ds:[eax+0x2E]
0043B517    imul ebp, dword ptr ds:[ecx], 0x64
0043B51B    mov eax, dword ptr ds:[0x00000000]
0043B520    push eax
0043B521    sub esp, 0x10
0043B524    push ebx
0043B525    push esi
0043B526    push edi
0043B527    mov eax, dword ptr ds:[0x008B84A0]
0043B52C    xor eax, ebp
0043B52E    push eax
0043B52F    lea eax, ss:[ebp-0x0C]
0043B532    mov dword ptr fs:[0x00000000], eax
0043B538    xor ebx, ebx
0043B53A    or edi, 0xFFFFFFFF
0043B53D    test byte ptr ds:[0x031662B0], 0x01
0043B544    jnz 0x0043B56B
0043B546    or dword ptr ds:[0x031662B0], 0x01
0043B54D    mov dword ptr ss:[ebp-0x04], ebx
0043B550    mov eax, dword ptr ds:[0x0307CA50]
0043B555    push 0x85C358
0043B55A    push eax
0043B55B    call 0x004F5220
0043B560    add esp, 0x08
0043B563    mov dword ptr ds:[0x031662AC], eax
0043B568    mov dword ptr ss:[ebp-0x04], edi
0043B56B    mov ecx, dword ptr ds:[0x031662AC]
0043B571    xor eax, eax
0043B573    cmp dword ptr ss:[ebp+0x0C], ecx
0043B576    jnz 0x0043B5FD
0043B57C    mov edx, dword ptr ds:[0x027E7A40]
0043B582    mov esi, dword ptr ds:[edx+0x548]
0043B588    mov dword ptr ss:[ebp-0x18], eax
0043B58B    mov dword ptr ss:[ebp-0x14], eax
0043B58E    mov dword ptr ss:[ebp-0x10], eax
0043B591    lea eax, ss:[ebp+0x0C]
0043B594    push eax
0043B595    call 0x00419400
0043B59A    add esp, 0x04
0043B59D    test al, al
0043B59F    jz 0x0043B5D8
0043B5A1    mov ecx, dword ptr ss:[ebp+0x0C]
0043B5A4    mov eax, dword ptr ds:[ecx]
0043B5A6    cmp eax, 0x48
0043B5A9    jz 0x0043B5D8
0043B5AB    cmp eax, 0x21
0043B5AE    jz 0x0043B5D8
0043B5B0    cmp eax, 0x20
0043B5B3    jz 0x0043B5D8
0043B5B5    cmp eax, 0x1F
0043B5B8    jz 0x0043B5D8
0043B5BA    cmp eax, 0x47
0043B5BD    jz 0x0043B5D8
0043B5BF    cmp eax, 0x1E
0043B5C2    jz 0x0043B5D8
0043B5C4    xor eax, eax
0043B5C6    mov ecx, dword ptr ss:[ebp-0x0C]
0043B5C9    mov dword ptr fs:[0x00000000], ecx
0043B5D0    pop ecx
0043B5D1    pop edi
0043B5D2    pop esi
0043B5D3    pop ebx
0043B5D4    mov esp, ebp
0043B5D6    pop ebp
0043B5D7    ret
0043B5D8    mov byte ptr ds:[esi+0xBFF8], bl
0043B5DE    mov dword ptr ds:[esi+0xC008], ebx
0043B5E4    mov byte ptr ds:[esi+0xBFE4], bl
0043B5EA    cmp dword ptr ds:[esi+0x2C0B8], ebx
0043B5F0    jz 0x0043B60F
0043B5F2    mov dword ptr ds:[esi+0x2C0B8], ebx
0043B5F8    mov eax, 0x01
0043B5FD    mov ecx, dword ptr ss:[ebp-0x0C]
0043B600    mov dword ptr fs:[0x00000000], ecx
0043B607    pop ecx
0043B608    pop edi
0043B609    pop esi
0043B60A    pop ebx
0043B60B    mov esp, ebp
0043B60D    pop ebp
0043B60E    ret
0043B60F    cmp byte ptr ds:[esi+0x2C098], bl
0043B615    jz 0x0043B624
0043B617    mov byte ptr ds:[esi+0x2C098], bl
0043B61D    call 0x0046BF90
0043B622    jmp 0x0043B5F8
0043B624    call 0x00445F90
0043B629    mov eax, dword ptr ds:[esi+0x210]
0043B62F    cmp eax, 0x06
0043B632    jnbe 0x0043B6D4
0043B638    jmp dword ptr ds:[eax*4+0x43B708]
0043B63F    mov eax, dword ptr ds:[0x027E7A40]
0043B644    mov edx, dword ptr ds:[eax+0x548]
0043B64A    mov eax, dword ptr ds:[eax+0x74]
0043B64D    push edx
0043B64E    lea ecx, ss:[ebp-0x18]
0043B651    mov dword ptr ss:[ebp-0x18], 0x04
0043B658    call 0x00472E60
0043B65D    add esp, 0x04
0043B660    jmp 0x0043B5F8
0043B662    mov eax, dword ptr ds:[0x027E7A40]
0043B667    mov ecx, dword ptr ds:[eax+0x548]
0043B66D    mov eax, dword ptr ds:[eax+0x74]
0043B670    push ecx
0043B671    lea ecx, ss:[ebp-0x18]
0043B674    mov dword ptr ss:[ebp-0x18], 0x05
0043B67B    call 0x00472E60
0043B680    add esp, 0x04
0043B683    jmp 0x0043B5F8
0043B688    mov edx, dword ptr ds:[esi+0x08]
0043B68B    push edx
0043B68C    mov edx, dword ptr ds:[esi+0x04]
0043B68F    push ebx
0043B690    lea ecx, ds:[esi+0x438F4]
0043B696    push 0x01
0043B698    call 0x00462DD0
0043B69D    add esp, 0x0C
0043B6A0    jmp 0x0043B5F8
0043B6A5    mov eax, dword ptr ds:[0x027E7A40]
0043B6AA    mov esi, dword ptr ds:[eax+0x74]
0043B6AD    call 0x0046B2B0
0043B6B2    cmp dword ptr ds:[eax+0x1F8C], edi
0043B6B8    mov byte ptr ds:[eax+0x1F90], bl
0043B6BE    setz cl
0043B6C1    movzx edx, cl
0043B6C4    push edx
0043B6C5    xor edi, edi
0043B6C7    call 0x0046C3B0
0043B6CC    add esp, 0x04
0043B6CF    jmp 0x0043B5F8
0043B6D4    push 0x85EF88
0043B6D9    push 0x39D3
0043B6DE    push 0x85C1A0
0043B6E3    push 0x83F3D3
0043B6E8    push 0x83F3D4
0043B6ED    call 0x004C5870
0043B6F2    add esp, 0x14
0043B6F5    call dword ptr ds:[0x006AE1D0]
0043B6FB    cmp eax, 0x01
0043B6FE    jnz 0x0043B701
0043B700    int3
0043B701    call 0x004C5A30
