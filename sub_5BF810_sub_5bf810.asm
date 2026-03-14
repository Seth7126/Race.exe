005BF810    push ebp
005BF811    mov ebp, esp
005BF813    mov eax, dword ptr ss:[ebp+0x08]
005BF816    xor ecx, ecx
005BF818    mov edx, 0x14
005BF81D    mov word ptr ds:[eax+0x08], dx
005BF821    xor edx, edx
005BF823    mov dword ptr ds:[eax], ecx
005BF825    mov dword ptr ds:[eax+0x04], 0x3140000
005BF82C    mov word ptr ds:[eax+0x0A], dx
005BF830    mov dword ptr ds:[eax+0x0C], 0xFFFFFFFF
005BF837    mov dword ptr ds:[eax+0x10], ecx
005BF83A    mov dword ptr ds:[eax+0x14], ecx
005BF83D    mov dword ptr ds:[eax+0x18], ecx
005BF840    mov dword ptr ds:[eax+0x20], ecx
005BF843    mov dword ptr ds:[eax+0x24], ecx
005BF846    mov dword ptr ds:[eax+0x28], ecx
005BF849    mov dword ptr ds:[eax+0x2C], ecx
005BF84C    mov dword ptr ds:[eax+0x30], ecx
005BF84F    mov dword ptr ds:[eax+0x34], ecx
005BF852    mov dword ptr ds:[eax+0x38], ecx
005BF855    mov dword ptr ds:[eax+0x3C], ecx
005BF858    mov word ptr ds:[eax+0x40], dx
005BF85C    mov dword ptr ds:[eax+0x44], 0x81B60000
005BF863    mov dword ptr ds:[eax+0x48], ecx
005BF866    mov dword ptr ds:[eax+0x4C], ecx
005BF869    pop ebp
005BF86A    ret
