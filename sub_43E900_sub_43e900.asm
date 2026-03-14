0043E900    dword 6AEC8B55
0043E904    jmp far fword ptr ds:[eax-0x16]
0043E907    push 0x69
0043E909    add byte ptr ds:[ecx], ah
0043E90D    add byte ptr ds:[eax], al
0043E90F    add byte ptr ds:[eax-0x7F], dl
0043E912    in al, dx
0043E913    xor byte ptr ds:[0xA0A10000], al
0043E919    test byte ptr ds:[ebx-0x763ACD00], cl
0043E91F    inc ebp
0043E920    ???
0043E921    push ebx
0043E922    push esi
0043E923    push edi
0043E924    push eax
0043E925    lea eax, ss:[ebp-0x0C]
0043E928    mov dword ptr fs:[0x00000000], eax
0043E92E    test byte ptr ds:[0x031662A8], 0x01
0043E935    jnz 0x0043E9C0
0043E93B    or dword ptr ds:[0x031662A8], 0x01
0043E942    mov dword ptr ss:[ebp-0x04], 0x00
0043E949    mov eax, dword ptr ds:[0x0307C110]
0043E94E    push 0x85CB94
0043E953    push eax
0043E954    call 0x004F5220
0043E959    mov ecx, dword ptr ds:[0x0307C110]
0043E95F    push 0x85CB9C
0043E964    push ecx
0043E965    mov dword ptr ds:[0x00BEBCEC], eax
0043E96A    call 0x004F5220
0043E96F    mov edx, dword ptr ds:[0x0307C110]
0043E975    push 0x85CBA8
0043E97A    push edx
0043E97B    mov dword ptr ds:[0x00BEBCF0], eax
0043E980    call 0x004F5220
0043E985    mov dword ptr ds:[0x00BEBCF4], eax
0043E98A    mov eax, dword ptr ds:[0x0307C110]
0043E98F    push 0x85CBB0
0043E994    push eax
0043E995    call 0x004F5220
0043E99A    mov ecx, dword ptr ds:[0x0307C110]
0043E9A0    push 0x85CBBC
0043E9A5    push ecx
0043E9A6    mov dword ptr ds:[0x00BEBCF8], eax
0043E9AB    call 0x004F5220
0043E9B0    add esp, 0x28
0043E9B3    or esi, 0xFFFFFFFF
0043E9B6    mov dword ptr ds:[0x00BEBCFC], eax
0043E9BB    mov dword ptr ss:[ebp-0x04], esi
0043E9BE    jmp 0x0043E9C3
0043E9C0    or esi, 0xFFFFFFFF
0043E9C3    mov ebx, dword ptr ss:[ebp+0x0C]
0043E9C6    xor edi, edi
0043E9C8    jmp 0x0043E9D0
0043E9D0    cmp ebx, dword ptr ds:[edi*4+0xBEBCE8]
0043E9D7    jz 0x0043EA63
0043E9DD    inc edi
0043E9DE    cmp edi, 0x06
0043E9E1    jb 0x0043E9D0
0043E9E3    test byte ptr ds:[0x031662A8], 0x02
0043E9EA    jnz 0x0043EA15
0043E9EC    or dword ptr ds:[0x031662A8], 0x02
0043E9F3    mov dword ptr ss:[ebp-0x04], 0x01
0043E9FA    mov eax, dword ptr ds:[0x0307C110]
0043E9FF    push 0x85CBC8
0043EA04    push eax
0043EA05    call 0x004F5220
0043EA0A    add esp, 0x08
0043EA0D    mov dword ptr ds:[0x031662A4], eax
0043EA12    mov dword ptr ss:[ebp-0x04], esi
0043EA15    cmp ebx, dword ptr ds:[0x031662A4]
0043EA1B    jnz 0x0043EB44
0043EA21    mov ebx, dword ptr ds:[0x027E7A40]
0043EA27    mov esi, dword ptr ds:[ebx+0x548]
0043EA2D    test esi, esi
0043EA2F    jnz 0x0043EA7C
0043EA31    push 0x85C23C
0043EA36    push 0xCC
0043EA3B    push 0x85C1A0
0043EA40    push 0x83F3D3
0043EA45    push 0x85C244
0043EA4A    call 0x004C5870
0043EA4F    add esp, 0x14
0043EA52    call dword ptr ds:[0x006AE1D0]
0043EA58    cmp eax, 0x01
0043EA5B    jnz 0x0043EA5E
0043EA5D    int3
0043EA5E    call 0x004C5A30
0043EA63    mov edx, dword ptr ds:[0x027E7A40]
0043EA69    mov esi, dword ptr ds:[edx+0x74]
0043EA6C    call 0x0046B2B0
0043EA71    mov dword ptr ds:[eax+0x1F84], edi
0043EA77    jmp 0x0043EBE9
0043EA7C    mov eax, dword ptr ds:[ebx+0x74]
0043EA7F    mov edx, dword ptr ds:[esi+0x45844]
0043EA85    imul eax, eax, 0xB4
0043EA8B    movsx eax, word ptr ds:[eax+edx*1+0x4A]
0043EA90    xor ecx, ecx
0043EA92    cmp eax, 0xFFFFFFFF
0043EA95    jz 0x0043EAB8
0043EA97    jmp 0x0043EAA0
0043EAA0    mov dword ptr ss:[ebp+ecx*4-0x530], eax
0043EAA7    lea eax, ds:[eax+eax*4+0x11D]
0043EAAE    movsx eax, word ptr ds:[edx+eax*4]
0043EAB2    inc ecx
0043EAB3    cmp eax, 0xFFFFFFFF
0043EAB6    jnz 0x0043EAA0
0043EAB8    mov eax, esi
0043EABA    xor edx, edx
0043EABC    mov dword ptr ds:[eax+0x43880], 0x00
0043EAC6    test ecx, ecx
0043EAC8    jle 0x0043EBE9
0043EACE    mov edi, edi
0043EAD0    mov edi, dword ptr ds:[ebx+0x548]
0043EAD6    test edi, edi
0043EAD8    jz 0x0043EB12
0043EADA    mov esi, dword ptr ss:[ebp+edx*4-0x530]
0043EAE1    mov edi, dword ptr ds:[edi+0x45844]
0043EAE7    lea esi, ds:[esi+esi*4]
0043EAEA    mov esi, dword ptr ds:[edi+esi*4+0x46C]
0043EAF1    movsx esi, word ptr ds:[esi+0x04]
0043EAF5    mov edi, dword ptr ds:[eax+0x43880]
0043EAFB    mov dword ptr ds:[eax+edi*4+0x43360], esi
0043EB02    inc dword ptr ds:[eax+0x43880]
0043EB08    inc edx
0043EB09    cmp edx, ecx
0043EB0B    jl 0x0043EAD0
0043EB0D    jmp 0x0043EBE9
0043EB12    push 0x85C23C
0043EB17    push 0xCC
0043EB1C    push 0x85C1A0
0043EB21    push 0x83F3D3
0043EB26    push 0x85C244
0043EB2B    call 0x004C5870
0043EB30    add esp, 0x14
0043EB33    call dword ptr ds:[0x006AE1D0]
0043EB39    cmp eax, 0x01
0043EB3C    jnz 0x0043EB3F
0043EB3E    int3
0043EB3F    call 0x004C5A30
0043EB44    mov eax, 0x04
0043EB49    test byte ptr ds:[0x031662A8], al
0043EB4F    jnz 0x0043EB7A
0043EB51    or dword ptr ds:[0x031662A8], eax
0043EB57    mov dword ptr ss:[ebp-0x04], 0x02
0043EB5E    mov ecx, dword ptr ds:[0x0307C110]
0043EB64    push 0x85CB88
0043EB69    push ecx
0043EB6A    call 0x004F5220
0043EB6F    add esp, 0x08
0043EB72    mov dword ptr ds:[0x031662A0], eax
0043EB77    mov dword ptr ss:[ebp-0x04], esi
0043EB7A    cmp ebx, dword ptr ds:[0x031662A0]
0043EB80    jnz 0x0043EBEE
0043EB82    mov edx, dword ptr ds:[0x027E7A40]
0043EB88    xor eax, eax
0043EB8A    mov dword ptr ss:[ebp-0x53C], eax
0043EB90    mov dword ptr ss:[ebp-0x538], eax
0043EB96    mov dword ptr ss:[ebp-0x534], eax
0043EB9C    mov eax, dword ptr ds:[edx+0x548]
0043EBA2    mov esi, dword ptr ds:[eax+0xBFAC]
0043EBA8    lea ecx, ds:[eax+0x43960]
0043EBAE    mov dword ptr ss:[ebp-0x53C], 0x03
0043EBB8    mov dword ptr ss:[ebp-0x538], esi
0043EBBE    call 0x00463F60
0043EBC3    push eax
0043EBC4    call 0x00445E20
0043EBC9    mov eax, dword ptr ds:[0x027E7A40]
0043EBCE    mov ecx, dword ptr ds:[eax+0x548]
0043EBD4    mov eax, dword ptr ds:[eax+0x74]
0043EBD7    add esp, 0x04
0043EBDA    push ecx
0043EBDB    lea ecx, ss:[ebp-0x53C]
0043EBE1    call 0x00472E60
0043EBE6    add esp, 0x04
0043EBE9    call 0x00447B40
0043EBEE    xor eax, eax
0043EBF0    mov ecx, dword ptr ss:[ebp-0x0C]
0043EBF3    mov dword ptr fs:[0x00000000], ecx
0043EBFA    pop ecx
0043EBFB    pop edi
0043EBFC    pop esi
0043EBFD    pop ebx
0043EBFE    mov ecx, dword ptr ss:[ebp-0x10]
0043EC01    xor ecx, ebp
0043EC03    call 0x005A6ABA
0043EC08    mov esp, ebp
0043EC0A    pop ebp
0043EC0B    ret
