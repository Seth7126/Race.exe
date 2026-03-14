0041B350    dword 6AEC8B55
0041B354    jmp far fword ptr ds:[eax-0x76]
0041B357    and ebp, dword ptr ds:[ecx]
0041B35A    mov eax, dword ptr fs:[0x00000000]
0041B360    push eax
0041B361    push ecx
0041B362    push ebx
0041B363    push esi
0041B364    mov eax, dword ptr ds:[0x008B84A0]
0041B369    xor eax, ebp
0041B36B    push eax
0041B36C    lea eax, ss:[ebp-0x0C]
0041B36F    mov dword ptr fs:[0x00000000], eax
0041B375    mov ebx, 0x01
0041B37A    or esi, 0xFFFFFFFF
0041B37D    test byte ptr ds:[0x03165760], bl
0041B383    jnz 0x0041B3AD
0041B385    or dword ptr ds:[0x03165760], ebx
0041B38B    mov dword ptr ss:[ebp-0x04], 0x00
0041B392    mov eax, dword ptr ds:[0x0307C500]
0041B397    push 0x85C904
0041B39C    push eax
0041B39D    call 0x004F5220
0041B3A2    add esp, 0x08
0041B3A5    mov dword ptr ds:[0x0316575C], eax
0041B3AA    mov dword ptr ss:[ebp-0x04], esi
0041B3AD    test byte ptr ds:[0x03165760], 0x02
0041B3B4    jnz 0x0041B3DC
0041B3B6    or dword ptr ds:[0x03165760], 0x02
0041B3BD    mov dword ptr ss:[ebp-0x04], ebx
0041B3C0    mov ecx, dword ptr ds:[0x0307C500]
0041B3C6    push 0x8489EC
0041B3CB    push ecx
0041B3CC    call 0x004F5220
0041B3D1    add esp, 0x08
0041B3D4    mov dword ptr ds:[0x03165758], eax
0041B3D9    mov dword ptr ss:[ebp-0x04], esi
0041B3DC    mov eax, 0x04
0041B3E1    test byte ptr ds:[0x03165760], al
0041B3E7    jnz 0x0041B412
0041B3E9    or dword ptr ds:[0x03165760], eax
0041B3EF    mov dword ptr ss:[ebp-0x04], 0x02
0041B3F6    mov edx, dword ptr ds:[0x0307C500]
0041B3FC    push 0x8489F4
0041B401    push edx
0041B402    call 0x004F5220
0041B407    add esp, 0x08
0041B40A    mov dword ptr ds:[0x03165754], eax
0041B40F    mov dword ptr ss:[ebp-0x04], esi
0041B412    mov eax, dword ptr ss:[ebp+0x0C]
0041B415    cmp eax, dword ptr ds:[0x0316575C]
0041B41B    jnz 0x0041B45F
0041B41D    mov eax, dword ptr ds:[0x027E7FD0]
0041B422    cmp byte ptr ds:[eax+0x27], 0x00
0041B426    jz 0x0041B445
0041B428    mov dword ptr ds:[0x030D6F38], 0x00
0041B432    mov eax, ebx
0041B434    mov ecx, dword ptr ss:[ebp-0x0C]
0041B437    mov dword ptr fs:[0x00000000], ecx
0041B43E    pop ecx
0041B43F    pop esi
0041B440    pop ebx
0041B441    mov esp, ebp
0041B443    pop ebp
0041B444    ret
0041B445    xor dl, dl
0041B447    call 0x00463040
0041B44C    mov eax, ebx
0041B44E    mov ecx, dword ptr ss:[ebp-0x0C]
0041B451    mov dword ptr fs:[0x00000000], ecx
0041B458    pop ecx
0041B459    pop esi
0041B45A    pop ebx
0041B45B    mov esp, ebp
0041B45D    pop ebp
0041B45E    ret
0041B45F    cmp eax, dword ptr ds:[0x03165758]
0041B465    jnz 0x0041B499
0041B467    mov ecx, dword ptr ds:[0x027E7A40]
0041B46D    mov eax, dword ptr ds:[ecx+0x548]
0041B473    add dword ptr ds:[eax+0x43350], esi
0041B479    mov esi, dword ptr ds:[ecx+0x548]
0041B47F    call 0x00418A10
0041B484    movsx ecx, byte ptr ds:[eax+0x1EC2]
0041B48B    mov eax, dword ptr ds:[esi+0x43350]
0041B491    test eax, eax
0041B493    jns 0x0041B4D3
0041B495    xor eax, eax
0041B497    jmp 0x0041B4D9
0041B499    cmp eax, dword ptr ds:[0x03165754]
0041B49F    jnz 0x0041B4EB
0041B4A1    mov ecx, dword ptr ds:[0x027E7A40]
0041B4A7    mov eax, dword ptr ds:[ecx+0x548]
0041B4AD    add dword ptr ds:[eax+0x43350], ebx
0041B4B3    mov esi, dword ptr ds:[ecx+0x548]
0041B4B9    call 0x00418A10
0041B4BE    movsx ecx, byte ptr ds:[eax+0x1EC2]
0041B4C5    mov eax, dword ptr ds:[esi+0x43350]
0041B4CB    cmp eax, ebx
0041B4CD    jnl 0x0041B4D3
0041B4CF    mov eax, ebx
0041B4D1    jmp 0x0041B4D9
0041B4D3    cmp eax, ecx
0041B4D5    jle 0x0041B4D9
0041B4D7    mov eax, ecx
0041B4D9    mov ecx, dword ptr ds:[0x027E7A40]
0041B4DF    mov edx, dword ptr ds:[ecx+0x548]
0041B4E5    mov dword ptr ds:[edx+0x43350], eax
0041B4EB    xor eax, eax
0041B4ED    mov ecx, dword ptr ss:[ebp-0x0C]
0041B4F0    mov dword ptr fs:[0x00000000], ecx
0041B4F7    pop ecx
0041B4F8    pop esi
0041B4F9    pop ebx
0041B4FA    mov esp, ebp
0041B4FC    pop ebp
0041B4FD    ret
