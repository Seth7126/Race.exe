0067D990    dword 8BEC8B55
0067D994    dec ebp
0067D995    or byte ptr ds:[ebx+0x1AC81], cl
0067D99B    add byte ptr ds:[ebx], dh
0067D99D    rol byte ptr ds:[ebx+0x148B9], cl
0067D9A3    add byte ptr ds:[ecx], al
0067D9A5    mov dword ptr ds:[ecx+0x94], edx
0067D9AB    jle 0x0067D9BC
0067D9AD    mov dword ptr ds:[eax+0x1C], 0x01
0067D9B4    mov dword ptr ds:[eax+0x14], edx
0067D9B7    mov dword ptr ds:[eax+0x18], edx
0067D9BA    pop ebp
0067D9BB    ret
0067D9BC    push edi
0067D9BD    mov edi, dword ptr ds:[ecx+0x140]
0067D9C3    mov ecx, dword ptr ds:[ecx+0x14C]
0067D9C9    dec edi
0067D9CA    pop edi
0067D9CB    jz 0x0067D9DB
0067D9CD    mov ecx, dword ptr ds:[ecx+0x0C]
0067D9D0    mov dword ptr ds:[eax+0x1C], ecx
0067D9D3    mov dword ptr ds:[eax+0x14], edx
0067D9D6    mov dword ptr ds:[eax+0x18], edx
0067D9D9    pop ebp
0067D9DA    ret
0067D9DB    mov ecx, dword ptr ds:[ecx+0x48]
0067D9DE    mov dword ptr ds:[eax+0x1C], ecx
0067D9E1    mov dword ptr ds:[eax+0x14], edx
0067D9E4    mov dword ptr ds:[eax+0x18], edx
0067D9E7    pop ebp
0067D9E8    ret
