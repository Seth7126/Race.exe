00500CB0    push ebp
00500CB1    mov ebp, esp
00500CB3    sub esp, 0x24
00500CB6    mov eax, dword ptr ds:[0x008B84A0]
00500CBB    xor eax, ebp
00500CBD    mov dword ptr ss:[ebp-0x04], eax
00500CC0    mov eax, dword ptr ss:[ebp+0x08]
00500CC3    push ebx
00500CC4    mov ebx, dword ptr ss:[ebp+0x0C]
00500CC7    push esi
00500CC8    push edi
00500CC9    mov edi, edx
00500CCB    mov dword ptr ss:[ebp-0x24], eax
00500CCE    mov dword ptr ds:[ebx+0x0C], edi
00500CD1    mov eax, dword ptr ds:[eax+0x10]
00500CD4    dec eax
00500CD5    mov esi, ecx
00500CD7    cmp eax, 0x2A
00500CDA    jnbe 0x00500F51
00500CE0    movzx eax, byte ptr ds:[eax+0x500FD0]
00500CE7    jmp dword ptr ds:[eax*4+0x500F84]
00500CEE    mov eax, dword ptr ds:[edi+0x28]
00500CF1    test al, 0x22
00500CF3    jnz 0x00500CFE
00500CF5    mov eax, ebx
00500CF7    call 0x005008E0
00500CFC    jmp 0x00500D0C
00500CFE    push eax
00500CFF    mov eax, dword ptr ds:[edi+0x1C]
00500D02    mov ecx, ebx
00500D04    call 0x00500B70
00500D09    add esp, 0x04
00500D0C    test al, al
00500D0E    jnz 0x00500DE8
00500D14    mov ebx, dword ptr ds:[ebx+0x04]
00500D17    mov eax, 0x83F3D3
00500D1C    test ebx, ebx
00500D1E    jz 0x00500D22
00500D20    mov eax, ebx
00500D22    push eax
00500D23    mov eax, dword ptr ds:[edi+0x04]
00500D26    push eax
00500D27    push 0x8807D8
00500D2C    call 0x004C5680
00500D31    mov ecx, edi
00500D33    mov edi, dword ptr ss:[ebp-0x24]
00500D36    add esp, 0x0C
00500D39    mov eax, esi
00500D3B    call 0x004FE480
00500D40    pop edi
00500D41    pop esi
00500D42    pop ebx
00500D43    mov ecx, dword ptr ss:[ebp-0x04]
00500D46    xor ecx, ebp
00500D48    call 0x005A6ABA
00500D4D    mov esp, ebp
00500D4F    pop ebp
00500D50    ret
00500D51    lea ecx, ss:[ebp-0x1C]
00500D54    mov eax, ebx
00500D56    call 0x005008E0
00500D5B    mov cx, word ptr ss:[ebp-0x1C]
00500D5F    mov word ptr ds:[esi], cx
00500D62    jmp 0x00500D0C
00500D64    mov eax, dword ptr ds:[ebx+0x04]
00500D67    test eax, eax
00500D69    jnz 0x00500D70
00500D6B    mov eax, 0x83F3D3
00500D70    lea edx, ss:[ebp-0x20]
00500D73    push edx
00500D74    push 0x880720
00500D79    push eax
00500D7A    call 0x005A957C
00500D7F    mov ecx, dword ptr ss:[ebp-0x20]
00500D82    mov edx, dword ptr ss:[ebp-0x1C]
00500D85    add esp, 0x0C
00500D88    cmp eax, 0x01
00500D8B    setz al
00500D8E    mov dword ptr ds:[esi], ecx
00500D90    mov dword ptr ds:[esi+0x04], edx
00500D93    jmp 0x00500D0C
00500D98    lea ecx, ss:[ebp-0x1C]
00500D9B    mov eax, ebx
00500D9D    call 0x005008E0
00500DA2    mov cl, byte ptr ss:[ebp-0x1C]
00500DA5    mov byte ptr ds:[esi], cl
00500DA7    jmp 0x00500D0C
00500DAC    lea ecx, ss:[ebp-0x1C]
00500DAF    mov eax, ebx
00500DB1    call 0x005008E0
00500DB6    cmp dword ptr ss:[ebp-0x1C], 0x00
00500DBA    setnz dl
00500DBD    mov byte ptr ds:[esi], dl
00500DBF    jmp 0x00500D0C
00500DC4    mov eax, dword ptr ds:[ebx+0x04]
00500DC7    test eax, eax
00500DC9    jnz 0x00500DD0
00500DCB    mov eax, 0x83F3D3
00500DD0    push esi
00500DD1    push 0x880728
00500DD6    push eax
00500DD7    call 0x005A957C
00500DDC    add esp, 0x0C
00500DDF    cmp eax, 0x01
00500DE2    jnz 0x00500D14
00500DE8    mov ecx, dword ptr ss:[ebp-0x04]
00500DEB    pop edi
00500DEC    pop esi
00500DED    xor ecx, ebp
00500DEF    pop ebx
00500DF0    call 0x005A6ABA
00500DF5    mov esp, ebp
00500DF7    pop ebp
00500DF8    ret
00500DF9    mov eax, dword ptr ds:[ebx+0x04]
00500DFC    test eax, eax
00500DFE    jnz 0x00500E05
00500E00    mov eax, 0x83F3D3
00500E05    push esi
00500E06    push 0x88072C
00500E0B    jmp 0x00500DD6
00500E0D    push ebx
00500E0E    push esi
00500E0F    call 0x00500960
00500E14    add esp, 0x08
00500E17    jmp 0x00500D0C
00500E1C    push esi
00500E1D    mov eax, ebx
00500E1F    call 0x00500910
00500E24    jmp 0x00500D09
00500E29    mov eax, dword ptr ds:[ebx+0x04]
00500E2C    test eax, eax
00500E2E    jnz 0x00500E35
00500E30    mov eax, 0x83F3D3
00500E35    lea ecx, ds:[esi+0x04]
00500E38    push ecx
00500E39    push esi
00500E3A    push 0x880754
00500E3F    push eax
00500E40    call 0x005A957C
00500E45    add esp, 0x10
00500E48    cmp eax, 0x02
00500E4B    jmp 0x00500DE2
00500E4D    mov eax, dword ptr ds:[ebx+0x04]
00500E50    test eax, eax
00500E52    jnz 0x00500E59
00500E54    mov eax, 0x83F3D3
00500E59    lea edx, ds:[esi+0x08]
00500E5C    push edx
00500E5D    lea ecx, ds:[esi+0x04]
00500E60    push ecx
00500E61    push esi
00500E62    push 0x88075C
00500E67    push eax
00500E68    call 0x005A957C
00500E6D    add esp, 0x14
00500E70    cmp eax, 0x03
00500E73    jmp 0x00500DE2
00500E78    mov eax, dword ptr ds:[ebx+0x04]
00500E7B    test eax, eax
00500E7D    jnz 0x00500E84
00500E7F    mov eax, 0x83F3D3
00500E84    lea edx, ds:[esi+0x0C]
00500E87    push edx
00500E88    lea ecx, ds:[esi+0x08]
00500E8B    push ecx
00500E8C    lea edx, ds:[esi+0x04]
00500E8F    push edx
00500E90    push esi
00500E91    push 0x880768
00500E96    push eax
00500E97    call 0x005A957C
00500E9C    add esp, 0x18
00500E9F    cmp eax, 0x04
00500EA2    jmp 0x00500DE2
00500EA7    mov ecx, ebx
00500EA9    mov eax, esi
00500EAB    call 0x00500C00
00500EB0    jmp 0x00500D0C
00500EB5    mov ecx, ebx
00500EB7    mov eax, esi
00500EB9    call 0x00500C40
00500EBE    jmp 0x00500D0C
00500EC3    mov eax, ebx
00500EC5    call 0x00500C80
00500ECA    jmp 0x00500D0C
00500ECF    mov eax, dword ptr ds:[ebx+0x04]
00500ED2    test eax, eax
00500ED4    jnz 0x00500EDB
00500ED6    mov eax, 0x83F3D3
00500EDB    lea ecx, ds:[esi+0x04]
00500EDE    push ecx
00500EDF    push esi
00500EE0    push 0x8807B8
00500EE5    push eax
00500EE6    call 0x005A957C
00500EEB    add esp, 0x10
00500EEE    cmp eax, 0x02
00500EF1    jmp 0x00500DE2
00500EF6    mov eax, ebx
00500EF8    lea ecx, ss:[ebp-0x14]
00500EFB    call 0x00500C80
00500F00    movzx edx, byte ptr ss:[ebp-0x14]
00500F04    movzx ecx, byte ptr ss:[ebp-0x0C]
00500F08    mov byte ptr ss:[ebp-0x1C], dl
00500F0B    movzx edx, byte ptr ss:[ebp-0x10]
00500F0F    mov byte ptr ss:[ebp-0x1A], cl
00500F12    movzx ecx, byte ptr ss:[ebp-0x08]
00500F16    mov byte ptr ss:[ebp-0x1B], dl
00500F19    mov byte ptr ss:[ebp-0x19], cl
00500F1C    mov edx, dword ptr ss:[ebp-0x1C]
00500F1F    mov dword ptr ds:[esi], edx
00500F21    jmp 0x00500D0C
00500F26    mov eax, dword ptr ds:[ebx+0x04]
00500F29    test eax, eax
00500F2B    jnz 0x00500F32
00500F2D    mov eax, 0x83F3D3
00500F32    lea ecx, ds:[esi+0x08]
00500F35    push ecx
00500F36    lea edx, ds:[esi+0x04]
00500F39    push edx
00500F3A    push esi
00500F3B    push 0x8807AC
00500F40    push eax
00500F41    call 0x005A957C
00500F46    add esp, 0x14
00500F49    cmp eax, 0x03
00500F4C    jmp 0x00500DE2
00500F51    push 0x8807C0
00500F56    push 0x1B3
00500F5B    push 0x8806B4
00500F60    push 0x83F3D3
00500F65    push 0x83F3D4
00500F6A    call 0x004C5870
00500F6F    add esp, 0x14
00500F72    call dword ptr ds:[0x006AE1D0]
00500F78    cmp eax, 0x01
00500F7B    jnz 0x00500F7E
00500F7D    int3
00500F7E    call 0x004C5A30
