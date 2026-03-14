004BAD40    dword 83EC8B55
004BAD44    in al, 0xF8
004BAD46    push 0xFFFFFFFF
004BAD48    push 0x691B8C
004BAD4D    mov eax, dword ptr fs:[0x00000000]
004BAD53    push eax
004BAD54    sub esp, 0x08
004BAD57    push ebx
004BAD58    mov eax, dword ptr ds:[0x008B84A0]
004BAD5D    xor eax, esp
004BAD5F    push eax
004BAD60    lea eax, ss:[esp+0x10]
004BAD64    mov dword ptr fs:[0x00000000], eax
004BAD6A    mov ebx, 0x01
004BAD6F    test byte ptr ds:[0x03165658], bl
004BAD75    jnz 0x004BADA5
004BAD77    or dword ptr ds:[0x03165658], ebx
004BAD7D    mov dword ptr ss:[esp+0x18], 0x00
004BAD85    mov eax, dword ptr ds:[0x0307C744]
004BAD8A    push 0x8474A8
004BAD8F    push eax
004BAD90    call 0x004F5220
004BAD95    add esp, 0x08
004BAD98    mov dword ptr ds:[0x03165654], eax
004BAD9D    mov dword ptr ss:[esp+0x18], 0xFFFFFFFF
004BADA5    mov eax, 0x02
004BADAA    test byte ptr ds:[0x03165658], al
004BADB0    jnz 0x004BADDD
004BADB2    or dword ptr ds:[0x03165658], eax
004BADB8    mov dword ptr ss:[esp+0x18], ebx
004BADBC    mov ecx, dword ptr ds:[0x0307C744]
004BADC2    push 0x848A4C
004BADC7    push ecx
004BADC8    call 0x004F5220
004BADCD    add esp, 0x08
004BADD0    mov dword ptr ds:[0x03165650], eax
004BADD5    mov dword ptr ss:[esp+0x18], 0xFFFFFFFF
004BADDD    mov eax, dword ptr ss:[ebp+0x0C]
004BADE0    cmp eax, dword ptr ds:[0x03165650]
004BADE6    jz 0x004BADF0
004BADE8    cmp eax, dword ptr ds:[0x03165654]
004BADEE    jnz 0x004BAE05
004BADF0    call 0x00409060
004BADF5    mov ebx, dword ptr ds:[0x027E7AA4]
004BADFB    push 0x00
004BADFD    call 0x004BA5D0
004BAE02    add esp, 0x04
004BAE05    xor eax, eax
004BAE07    mov ecx, dword ptr ss:[esp+0x10]
004BAE0B    mov dword ptr fs:[0x00000000], ecx
004BAE12    pop ecx
004BAE13    pop ebx
004BAE14    mov esp, ebp
004BAE16    pop ebp
004BAE17    ret
