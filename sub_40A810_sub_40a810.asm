0040A810    push ebp
0040A811    mov ebp, esp
0040A813    and esp, 0xFFFFFFF8
0040A816    sub esp, 0x0C
0040A819    push esi
0040A81A    push 0x848708
0040A81F    call 0x004C57F0
0040A824    mov esi, dword ptr ds:[0x006AE1F0]
0040A82A    add esp, 0x04
0040A82D    lea eax, ss:[esp+0x08]
0040A831    push eax
0040A832    call esi
0040A834    mov eax, dword ptr ss:[esp+0x08]
0040A838    sub eax, dword ptr ds:[0x027E7A38]
0040A83E    mov ecx, dword ptr ss:[esp+0x0C]
0040A842    sbb ecx, dword ptr ds:[0x027E7A3C]
0040A848    push ecx
0040A849    push eax
0040A84A    call 0x004C5F30
0040A84F    add esp, 0x08
0040A852    cmp eax, 0xEA60
0040A857    jle 0x0040A86D
0040A859    call 0x004075C0
0040A85E    push 0x01
0040A860    call 0x00402510
0040A865    add esp, 0x04
0040A868    call 0x00407670
0040A86D    lea ecx, ss:[esp+0x08]
0040A871    push ecx
0040A872    call esi
0040A874    mov edx, dword ptr ss:[esp+0x08]
0040A878    mov eax, dword ptr ss:[esp+0x0C]
0040A87C    push 0x00
0040A87E    push 0x00
0040A880    push 0x00
0040A882    push 0x40A3E0
0040A887    push 0x100000
0040A88C    push 0x00
0040A88E    mov dword ptr ds:[0x027E7A38], edx
0040A894    mov dword ptr ds:[0x027E7A3C], eax
0040A899    call dword ptr ds:[0x006AE1AC]
0040A89F    pop esi
0040A8A0    mov esp, ebp
0040A8A2    pop ebp
0040A8A3    ret
