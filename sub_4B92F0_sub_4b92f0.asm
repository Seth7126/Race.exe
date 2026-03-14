004B92F0    dword 6AEC8B55
004B92F4    jmp far fword ptr ds:[eax+0x0C]
004B92F7    add eax, 0xA1640069
004B92FC    add byte ptr ds:[eax], al
004B92FE    add byte ptr ds:[eax], al
004B9300    push eax
004B9301    push esi
004B9302    mov eax, dword ptr ds:[0x008B84A0]
004B9307    xor eax, ebp
004B9309    push eax
004B930A    lea eax, ss:[ebp-0x0C]
004B930D    mov dword ptr fs:[0x00000000], eax
004B9313    test byte ptr ds:[0x031651C4], 0x01
004B931A    mov esi, dword ptr ds:[0x0307C748]
004B9320    jnz 0x004B934A
004B9322    or dword ptr ds:[0x031651C4], 0x01
004B9329    push 0x8474A8
004B932E    push esi
004B932F    mov dword ptr ss:[ebp-0x04], 0x00
004B9336    call 0x004F5220
004B933B    add esp, 0x08
004B933E    mov dword ptr ds:[0x031651C0], eax
004B9343    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004B934A    mov eax, 0x02
004B934F    test byte ptr ds:[0x031651C4], al
004B9355    jnz 0x004B9377
004B9357    or dword ptr ds:[0x031651C4], eax
004B935D    push 0x874444
004B9362    push esi
004B9363    mov dword ptr ss:[ebp-0x04], 0x01
004B936A    call 0x004F5220
004B936F    add esp, 0x08
004B9372    mov dword ptr ds:[0x031651BC], eax
004B9377    mov eax, dword ptr ss:[ebp+0x0C]
004B937A    cmp eax, dword ptr ds:[0x031651C0]
004B9380    jnz 0x004B939B
004B9382    mov byte ptr ds:[0x0307D96C], 0x00
004B9389    xor eax, eax
004B938B    mov ecx, dword ptr ss:[ebp-0x0C]
004B938E    mov dword ptr fs:[0x00000000], ecx
004B9395    pop ecx
004B9396    pop esi
004B9397    mov esp, ebp
004B9399    pop ebp
004B939A    ret
004B939B    cmp eax, dword ptr ds:[0x031651BC]
004B93A1    jnz 0x004B93B9
004B93A3    cmp dword ptr ds:[0x00BE1CD8], 0x04
004B93AA    jnz 0x004B93B9
004B93AC    push 0x8802AC
004B93B1    call 0x004C5680
004B93B6    add esp, 0x04
004B93B9    xor eax, eax
004B93BB    mov ecx, dword ptr ss:[ebp-0x0C]
004B93BE    mov dword ptr fs:[0x00000000], ecx
004B93C5    pop ecx
004B93C6    pop esi
004B93C7    mov esp, ebp
004B93C9    pop ebp
004B93CA    ret
