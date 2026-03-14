004D3540    mov eax, dword ptr ds:[0x027E7BBC]
004D3545    push ebx
004D3546    xor ebx, ebx
004D3548    mov byte ptr ds:[eax+0x28], bl
004D354B    mov dword ptr ds:[eax+0x20], ebx
004D354E    mov dword ptr ds:[eax+0x24], ebx
004D3551    mov byte ptr ds:[eax+0x1C], bl
004D3554    cmp byte ptr ds:[eax+0x2C], bl
004D3557    jz 0x004D3563
004D3559    call 0x004D32E0
004D355E    mov eax, dword ptr ds:[0x027E7BBC]
004D3563    cmp byte ptr ds:[eax+0x28], bl
004D3566    jnz 0x004D358C
004D3568    mov ebx, dword ptr ds:[eax+0x20]
004D356B    call 0x004D31E0
004D3570    mov eax, dword ptr ds:[0x027E7BBC]
004D3575    mov ecx, dword ptr ds:[0x027E7FD0]
004D357B    mov byte ptr ds:[eax+0x2C], 0x01
004D357F    mov edx, dword ptr ds:[ecx]
004D3581    mov eax, dword ptr ds:[eax+0x24]
004D3584    mov edx, dword ptr ds:[edx+0x38]
004D3587    push eax
004D3588    call edx
004D358A    pop ebx
004D358B    ret
004D358C    mov byte ptr ds:[eax+0x2C], bl
004D358F    pop ebx
004D3590    ret
