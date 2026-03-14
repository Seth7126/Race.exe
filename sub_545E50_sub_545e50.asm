00545E50    push ebp
00545E51    mov ebp, esp
00545E53    push ecx
00545E54    mov edx, ecx
00545E56    mov ecx, dword ptr ss:[ebp+0x08]
00545E59    mov dword ptr ss:[ebp-0x04], edx
00545E5C    test ecx, ecx
00545E5E    jz 0x00545F06
00545E64    movzx eax, cx
00545E67    cmp eax, dword ptr ds:[edx+0x4244]
00545E6D    jnb 0x00545F06
00545E73    imul eax, eax, 0x14C
00545E79    add eax, dword ptr ds:[edx+0x4240]
00545E7F    push esi
00545E80    mov esi, eax
00545E82    cmp dword ptr ds:[esi+0x148], ecx
00545E88    jnz 0x00545F05
00545E8A    cmp byte ptr ds:[esi+0x13C], 0x00
00545E91    jnz 0x00545EE6
00545E93    mov eax, dword ptr ds:[esi]
00545E95    push ebx
00545E96    push edi
00545E97    lea ecx, ss:[ebp+0x08]
00545E9A    push ecx
00545E9B    push 0x01
00545E9D    mov dword ptr ss:[ebp+0x08], eax
00545EA0    call dword ptr ds:[0x03079448]
00545EA6    lea edi, ds:[esi+0x14]
00545EA9    mov ebx, 0x10
00545EAE    mov edi, edi
00545EB0    cmp dword ptr ds:[edi], 0x00
00545EB3    jz 0x00545EBE
00545EB5    push edi
00545EB6    push 0x01
00545EB8    call dword ptr ds:[0x03079E28]
00545EBE    add edi, 0x0C
00545EC1    dec ebx
00545EC2    jnz 0x00545EB0
00545EC4    mov eax, dword ptr ds:[esi+0xD8]
00545ECA    pop edi
00545ECB    pop ebx
00545ECC    test eax, eax
00545ECE    jz 0x00545EE3
00545ED0    push eax
00545ED1    call 0x005A9776
00545ED6    add esp, 0x04
00545ED9    mov dword ptr ds:[esi+0xD8], 0x00
00545EE3    mov edx, dword ptr ss:[ebp-0x04]
00545EE6    movzx ecx, word ptr ds:[esi+0x148]
00545EED    mov eax, dword ptr ds:[edx+0x424C]
00545EF3    mov dword ptr ds:[edx+0x424C], ecx
00545EF9    mov dword ptr ds:[esi+0x148], eax
00545EFF    dec dword ptr ds:[edx+0x4250]
00545F05    pop esi
00545F06    mov esp, ebp
00545F08    pop ebp
00545F09    ret 0x04
