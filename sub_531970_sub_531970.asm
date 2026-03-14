00531970    push ebp
00531971    mov ebp, esp
00531973    push 0xFFFFFFFF
00531975    push 0x68E5E8
0053197A    mov eax, dword ptr fs:[0x00000000]
00531980    push eax
00531981    sub esp, 0x14
00531984    push ebx
00531985    push esi
00531986    push edi
00531987    mov eax, dword ptr ds:[0x008B84A0]
0053198C    xor eax, ebp
0053198E    push eax
0053198F    lea eax, ss:[ebp-0x0C]
00531992    mov dword ptr fs:[0x00000000], eax
00531998    mov eax, dword ptr ds:[0x027E7FCC]
0053199D    test eax, eax
0053199F    jnz 0x005319D0
005319A1    push 0x87AC94
005319A6    push 0x59
005319A8    push 0x87ACA0
005319AD    push 0x83F3D3
005319B2    push 0x87ACB8
005319B7    call 0x004C5870
005319BC    add esp, 0x14
005319BF    call dword ptr ds:[0x006AE1D0]
005319C5    cmp eax, 0x01
005319C8    jnz 0x005319CB
005319CA    int3
005319CB    call 0x004C5A30
005319D0    mov edi, dword ptr ds:[eax+0x10]
005319D3    mov ecx, dword ptr ds:[edi+0x04]
005319D6    xor eax, eax
005319D8    mov dword ptr ss:[ebp-0x1C], edi
005319DB    test ecx, ecx
005319DD    jz 0x005319F2
005319DF    mov edx, dword ptr ds:[edi]
005319E1    test dword ptr ds:[edx+0x10], 0xFFFF0000
005319E8    jnz 0x00531A0C
005319EA    inc eax
005319EB    add edx, 0x14
005319EE    cmp eax, ecx
005319F0    jb 0x005319E1
005319F2    xor edx, edx
005319F4    mov eax, edx
005319F6    test edx, edx
005319F8    jnz 0x00531A14
005319FA    mov ecx, dword ptr ss:[ebp-0x0C]
005319FD    mov dword ptr fs:[0x00000000], ecx
00531A04    pop ecx
00531A05    pop edi
00531A06    pop esi
00531A07    pop ebx
00531A08    mov esp, ebp
00531A0A    pop ebp
00531A0B    ret
00531A0C    mov edx, dword ptr ds:[edx+0x10]
00531A0F    jmp 0x005319F4
00531A11    mov eax, dword ptr ss:[ebp-0x18]
00531A14    mov edx, dword ptr ds:[edi]
00531A16    and eax, 0xFFFF
00531A1B    lea ecx, ds:[eax+eax*4]
00531A1E    lea esi, ds:[edx+ecx*4]
00531A21    mov ecx, dword ptr ds:[edi+0x04]
00531A24    inc eax
00531A25    cmp eax, ecx
00531A27    jnb 0x00531A45
00531A29    lea ebx, ds:[eax+eax*4]
00531A2C    lea edx, ds:[edx+ebx*4]
00531A2F    nop
00531A30    test dword ptr ds:[edx+0x10], 0xFFFF0000
00531A37    jnz 0x00531B0A
00531A3D    inc eax
00531A3E    add edx, 0x14
00531A41    cmp eax, ecx
00531A43    jb 0x00531A30
00531A45    mov dword ptr ss:[ebp-0x10], 0x00
00531A4C    mov eax, dword ptr ss:[ebp-0x10]
00531A4F    lea ecx, ds:[esi+0x04]
00531A52    push ecx
00531A53    mov dword ptr ss:[ebp-0x18], eax
00531A56    call 0x005212F0
00531A5B    mov esi, dword ptr ds:[esi]
00531A5D    add esp, 0x04
00531A60    test esi, esi
00531A62    jnz 0x00531B2B
00531A68    lea edx, ss:[ebp-0x14]
00531A6B    push edx
00531A6C    lea ecx, ds:[esi+0x07]
00531A6F    mov edx, 0x8818B0
00531A74    call 0x00509D90
00531A79    add esp, 0x04
00531A7C    mov dword ptr ss:[ebp-0x04], esi
00531A7F    mov edx, dword ptr ss:[ebp-0x14]
00531A82    test edx, edx
00531A84    jnz 0x00531A8B
00531A86    mov edx, 0x83F3D3
00531A8B    mov ecx, 0x07
00531A90    call 0x00509140
00531A95    or ecx, 0xFFFFFFFF
00531A98    mov dword ptr ss:[ebp-0x20], eax
00531A9B    mov dword ptr ss:[ebp-0x04], ecx
00531A9E    mov eax, dword ptr ss:[ebp-0x14]
00531AA1    test eax, eax
00531AA3    jz 0x00531B05
00531AA5    cmp byte ptr ds:[eax], 0x00
00531AA8    jz 0x00531B05
00531AAA    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
00531AB1    lea ebx, ds:[eax-0x10]
00531AB4    jnz 0x00531B65
00531ABA    add dword ptr ds:[ebx+0x04], ecx
00531ABD    jnz 0x00531B05
00531ABF    mov esi, dword ptr ds:[ebx+0x0C]
00531AC2    mov edx, dword ptr ds:[0x026A44E4]
00531AC8    add esi, 0x10
00531ACB    test edx, edx
00531ACD    jnz 0x00531ADA
00531ACF    call 0x004F4250
00531AD4    mov edx, dword ptr ds:[0x026A44E4]
00531ADA    xor eax, eax
00531ADC    lea esp, ss:[esp]
00531AE0    lea ecx, ds:[eax+0x04]
00531AE3    mov edi, 0x01
00531AE8    shl edi, cl
00531AEA    cmp esi, edi
00531AEC    jle 0x00531B15
00531AEE    inc eax
00531AEF    cmp eax, 0x07
00531AF2    jl 0x00531AE0
00531AF4    lea edi, ds:[edx+0x8C]
00531AFA    push esi
00531AFB    mov eax, ebx
00531AFD    call 0x004F4430
00531B02    mov edi, dword ptr ss:[ebp-0x1C]
00531B05    mov esi, dword ptr ss:[ebp-0x20]
00531B08    jmp 0x00531B31
00531B0A    mov edx, dword ptr ds:[edx+0x10]
00531B0D    mov dword ptr ss:[ebp-0x10], edx
00531B10    jmp 0x00531A4C
00531B15    lea eax, ds:[eax+eax*4]
00531B18    lea edi, ds:[edx+eax*4]
00531B1B    push esi
00531B1C    mov eax, ebx
00531B1E    call 0x004F4430
00531B23    mov edi, dword ptr ss:[ebp-0x1C]
00531B26    mov esi, dword ptr ss:[ebp-0x20]
00531B29    jmp 0x00531B31
00531B2B    cmp dword ptr ds:[esi+0x04], 0x07
00531B2F    jnz 0x00531B94
00531B31    cmp dword ptr ds:[esi], 0x00
00531B34    jnz 0x00531B43
00531B36    push 0x01
00531B38    push 0x00
00531B3A    push esi
00531B3B    call 0x005094D0
00531B40    add esp, 0x0C
00531B43    inc dword ptr ds:[esi+0x1C]
00531B46    dec dword ptr ds:[esi+0x1C]
00531B49    cmp dword ptr ss:[ebp-0x10], 0x00
00531B4D    jnz 0x00531A11
00531B53    mov ecx, dword ptr ss:[ebp-0x0C]
00531B56    mov dword ptr fs:[0x00000000], ecx
00531B5D    pop ecx
00531B5E    pop edi
00531B5F    pop esi
00531B60    pop ebx
00531B61    mov esp, ebp
00531B63    pop ebp
00531B64    ret
00531B65    push 0x879E0C
00531B6A    push 0x20
00531B6C    push 0x879E30
00531B71    push 0x83F3D3
00531B76    push 0x879E4C
00531B7B    call 0x004C5870
00531B80    add esp, 0x14
00531B83    call dword ptr ds:[0x006AE1D0]
00531B89    cmp eax, 0x01
00531B8C    jnz 0x00531B8F
00531B8E    int3
00531B8F    call 0x004C5A30
00531B94    push 0x876BE4
00531B99    push 0x19
00531B9B    push 0x876C00
00531BA0    push 0x83F3D3
00531BA5    push 0x876C1C
00531BAA    call 0x004C5870
00531BAF    add esp, 0x14
00531BB2    call dword ptr ds:[0x006AE1D0]
00531BB8    cmp eax, 0x01
00531BBB    jnz 0x00531BBE
00531BBD    int3
00531BBE    call 0x004C5A30
