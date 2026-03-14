00659F20    push ebp
00659F21    mov ebp, esp
00659F23    sub esp, 0x1C
00659F26    push ebx
00659F27    push esi
00659F28    push edi
00659F29    push 0x2C
00659F2B    push 0x01
00659F2D    call 0x005AAECE
00659F32    mov edi, eax
00659F34    mov eax, dword ptr ss:[ebp+0x08]
00659F37    mov ecx, dword ptr ds:[eax+0x04]
00659F3A    mov eax, dword ptr ds:[ecx+0x1C]
00659F3D    mov ecx, dword ptr ss:[ebp+0x0C]
00659F40    mov ebx, dword ptr ds:[ecx+0x0C]
00659F43    mov dword ptr ds:[edi], ecx
00659F45    mov ecx, dword ptr ds:[ecx+0x14]
00659F48    mov dword ptr ss:[ebp-0x14], eax
00659F4B    mov eax, dword ptr ds:[eax+0xB20]
00659F51    lea edx, ds:[ecx*8]
00659F58    mov dword ptr ds:[edi+0x0C], eax
00659F5B    sub edx, ecx
00659F5D    lea eax, ds:[eax+edx*8]
00659F60    mov dword ptr ds:[edi+0x10], eax
00659F63    mov eax, dword ptr ds:[eax]
00659F65    xor esi, esi
00659F67    push 0x04
00659F69    push ebx
00659F6A    mov dword ptr ss:[ebp-0x1C], edi
00659F6D    mov dword ptr ss:[ebp-0x04], esi
00659F70    mov dword ptr ss:[ebp-0x08], esi
00659F73    mov dword ptr ds:[edi+0x04], ebx
00659F76    mov dword ptr ss:[ebp+0x08], eax
00659F79    call 0x005AAECE
00659F7E    add esp, 0x10
00659F81    mov dword ptr ss:[ebp-0x0C], eax
00659F84    mov dword ptr ds:[edi+0x14], eax
00659F87    test ebx, ebx
00659F89    jle 0x0065A028
00659F8F    nop
00659F90    mov ecx, dword ptr ss:[ebp+0x0C]
00659F93    mov eax, dword ptr ds:[ecx+esi*4+0x18]
00659F97    xor ebx, ebx
00659F99    test eax, eax
00659F9B    jz 0x0065A01E
00659FA1    inc ebx
00659FA2    shr eax, 0x01
00659FA4    jnz 0x00659FA1
00659FA6    mov dword ptr ss:[ebp-0x18], ebx
00659FA9    test ebx, ebx
00659FAB    jz 0x0065A01E
00659FAD    cmp ebx, dword ptr ss:[ebp-0x08]
00659FB0    jle 0x00659FB5
00659FB2    mov dword ptr ss:[ebp-0x08], ebx
00659FB5    push 0x04
00659FB7    push ebx
00659FB8    call 0x005AAECE
00659FBD    mov edx, dword ptr ss:[ebp-0x0C]
00659FC0    mov dword ptr ds:[edx+esi*4], eax
00659FC3    add esp, 0x08
00659FC6    xor ecx, ecx
00659FC8    mov eax, 0x01
00659FCD    mov dword ptr ss:[ebp-0x10], eax
00659FD0    test ebx, ebx
00659FD2    jle 0x0065A01E
00659FD4    mov edx, dword ptr ss:[ebp-0x04]
00659FD7    mov ebx, dword ptr ss:[ebp+0x0C]
00659FDA    lea edx, ds:[ebx+edx*4+0x118]
00659FE1    mov ebx, dword ptr ss:[ebp+0x0C]
00659FE4    test dword ptr ds:[ebx+esi*4+0x18], eax
00659FE8    jz 0x0065A013
00659FEA    mov eax, dword ptr ds:[edx]
00659FEC    inc dword ptr ss:[ebp-0x04]
00659FEF    lea ebx, ds:[eax*8]
00659FF6    sub ebx, eax
00659FF8    mov eax, dword ptr ss:[ebp-0x14]
00659FFB    mov eax, dword ptr ds:[eax+0xB20]
0065A001    lea eax, ds:[eax+ebx*8]
0065A004    mov ebx, dword ptr ss:[ebp-0x0C]
0065A007    mov ebx, dword ptr ds:[ebx+esi*4]
0065A00A    mov dword ptr ds:[ebx+ecx*4], eax
0065A00D    mov eax, dword ptr ss:[ebp-0x10]
0065A010    add edx, 0x04
0065A013    inc ecx
0065A014    rol eax, 0x01
0065A016    mov dword ptr ss:[ebp-0x10], eax
0065A019    cmp ecx, dword ptr ss:[ebp-0x18]
0065A01C    jl 0x00659FE1
0065A01E    inc esi
0065A01F    cmp esi, dword ptr ds:[edi+0x04]
0065A022    jl 0x00659F90
0065A028    mov ecx, dword ptr ss:[ebp+0x08]
0065A02B    mov dword ptr ds:[edi+0x18], 0x01
0065A032    test ecx, ecx
0065A034    jle 0x0065A049
0065A036    mov edx, dword ptr ds:[edi+0x04]
0065A039    mov eax, 0x01
0065A03E    mov edi, edi
0065A040    imul eax, edx
0065A043    dec ecx
0065A044    jnz 0x0065A040
0065A046    mov dword ptr ds:[edi+0x18], eax
0065A049    mov esi, dword ptr ds:[edi+0x18]
0065A04C    mov ecx, dword ptr ss:[ebp-0x08]
0065A04F    lea edx, ds:[esi*4]
0065A056    push edx
0065A057    mov dword ptr ds:[edi+0x08], ecx
0065A05A    mov dword ptr ss:[ebp-0x18], esi
0065A05D    call 0x005A881A
0065A062    xor ebx, ebx
0065A064    add esp, 0x04
0065A067    mov dword ptr ss:[ebp-0x0C], eax
0065A06A    mov dword ptr ds:[edi+0x1C], eax
0065A06D    mov dword ptr ss:[ebp+0x0C], ebx
0065A070    test esi, esi
0065A072    jle 0x0065A0E4
0065A074    mov ecx, dword ptr ds:[edi+0x04]
0065A077    mov dword ptr ss:[ebp-0x14], esi
0065A07A    mov dword ptr ss:[ebp-0x10], ecx
0065A07D    jmp 0x0065A083
0065A07F    nop
0065A080    mov esi, dword ptr ss:[ebp-0x18]
0065A083    mov eax, esi
0065A085    cdq
0065A086    idiv dword ptr ss:[ebp-0x10]
0065A089    mov esi, eax
0065A08B    mov eax, dword ptr ss:[ebp+0x08]
0065A08E    add eax, eax
0065A090    add eax, eax
0065A092    push eax
0065A093    call 0x005A881A
0065A098    mov edx, dword ptr ss:[ebp-0x0C]
0065A09B    xor ecx, ecx
0065A09D    add esp, 0x04
0065A0A0    mov dword ptr ds:[edx+ebx*4], eax
0065A0A3    cmp dword ptr ss:[ebp+0x08], ecx
0065A0A6    jle 0x0065A0D1
0065A0A8    mov eax, ebx
0065A0AA    cdq
0065A0AB    idiv esi
0065A0AD    inc ecx
0065A0AE    mov edi, eax
0065A0B0    imul eax, esi
0065A0B3    sub ebx, eax
0065A0B5    mov eax, esi
0065A0B7    cdq
0065A0B8    idiv dword ptr ss:[ebp-0x10]
0065A0BB    mov edx, dword ptr ss:[ebp-0x0C]
0065A0BE    mov esi, eax
0065A0C0    mov eax, dword ptr ss:[ebp+0x0C]
0065A0C3    mov edx, dword ptr ds:[edx+eax*4]
0065A0C6    mov dword ptr ds:[edx+ecx*4-0x04], edi
0065A0CA    cmp ecx, dword ptr ss:[ebp+0x08]
0065A0CD    jl 0x0065A0A8
0065A0CF    mov ebx, eax
0065A0D1    inc ebx
0065A0D2    mov dword ptr ss:[ebp+0x0C], ebx
0065A0D5    cmp ebx, dword ptr ss:[ebp-0x14]
0065A0D8    jl 0x0065A080
0065A0DA    mov eax, dword ptr ss:[ebp-0x1C]
0065A0DD    pop edi
0065A0DE    pop esi
0065A0DF    pop ebx
0065A0E0    mov esp, ebp
0065A0E2    pop ebp
0065A0E3    ret
0065A0E4    mov eax, edi
0065A0E6    pop edi
0065A0E7    pop esi
0065A0E8    pop ebx
0065A0E9    mov esp, ebp
0065A0EB    pop ebp
0065A0EC    ret
