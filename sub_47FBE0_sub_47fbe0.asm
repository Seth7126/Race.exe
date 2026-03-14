0047FBE0    dword 83EC8B55
0047FBE4    in al, 0xF8
0047FBE6    push 0xFFFFFFFF
0047FBE8    push 0x69082C
0047FBED    mov eax, dword ptr fs:[0x00000000]
0047FBF3    push eax
0047FBF4    sub esp, 0x08
0047FBF7    push esi
0047FBF8    mov eax, dword ptr ds:[0x008B84A0]
0047FBFD    xor eax, esp
0047FBFF    push eax
0047FC00    lea eax, ss:[esp+0x10]
0047FC04    mov dword ptr fs:[0x00000000], eax
0047FC0A    or esi, 0xFFFFFFFF
0047FC0D    test byte ptr ds:[0x03165240], 0x01
0047FC14    jnz 0x0047FC41
0047FC16    or dword ptr ds:[0x03165240], 0x01
0047FC1D    mov dword ptr ss:[esp+0x18], 0x00
0047FC25    mov eax, dword ptr ds:[0x0307C630]
0047FC2A    push 0x848A10
0047FC2F    push eax
0047FC30    call 0x004F5220
0047FC35    add esp, 0x08
0047FC38    mov dword ptr ds:[0x0316523C], eax
0047FC3D    mov dword ptr ss:[esp+0x18], esi
0047FC41    mov eax, 0x02
0047FC46    test byte ptr ds:[0x03165240], al
0047FC4C    jnz 0x0047FC79
0047FC4E    or dword ptr ds:[0x03165240], eax
0047FC54    mov dword ptr ss:[esp+0x18], 0x01
0047FC5C    mov ecx, dword ptr ds:[0x0307C630]
0047FC62    push 0x874494
0047FC67    push ecx
0047FC68    call 0x004F5220
0047FC6D    add esp, 0x08
0047FC70    mov dword ptr ds:[0x03165238], eax
0047FC75    mov dword ptr ss:[esp+0x18], esi
0047FC79    mov eax, dword ptr ss:[ebp+0x10]
0047FC7C    mov edx, dword ptr ss:[ebp+0x0C]
0047FC7F    mov esi, dword ptr ds:[edx+0x04]
0047FC82    cmp eax, dword ptr ds:[0x0316523C]
0047FC88    jnz 0x0047FCA2
0047FC8A    call 0x00408D20
0047FC8F    xor eax, eax
0047FC91    mov ecx, dword ptr ss:[esp+0x10]
0047FC95    mov dword ptr fs:[0x00000000], ecx
0047FC9C    pop ecx
0047FC9D    pop esi
0047FC9E    mov esp, ebp
0047FCA0    pop ebp
0047FCA1    ret
0047FCA2    cmp eax, dword ptr ds:[0x03165238]
0047FCA8    jnz 0x0047FD04
0047FCAA    mov eax, dword ptr ds:[0x027E7A58]
0047FCAF    cmp esi, dword ptr ds:[eax+0x04]
0047FCB2    jnz 0x0047FCC5
0047FCB4    call 0x00407670
0047FCB9    call 0x00408DA0
0047FCBE    call 0x004075C0
0047FCC3    jmp 0x0047FCD6
0047FCC5    mov dword ptr ds:[eax+0x08], esi
0047FCC8    imul esi, esi, 0x214
0047FCCE    add esi, dword ptr ds:[eax]
0047FCD0    mov dword ptr ds:[0x027E7A54], esi
0047FCD6    call 0x00408A40
0047FCDB    mov ecx, dword ptr ds:[0x027E7A54]
0047FCE1    call 0x00403E80
0047FCE6    call 0x00409060
0047FCEB    mov ecx, 0x27C0610
0047FCF0    call 0x00408650
0047FCF5    mov byte ptr ds:[0x027C060C], al
0047FCFA    mov eax, dword ptr ds:[0x0307C620]
0047FCFF    mov dword ptr ds:[0x030D6F38], eax
0047FD04    xor eax, eax
0047FD06    mov ecx, dword ptr ss:[esp+0x10]
0047FD0A    mov dword ptr fs:[0x00000000], ecx
0047FD11    pop ecx
0047FD12    pop esi
0047FD13    mov esp, ebp
0047FD15    pop ebp
0047FD16    ret
