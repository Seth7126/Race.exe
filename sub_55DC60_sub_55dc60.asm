0055DC60    push ebp
0055DC61    mov ebp, esp
0055DC63    and esp, 0xFFFFFFF8
0055DC66    sub esp, 0x2C
0055DC69    mov eax, dword ptr ds:[0x008B84A0]
0055DC6E    xor eax, esp
0055DC70    mov dword ptr ss:[esp+0x28], eax
0055DC74    mov edx, dword ptr ss:[ebp+0x0C]
0055DC77    xor eax, eax
0055DC79    push ebx
0055DC7A    mov bl, byte ptr ss:[ebp+0x14]
0055DC7D    push esi
0055DC7E    mov esi, ecx
0055DC80    mov ecx, dword ptr ss:[ebp+0x08]
0055DC83    mov dword ptr ss:[esp+0x18], eax
0055DC87    mov dword ptr ss:[esp+0x20], eax
0055DC8B    mov dword ptr ss:[esp+0x24], eax
0055DC8F    push edi
0055DC90    mov dword ptr ss:[esp+0x20], eax
0055DC94    mov dword ptr ss:[esp+0x2C], eax
0055DC98    mov dword ptr ss:[esp+0x30], eax
0055DC9C    mov dword ptr ss:[esp+0x1C], edx
0055DCA0    mov dword ptr ss:[esp+0x24], 0x01
0055DCA8    mov dword ptr ss:[esp+0x28], eax
0055DCAC    test bl, bl
0055DCAE    jz 0x0055DCC2
0055DCB0    mov dword ptr ss:[esp+0x20], 0x02
0055DCB8    mov dword ptr ss:[esp+0x28], 0x10000
0055DCC0    jmp 0x0055DCFC
0055DCC2    cmp ecx, eax
0055DCC4    jnz 0x0055DCF8
0055DCC6    push 0x8937A0
0055DCCB    push 0x174
0055DCD0    push 0x89363C
0055DCD5    push 0x83F3D3
0055DCDA    push 0x8937CC
0055DCDF    call 0x004C5870
0055DCE4    add esp, 0x14
0055DCE7    call dword ptr ds:[0x006AE1D0]
0055DCED    cmp eax, 0x01
0055DCF0    jnz 0x0055DCF3
0055DCF2    int3
0055DCF3    call 0x004C5A30
0055DCF8    mov dword ptr ss:[esp+0x20], eax
0055DCFC    cmp ecx, eax
0055DCFE    jz 0x0055DD14
0055DD00    mov dword ptr ss:[esp+0x10], eax
0055DD04    mov dword ptr ss:[esp+0x14], eax
0055DD08    mov dword ptr ss:[esp+0x18], eax
0055DD0C    mov dword ptr ss:[esp+0x10], ecx
0055DD10    lea eax, ss:[esp+0x10]
0055DD14    mov ecx, dword ptr ds:[esi+0x04]
0055DD17    mov edx, dword ptr ds:[ecx]
0055DD19    lea edi, ss:[esp+0x0C]
0055DD1D    push edi
0055DD1E    push eax
0055DD1F    lea eax, ss:[esp+0x24]
0055DD23    push eax
0055DD24    push ecx
0055DD25    mov ecx, dword ptr ds:[edx+0x0C]
0055DD28    call ecx
0055DD2A    test eax, eax
0055DD2C    jns 0x0055DD60
0055DD2E    push 0x8937A0
0055DD33    push 0x185
0055DD38    push 0x89363C
0055DD3D    push 0x83F3D3
0055DD42    push 0x8924FC
0055DD47    call 0x004C5870
0055DD4C    add esp, 0x14
0055DD4F    call dword ptr ds:[0x006AE1D0]
0055DD55    cmp eax, 0x01
0055DD58    jnz 0x0055DD5B
0055DD5A    int3
0055DD5B    call 0x004C5A30
0055DD60    add esi, 0x40
0055DD63    call 0x00563DC0
0055DD68    mov edx, dword ptr ss:[esp+0x0C]
0055DD6C    mov ecx, dword ptr ss:[esp+0x34]
0055DD70    pop edi
0055DD71    mov byte ptr ds:[eax+0x04], bl
0055DD74    pop esi
0055DD75    pop ebx
0055DD76    mov dword ptr ds:[eax+0x18], edx
0055DD79    mov dword ptr ds:[eax], 0x00
0055DD7F    mov eax, dword ptr ds:[eax+0x248]
0055DD85    xor ecx, esp
0055DD87    call 0x005A6ABA
0055DD8C    mov esp, ebp
0055DD8E    pop ebp
0055DD8F    ret 0x10
