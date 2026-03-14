004C49B0    push ebp
004C49B1    mov ebp, esp
004C49B3    push ebx
004C49B4    mov ebx, eax
004C49B6    mov eax, dword ptr ss:[ebp+0x08]
004C49B9    push eax
004C49BA    lea eax, ss:[ebp+0x0C]
004C49BD    call 0x004C49D0
004C49C2    mov eax, ebx
004C49C4    pop ebx
004C49C5    pop ebp
004C49C6    ret
