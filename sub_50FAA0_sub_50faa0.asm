0050FAA0    push ebp
0050FAA1    mov ebp, esp
0050FAA3    sub esp, 0x80
0050FAA9    mov eax, dword ptr ds:[0x008B84A0]
0050FAAE    xor eax, ebp
0050FAB0    mov dword ptr ss:[ebp-0x08], eax
0050FAB3    push ebx
0050FAB4    push esi
0050FAB5    push edi
0050FAB6    mov edi, ecx
0050FAB8    call 0x00510B30
0050FABD    mov ebx, eax
0050FABF    mov esi, dword ptr ds:[ebx]
0050FAC1    call 0x0050C140
0050FAC6    mov esi, edi
0050FAC8    imul esi, esi, 0xB8
0050FACE    add esi, dword ptr ds:[eax]
0050FAD0    mov eax, edi
0050FAD2    mov ecx, ebx
0050FAD4    call 0x0050C830
0050FAD9    mov ecx, eax
0050FADB    fldz
0050FADD    lea ebx, ds:[ecx+0x3C]
0050FAE0    fcomp dword ptr ds:[ebx]
0050FAE2    fnstsw ax
0050FAE4    test ah, 0x05
0050FAE7    jnp 0x0050FB1B
0050FAE9    push 0x882360
0050FAEE    push 0x5FD
0050FAF3    push 0x8820B0
0050FAF8    push 0x83F3D3
0050FAFD    push 0x882374
0050FB02    call 0x004C5870
0050FB07    add esp, 0x14
0050FB0A    call dword ptr ds:[0x006AE1D0]
0050FB10    cmp eax, 0x01
0050FB13    jnz 0x0050FB16
0050FB15    int3
0050FB16    call 0x004C5A30
0050FB1B    mov eax, dword ptr ds:[ecx+0x480]
0050FB21    lea edi, ss:[ebp-0x7C]
0050FB24    cmp eax, dword ptr ds:[ecx+0x5C]
0050FB27    jle 0x0050FB31
0050FB29    lea esi, ds:[ecx+0x484]
0050FB2F    jmp 0x0050FB34
0050FB31    add esi, 0x08
0050FB34    mov ecx, 0x09
0050FB39    rep movsd
0050FB3B    mov ecx, 0x09
0050FB40    lea esi, ss:[ebp-0x7C]
0050FB43    lea edi, ss:[ebp-0x34]
0050FB46    rep movsd
0050FB48    lea ecx, ss:[ebp-0x28]
0050FB4B    push ecx
0050FB4C    lea edi, ss:[ebp-0x44]
0050FB4F    call 0x00465B90
0050FB54    mov edx, dword ptr ds:[eax]
0050FB56    mov ecx, dword ptr ds:[eax+0x04]
0050FB59    fld1
0050FB5B    mov dword ptr ss:[ebp-0x30], edx
0050FB5E    fstp dword ptr ss:[ebp-0x34]
0050FB61    mov edx, dword ptr ds:[eax+0x08]
0050FB64    mov eax, dword ptr ds:[eax+0x0C]
0050FB67    mov dword ptr ss:[ebp-0x2C], ecx
0050FB6A    mov ecx, dword ptr ss:[ebp-0x7C]
0050FB6D    mov dword ptr ss:[ebp-0x28], edx
0050FB70    mov edx, dword ptr ss:[ebp-0x78]
0050FB73    mov dword ptr ss:[ebp-0x24], eax
0050FB76    mov eax, dword ptr ss:[ebp-0x74]
0050FB79    mov dword ptr ss:[ebp-0x20], ecx
0050FB7C    mov dword ptr ss:[ebp-0x1C], edx
0050FB7F    mov dword ptr ss:[ebp-0x18], eax
0050FB82    mov ecx, 0x08
0050FB87    lea esi, ss:[ebp-0x34]
0050FB8A    lea edi, ss:[ebp-0x54]
0050FB8D    rep movsd
0050FB8F    mov edi, ebx
0050FB91    add esp, 0x04
0050FB94    lea ebx, ss:[ebp-0x54]
0050FB97    lea esi, ss:[ebp-0x34]
0050FB9A    call 0x00405F60
0050FB9F    mov eax, dword ptr ss:[ebp+0x08]
0050FBA2    mov ecx, 0x08
0050FBA7    mov edi, eax
0050FBA9    rep movsd
0050FBAB    mov ecx, dword ptr ss:[ebp-0x08]
0050FBAE    pop edi
0050FBAF    pop esi
0050FBB0    xor ecx, ebp
0050FBB2    pop ebx
0050FBB3    call 0x005A6ABA
0050FBB8    mov esp, ebp
0050FBBA    pop ebp
0050FBBB    ret
