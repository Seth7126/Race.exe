004B66E0    xor eax, eax
004B66E2    cmp dword ptr ds:[0x027E7A40], eax
004B66E8    jz 0x004B671C
004B66EA    push 0x876E24
004B66EF    push 0x9D
004B66F4    push 0x876E10
004B66F9    push 0x83F3D3
004B66FE    push 0x847984
004B6703    call 0x004C5870
004B6708    add esp, 0x14
004B670B    call dword ptr ds:[0x006AE1D0]
004B6711    cmp eax, 0x01
004B6714    jnz 0x004B6717
004B6716    int3
004B6717    jmp 0x004C5A30
004B671C    cmp dword ptr ds:[0x027E7A44], eax
004B6722    jnz 0x004B673F
004B6724    push 0x876E24
004B6729    push 0x9E
004B672E    push 0x876E10
004B6733    push 0x83F3D3
004B6738    push 0x847A20
004B673D    jmp 0x004B6703
004B673F    cmp dword ptr ds:[0x027E7A48], eax
004B6745    jnz 0x004B6762
004B6747    push 0x876E24
004B674C    push 0x9F
004B6751    push 0x876E10
004B6756    push 0x83F3D3
004B675B    push 0x876E30
004B6760    jmp 0x004B6703
004B6762    cmp dword ptr ds:[0x027E7A4C], eax
004B6768    jnz 0x004B6788
004B676A    push 0x876E24
004B676F    push 0xA0
004B6774    push 0x876E10
004B6779    push 0x83F3D3
004B677E    push 0x8479F0
004B6783    jmp 0x004B6703
004B6788    mov dword ptr ds:[0x027E7A48], eax
004B678D    mov dword ptr ds:[0x027E7A4C], eax
004B6792    ret
