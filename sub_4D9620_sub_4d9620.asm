004D9620    mov edx, dword ptr ds:[ecx]
004D9622    mov eax, dword ptr ds:[0x027E7FE0]
004D9627    mov dword ptr ds:[eax+0x28], edx
004D962A    mov edx, dword ptr ds:[ecx+0x04]
004D962D    mov dword ptr ds:[eax+0x2C], edx
004D9630    mov edx, dword ptr ds:[ecx+0x08]
004D9633    mov dword ptr ds:[eax+0x30], edx
004D9636    mov ecx, dword ptr ds:[ecx+0x0C]
004D9639    mov dword ptr ds:[eax+0x34], ecx
004D963C    mov dword ptr ds:[eax+0x38], 0xFFFFFFFF
004D9643    ret
