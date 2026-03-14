005D4090    push ebp
005D4091    mov ebp, esp
005D4093    push ecx
005D4094    push edi
005D4095    xor edi, edi
005D4097    call 0x005DC630
005D409C    test eax, eax
005D409E    jns 0x005D40B4
005D40A0    push 0x6B5F74
005D40A5    call 0x005CCE60
005D40AA    add esp, 0x04
005D40AD    xor eax, eax
005D40AF    pop edi
005D40B0    mov esp, ebp
005D40B2    pop ebp
005D40B3    ret
005D40B4    push esi
005D40B5    lea eax, ss:[ebp-0x04]
005D40B8    push eax
005D40B9    push 0x6B5D48
005D40BE    push 0x01
005D40C0    push 0x00
005D40C2    push 0x6B5D38
005D40C7    call dword ptr ds:[0x006AE6FC]
005D40CD    mov esi, eax
005D40CF    test esi, esi
005D40D1    js 0x005D40FA
005D40D3    mov eax, dword ptr ss:[ebp-0x04]
005D40D6    mov ecx, dword ptr ds:[eax]
005D40D8    mov edx, dword ptr ds:[ecx+0x14]
005D40DB    push 0xFFFFFFFF
005D40DD    push 0x00
005D40DF    push eax
005D40E0    call edx
005D40E2    mov esi, eax
005D40E4    test esi, esi
005D40E6    js 0x005D40ED
005D40E8    mov edi, dword ptr ss:[ebp-0x04]
005D40EB    jmp 0x005D40F8
005D40ED    mov eax, dword ptr ss:[ebp-0x04]
005D40F0    mov ecx, dword ptr ds:[eax]
005D40F2    mov edx, dword ptr ds:[ecx+0x08]
005D40F5    push eax
005D40F6    call edx
005D40F8    test esi, esi
005D40FA    pop esi
005D40FB    jz 0x005D4116
005D40FD    call 0x005DC650
005D4102    push 0x6B5F40
005D4107    call 0x005CCE60
005D410C    add esp, 0x04
005D410F    xor eax, eax
005D4111    pop edi
005D4112    mov esp, ebp
005D4114    pop ebp
005D4115    ret
005D4116    mov eax, dword ptr ds:[edi]
005D4118    mov ecx, dword ptr ds:[eax+0x08]
005D411B    push edi
005D411C    call ecx
005D411E    mov eax, dword ptr ss:[ebp+0x08]
005D4121    mov dword ptr ds:[eax], 0x5D3910
005D4127    mov dword ptr ds:[eax+0x04], 0x5D3C60
005D412E    mov dword ptr ds:[eax+0x10], 0x5D3A90
005D4135    mov dword ptr ds:[eax+0x0C], 0x5D3B20
005D413C    mov dword ptr ds:[eax+0x18], 0x5D3B50
005D4143    mov dword ptr ds:[eax+0x14], 0x5D3A70
005D414A    mov dword ptr ds:[eax+0x1C], 0x5D3BB0
005D4151    mov dword ptr ds:[eax+0x28], 0x5D4080
005D4158    mov eax, 0x01
005D415D    pop edi
005D415E    mov esp, ebp
005D4160    pop ebp
005D4161    ret
