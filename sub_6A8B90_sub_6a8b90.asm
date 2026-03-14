006A8B90    push ebp
006A8B91    mov ebp, esp
006A8B93    push ecx
006A8B94    xor al, al
006A8B96    mov byte ptr ss:[ebp-0x04], al
006A8B99    mov word ptr ss:[ebp-0x03], 0x00
006A8B9F    mov byte ptr ss:[ebp-0x01], al
006A8BA2    mov eax, dword ptr ss:[ebp-0x04]
006A8BA5    mov dword ptr ds:[0x00BE4AB0], eax
006A8BAA    mov esp, ebp
006A8BAC    pop ebp
006A8BAD    ret
