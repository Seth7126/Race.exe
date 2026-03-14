004F9390    push ebp
004F9391    mov ebp, esp
004F9393    push ecx
004F9394    push esi
004F9395    push edi
004F9396    mov esi, eax
004F9398    mov ecx, 0xBE1CB8
004F939D    call 0x004FC3D0
004F93A2    mov esi, dword ptr ss:[ebp+0x08]
004F93A5    push 0x83F3D3
004F93AA    mov edi, eax
004F93AC    call 0x004F6E90
004F93B1    add esp, 0x04
004F93B4    inc dword ptr ds:[eax]
004F93B6    pop edi
004F93B7    pop esi
004F93B8    pop ecx
004F93B9    pop ebp
004F93BA    ret
