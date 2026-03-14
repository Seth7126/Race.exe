00413A00    dword 83EC8B55
00413A04    in al, 0xF8
00413A06    push 0xFFFFFFFF
00413A08    push 0x69149C
00413A0D    mov eax, dword ptr fs:[0x00000000]
00413A13    push eax
00413A14    sub esp, 0x08
00413A17    push esi
00413A18    mov eax, dword ptr ds:[0x008B84A0]
00413A1D    xor eax, esp
00413A1F    push eax
00413A20    lea eax, ss:[esp+0x10]
00413A24    mov dword ptr fs:[0x00000000], eax
00413A2A    test byte ptr ds:[0x031654E8], 0x01
00413A31    jnz 0x00413A62
00413A33    or dword ptr ds:[0x031654E8], 0x01
00413A3A    mov dword ptr ss:[esp+0x18], 0x00
00413A42    mov eax, dword ptr ds:[0x0307C550]
00413A47    push 0x8491B8
00413A4C    push eax
00413A4D    call 0x004F5220
00413A52    add esp, 0x08
00413A55    mov dword ptr ds:[0x031654E4], eax
00413A5A    mov dword ptr ss:[esp+0x18], 0xFFFFFFFF
00413A62    mov eax, 0x02
00413A67    test byte ptr ds:[0x031654E8], al
00413A6D    jnz 0x00413A98
00413A6F    or dword ptr ds:[0x031654E8], eax
00413A75    mov dword ptr ss:[esp+0x18], 0x01
00413A7D    mov eax, dword ptr ds:[0x031654E4]
00413A82    mov esi, dword ptr ds:[0x0307C550]
00413A88    call 0x004FA480
00413A8D    mov dword ptr ds:[0x031654DC], eax
00413A92    mov dword ptr ds:[0x031654E0], edx
00413A98    mov eax, dword ptr ss:[ebp+0x0C]
00413A9B    mov ecx, dword ptr ds:[eax+0x04]
00413A9E    imul ecx, dword ptr ds:[0x031654DC]
00413AA5    mov edx, dword ptr ds:[eax]
00413AA7    lea eax, ds:[ecx+edx*1+0x0F]
00413AAB    mov ecx, dword ptr ss:[esp+0x10]
00413AAF    mov dword ptr fs:[0x00000000], ecx
00413AB6    pop ecx
00413AB7    pop esi
00413AB8    mov esp, ebp
00413ABA    pop ebp
00413ABB    ret
