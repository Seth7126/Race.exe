00417B20    push ebp
00417B21    mov ebp, esp
00417B23    sub esp, 0x10
00417B26    mov eax, dword ptr ds:[0x008B84A0]
00417B2B    xor eax, ebp
00417B2D    mov dword ptr ss:[ebp-0x04], eax
00417B30    mov eax, dword ptr ss:[ebp+0x08]
00417B33    push esi
00417B34    push edi
00417B35    cmp eax, 0x0B
00417B38    jnbe 0x00417CA8
00417B3E    jmp dword ptr ds:[eax*4+0x417CDC]
00417B45    mov eax, 0x849700
00417B4A    pop edi
00417B4B    pop esi
00417B4C    mov ecx, dword ptr ss:[ebp-0x04]
00417B4F    xor ecx, ebp
00417B51    call 0x005A6ABA
00417B56    mov esp, ebp
00417B58    pop ebp
00417B59    ret
00417B5A    mov eax, 0x849708
00417B5F    pop edi
00417B60    pop esi
00417B61    mov ecx, dword ptr ss:[ebp-0x04]
00417B64    xor ecx, ebp
00417B66    call 0x005A6ABA
00417B6B    mov esp, ebp
00417B6D    pop ebp
00417B6E    ret
00417B6F    push 0x80
00417B74    push 0x00
00417B76    push 0x315F9A0
00417B7B    mov dword ptr ss:[ebp-0x10], 0x4E415246
00417B82    mov dword ptr ss:[ebp-0x0C], 0x534941C7
00417B89    mov byte ptr ss:[ebp-0x08], 0x00
00417B8D    call 0x005ABFC0
00417B92    lea eax, ss:[ebp-0x10]
00417B95    add esp, 0x0C
00417B98    xor esi, esi
00417B9A    lea edx, ds:[eax+0x01]
00417B9D    lea ecx, ds:[ecx]
00417BA0    mov cl, byte ptr ds:[eax]
00417BA2    inc eax
00417BA3    test cl, cl
00417BA5    jnz 0x00417BA0
00417BA7    sub eax, edx
00417BA9    mov edi, eax
00417BAB    test edi, edi
00417BAD    jle 0x00417BD6
00417BAF    nop
00417BB0    mov eax, 0x315F9A0
00417BB5    lea edx, ds:[eax+0x01]
00417BB8    mov cl, byte ptr ds:[eax]
00417BBA    inc eax
00417BBB    test cl, cl
00417BBD    jnz 0x00417BB8
00417BBF    movzx ecx, byte ptr ss:[ebp+esi*1-0x10]
00417BC4    sub eax, edx
00417BC6    lea eax, ds:[eax+0x315F9A0]
00417BCC    call 0x004184D0
00417BD1    inc esi
00417BD2    cmp esi, edi
00417BD4    jl 0x00417BB0
00417BD6    mov eax, 0x315F9A0
00417BDB    pop edi
00417BDC    pop esi
00417BDD    mov ecx, dword ptr ss:[ebp-0x04]
00417BE0    xor ecx, ebp
00417BE2    call 0x005A6ABA
00417BE7    mov esp, ebp
00417BE9    pop ebp
00417BEA    ret
00417BEB    mov eax, 0x849710
00417BF0    pop edi
00417BF1    pop esi
00417BF2    mov ecx, dword ptr ss:[ebp-0x04]
00417BF5    xor ecx, ebp
00417BF7    call 0x005A6ABA
00417BFC    mov esp, ebp
00417BFE    pop ebp
00417BFF    ret
00417C00    mov eax, 0x849718
00417C05    pop edi
00417C06    pop esi
00417C07    mov ecx, dword ptr ss:[ebp-0x04]
00417C0A    xor ecx, ebp
00417C0C    call 0x005A6ABA
00417C11    mov esp, ebp
00417C13    pop ebp
00417C14    ret
00417C15    mov eax, 0x849724
00417C1A    pop edi
00417C1B    pop esi
00417C1C    mov ecx, dword ptr ss:[ebp-0x04]
00417C1F    xor ecx, ebp
00417C21    call 0x005A6ABA
00417C26    mov esp, ebp
00417C28    pop ebp
00417C29    ret
00417C2A    mov eax, 0x84972C
00417C2F    pop edi
00417C30    pop esi
00417C31    mov ecx, dword ptr ss:[ebp-0x04]
00417C34    xor ecx, ebp
00417C36    call 0x005A6ABA
00417C3B    mov esp, ebp
00417C3D    pop ebp
00417C3E    ret
00417C3F    mov eax, 0x849734
00417C44    pop edi
00417C45    pop esi
00417C46    mov ecx, dword ptr ss:[ebp-0x04]
00417C49    xor ecx, ebp
00417C4B    call 0x005A6ABA
00417C50    mov esp, ebp
00417C52    pop ebp
00417C53    ret
00417C54    mov eax, 0x84973C
00417C59    pop edi
00417C5A    pop esi
00417C5B    mov ecx, dword ptr ss:[ebp-0x04]
00417C5E    xor ecx, ebp
00417C60    call 0x005A6ABA
00417C65    mov esp, ebp
00417C67    pop ebp
00417C68    ret
00417C69    mov eax, 0x849744
00417C6E    pop edi
00417C6F    pop esi
00417C70    mov ecx, dword ptr ss:[ebp-0x04]
00417C73    xor ecx, ebp
00417C75    call 0x005A6ABA
00417C7A    mov esp, ebp
00417C7C    pop ebp
00417C7D    ret
00417C7E    mov eax, 0x849750
00417C83    pop edi
00417C84    pop esi
00417C85    mov ecx, dword ptr ss:[ebp-0x04]
00417C88    xor ecx, ebp
00417C8A    call 0x005A6ABA
00417C8F    mov esp, ebp
00417C91    pop ebp
00417C92    ret
00417C93    mov ecx, dword ptr ss:[ebp-0x04]
00417C96    pop edi
00417C97    xor ecx, ebp
00417C99    mov eax, 0x84975C
00417C9E    pop esi
00417C9F    call 0x005A6ABA
00417CA4    mov esp, ebp
00417CA6    pop ebp
00417CA7    ret
00417CA8    push 0x849764
00417CAD    push 0x2AE
00417CB2    push 0x84967C
00417CB7    push 0x83F3D3
00417CBC    push 0x83F3D4
00417CC1    call 0x004C5870
00417CC6    add esp, 0x14
00417CC9    call dword ptr ds:[0x006AE1D0]
00417CCF    cmp eax, 0x01
00417CD2    jnz 0x00417CD5
00417CD4    int3
00417CD5    call 0x004C5A30
