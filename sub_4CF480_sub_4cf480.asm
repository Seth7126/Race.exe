004CF480    push ebp
004CF481    mov ebp, esp
004CF483    sub esp, 0x10
004CF486    mov eax, dword ptr ds:[0x008B84A0]
004CF48B    xor eax, ebp
004CF48D    mov dword ptr ss:[ebp-0x04], eax
004CF490    push ebx
004CF491    mov ebx, ecx
004CF493    xor eax, eax
004CF495    push ebx
004CF496    push 0x01
004CF498    mov dword ptr ss:[ebp-0x10], eax
004CF49B    mov dword ptr ss:[ebp-0x0C], eax
004CF49E    mov dword ptr ss:[ebp-0x08], eax
004CF4A1    mov eax, dword ptr ds:[esi+0x08]
004CF4A4    lea ecx, ss:[ebp-0x10]
004CF4A7    push 0x0C
004CF4A9    push ecx
004CF4AA    mov dword ptr ss:[ebp-0x10], 0x5850434B
004CF4B1    mov dword ptr ss:[ebp-0x0C], 0x07
004CF4B8    mov dword ptr ss:[ebp-0x08], eax
004CF4BB    call 0x005A9094
004CF4C0    add esp, 0x10
004CF4C3    cmp eax, 0x01
004CF4C6    jz 0x004CF4D9
004CF4C8    xor al, al
004CF4CA    pop ebx
004CF4CB    mov ecx, dword ptr ss:[ebp-0x04]
004CF4CE    xor ecx, ebp
004CF4D0    call 0x005A6ABA
004CF4D5    mov esp, ebp
004CF4D7    pop ebp
004CF4D8    ret
004CF4D9    push esi
004CF4DA    call 0x004CF050
004CF4DF    add esp, 0x04
004CF4E2    test al, al
004CF4E4    jz 0x004CF4C8
004CF4E6    mov edx, dword ptr ss:[ebp+0x08]
004CF4E9    push edx
004CF4EA    push ebx
004CF4EB    push esi
004CF4EC    call 0x004CF0F0
004CF4F1    mov ecx, dword ptr ss:[ebp-0x04]
004CF4F4    add esp, 0x0C
004CF4F7    test al, al
004CF4F9    setnz al
004CF4FC    xor ecx, ebp
004CF4FE    pop ebx
004CF4FF    call 0x005A6ABA
004CF504    mov esp, ebp
004CF506    pop ebp
004CF507    ret
