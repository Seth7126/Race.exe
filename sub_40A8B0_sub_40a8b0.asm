0040A8B0    push ebp
0040A8B1    mov ebp, esp
0040A8B3    and esp, 0xFFFFFFF8
0040A8B6    sub esp, 0x08
0040A8B9    push 0x848714
0040A8BE    call 0x004C57F0
0040A8C3    add esp, 0x04
0040A8C6    lea eax, ss:[esp]
0040A8C9    push eax
0040A8CA    call dword ptr ds:[0x006AE1F0]
0040A8D0    mov ecx, dword ptr ss:[esp]
0040A8D3    mov edx, dword ptr ss:[esp+0x04]
0040A8D7    mov dword ptr ds:[0x027E7A38], ecx
0040A8DD    mov dword ptr ds:[0x027E7A3C], edx
0040A8E3    mov dword ptr ds:[0x027C0600], 0x00
0040A8ED    mov esp, ebp
0040A8EF    pop ebp
0040A8F0    ret
