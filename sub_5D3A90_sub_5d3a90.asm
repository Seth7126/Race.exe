005D3A90    dword 83EC8B55
005D3A94    in al, dx
005D3A95    sub byte ptr ds:[ebx+0x56], dl
005D3A98    push edi
005D3A99    mov edi, dword ptr ss:[ebp+0x08]
005D3A9C    cmp dword ptr ds:[edi+0x84], 0x00
005D3AA3    mov eax, dword ptr ds:[edi+0xA0]
005D3AA9    mov ecx, dword ptr ds:[eax+0x10]
005D3AAC    mov edx, dword ptr ds:[eax+0x14]
005D3AAF    mov esi, dword ptr ds:[eax+0x18]
005D3AB2    mov ebx, dword ptr ds:[eax+0x04]
005D3AB5    mov dword ptr ss:[ebp-0x04], ecx
005D3AB8    mov dword ptr ss:[ebp+0x08], edx
005D3ABB    jz 0x005D3B13
005D3ABD    push 0x24
005D3ABF    lea eax, ss:[ebp-0x28]
005D3AC2    push 0x00
005D3AC4    push eax
005D3AC5    call 0x005CD100
005D3ACA    mov eax, dword ptr ss:[ebp-0x04]
005D3ACD    mov ecx, dword ptr ss:[ebp+0x08]
005D3AD0    add esp, 0x0C
005D3AD3    mov dword ptr ss:[ebp-0x24], ecx
005D3AD6    mov dword ptr ss:[ebp-0x20], esi
005D3AD9    mov dword ptr ss:[ebp-0x08], edi
005D3ADC    cmp esi, eax
005D3ADE    jnz 0x005D3AE4
005D3AE0    add esi, ecx
005D3AE2    jmp 0x005D3AE6
005D3AE4    mov esi, eax
005D3AE6    mov ecx, dword ptr ds:[edi+0xA0]
005D3AEC    push 0x00
005D3AEE    mov dword ptr ds:[ecx+0x18], esi
005D3AF1    mov edx, dword ptr ds:[ebx]
005D3AF3    mov ecx, dword ptr ds:[edx+0x54]
005D3AF6    lea eax, ss:[ebp-0x28]
005D3AF9    push eax
005D3AFA    push ebx
005D3AFB    call ecx
005D3AFD    test eax, eax
005D3AFF    jz 0x005D3B13
005D3B01    mov edx, dword ptr ds:[ebx]
005D3B03    mov eax, dword ptr ds:[edx+0x58]
005D3B06    push ebx
005D3B07    call eax
005D3B09    mov dword ptr ds:[edi+0x84], 0x00
005D3B13    pop edi
005D3B14    pop esi
005D3B15    pop ebx
005D3B16    mov esp, ebp
005D3B18    pop ebp
005D3B19    ret
