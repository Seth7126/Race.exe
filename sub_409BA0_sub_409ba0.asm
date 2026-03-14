00409BA0    push ebp
00409BA1    mov ebp, esp
00409BA3    and esp, 0xFFFFFFF8
00409BA6    sub esp, 0x18
00409BA9    mov eax, dword ptr ds:[0x008B84A0]
00409BAE    xor eax, esp
00409BB0    mov dword ptr ss:[esp+0x14], eax
00409BB4    mov eax, dword ptr ds:[0x027E7A50]
00409BB9    cmp byte ptr ds:[eax+0x1E], 0x00
00409BBD    jnz 0x00409BE2
00409BBF    mov edx, dword ptr ds:[0x030785E0]
00409BC5    lea ecx, ss:[esp+0x04]
00409BC9    push ecx
00409BCA    push edx
00409BCB    call dword ptr ds:[0x006AE3CC]
00409BD1    mov eax, dword ptr ss:[esp+0x10]
00409BD5    sub eax, dword ptr ss:[esp+0x08]
00409BD9    mov ecx, dword ptr ds:[0x027E7A50]
00409BDF    mov dword ptr ds:[ecx+0x20], eax
00409BE2    mov eax, dword ptr ds:[0x027C05E8]
00409BE7    cmp eax, 0x05
00409BEA    jz 0x00409BF1
00409BEC    cmp eax, 0x07
00409BEF    jnz 0x00409C12
00409BF1    call 0x004075C0
00409BF6    mov eax, dword ptr ds:[0x027E7A40]
00409BFB    inc dword ptr ds:[eax+0x14]
00409BFE    mov dword ptr ds:[0x027C05DC], 0x00
00409C08    call 0x00462720
00409C0D    call 0x00407670
00409C12    mov ecx, dword ptr ss:[esp+0x14]
00409C16    xor ecx, esp
00409C18    call 0x005A6ABA
00409C1D    mov esp, ebp
00409C1F    pop ebp
00409C20    ret
