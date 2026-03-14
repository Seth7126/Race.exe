0060C300    dword 8BEC8B55
0060C304    inc ebp
0060C305    or byte ptr ds:[ebx-0x74A9F3B3], cl
0060C30B    mov al, 0x34
0060C30D    add dword ptr ds:[eax], eax
0060C30F    add byte ptr ds:[edi-0x75], dl
0060C312    jns 0x0060C358
0060C314    call 0x00609B10
0060C319    cmp dword ptr ds:[edi+0x30], 0x00
0060C31D    jz 0x0060C358
0060C31F    mov edx, dword ptr ds:[esi+0xE4]
0060C325    push 0x84C2
0060C32A    call edx
0060C32C    mov eax, dword ptr ds:[edi+0x04]
0060C32F    mov ecx, dword ptr ds:[esi+0x54]
0060C332    push eax
0060C333    call ecx
0060C335    mov edx, dword ptr ds:[esi+0xE4]
0060C33B    push 0x84C1
0060C340    call edx
0060C342    mov eax, dword ptr ds:[edi+0x04]
0060C345    mov ecx, dword ptr ds:[esi+0x54]
0060C348    push eax
0060C349    call ecx
0060C34B    mov edx, dword ptr ds:[esi+0xE4]
0060C351    push 0x84C0
0060C356    call edx
0060C358    mov eax, dword ptr ds:[edi+0x04]
0060C35B    mov ecx, dword ptr ds:[esi+0x54]
0060C35E    push eax
0060C35F    call ecx
0060C361    pop edi
0060C362    xor eax, eax
0060C364    pop esi
0060C365    pop ebp
0060C366    ret
