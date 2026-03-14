00607B70    dword 8BEC8B55
00607B74    inc ebp
00607B75    or al, 0x8B
00607B77    inc eax
00607B78    inc esp
00607B79    mov ecx, dword ptr ds:[eax+0x04]
00607B7C    movzx edx, byte ptr ds:[ecx+0x09]
00607B80    mov ecx, dword ptr ss:[ebp+0x10]
00607B83    imul edx, dword ptr ds:[ecx]
00607B86    mov ecx, dword ptr ds:[ecx+0x04]
00607B89    imul ecx, dword ptr ds:[eax+0x10]
00607B8D    add edx, ecx
00607B8F    add edx, dword ptr ds:[eax+0x14]
00607B92    mov ecx, dword ptr ss:[ebp+0x14]
00607B95    mov dword ptr ds:[ecx], edx
00607B97    mov edx, dword ptr ds:[eax+0x10]
00607B9A    mov eax, dword ptr ss:[ebp+0x18]
00607B9D    mov dword ptr ds:[eax], edx
00607B9F    xor eax, eax
00607BA1    pop ebp
00607BA2    ret
