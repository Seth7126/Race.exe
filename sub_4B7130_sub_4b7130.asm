004B7130    push ebp
004B7131    mov ebp, esp
004B7133    mov eax, 0x138B4
004B7138    call 0x005B9390
004B713D    mov eax, dword ptr ds:[0x008B84A0]
004B7142    xor eax, ebp
004B7144    mov dword ptr ss:[ebp-0x08], eax
004B7147    mov eax, dword ptr ss:[ebp+0x08]
004B714A    push eax
004B714B    lea edx, ss:[ebp-0x138B4]
004B7151    call 0x004B6F50
004B7156    mov ecx, dword ptr ss:[ebp-0x08]
004B7159    xor ecx, ebp
004B715B    add esp, 0x04
004B715E    call 0x005A6ABA
004B7163    mov esp, ebp
004B7165    pop ebp
004B7166    ret
