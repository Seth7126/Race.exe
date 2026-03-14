004FD2C0    push ebp
004FD2C1    mov ebp, esp
004FD2C3    push 0xFFFFFFFF
004FD2C5    push 0x690380
004FD2CA    mov eax, dword ptr fs:[0x00000000]
004FD2D0    push eax
004FD2D1    sub esp, 0x1C
004FD2D4    push ebx
004FD2D5    push esi
004FD2D6    push edi
004FD2D7    mov eax, dword ptr ds:[0x008B84A0]
004FD2DC    xor eax, ebp
004FD2DE    push eax
004FD2DF    lea eax, ss:[ebp-0x0C]
004FD2E2    mov dword ptr fs:[0x00000000], eax
004FD2E8    mov esi, ecx
004FD2EA    call 0x004FCBD0
004FD2EF    mov esi, eax
004FD2F1    xor edi, edi
004FD2F3    mov dword ptr ss:[ebp-0x14], esi
004FD2F6    mov dword ptr ss:[ebp-0x18], edi
004FD2F9    cmp dword ptr ds:[esi+0x08], edi
004FD2FC    jle 0x004FD4DE
004FD302    mov dword ptr ss:[ebp-0x1C], edi
004FD305    mov eax, dword ptr ds:[esi+0x04]
004FD308    mov ecx, dword ptr ds:[eax+edi*1+0x04]
004FD30C    push ecx
004FD30D    mov ecx, dword ptr ds:[eax+edi*1]
004FD310    lea edx, ss:[ebp-0x10]
004FD313    push edx
004FD314    call 0x004FD090
004FD319    add esp, 0x08
004FD31C    mov dword ptr ss:[ebp-0x04], 0x00
004FD323    mov eax, dword ptr ds:[esi+0x04]
004FD326    mov ecx, dword ptr ds:[eax+edi*1+0x08]
004FD32A    mov dl, byte ptr ds:[eax+edi*1+0x0C]
004FD32E    lea eax, ss:[ebp-0x28]
004FD331    push eax
004FD332    mov eax, dword ptr ds:[esi]
004FD334    mov dword ptr ss:[ebp-0x28], ecx
004FD337    mov byte ptr ss:[ebp-0x24], dl
004FD33A    lea edx, ds:[eax+eax*2]
004FD33D    mov eax, dword ptr ds:[0x026A44EC]
004FD342    lea ecx, ss:[ebp-0x10]
004FD345    push ecx
004FD346    lea ecx, ds:[eax+edx*4]
004FD349    push ecx
004FD34A    call 0x004FDB60
004FD34F    mov edx, dword ptr ds:[esi+0x04]
004FD352    mov ecx, dword ptr ds:[edi+edx*1]
004FD355    lea eax, ss:[ebp-0x20]
004FD358    push 0x00
004FD35A    push eax
004FD35B    call 0x004FD090
004FD360    add esp, 0x08
004FD363    mov ebx, eax
004FD365    mov byte ptr ss:[ebp-0x04], 0x01
004FD369    mov eax, dword ptr ss:[ebp-0x10]
004FD36C    mov edx, 0x83F3D3
004FD371    test eax, eax
004FD373    jz 0x004FD377
004FD375    mov edx, eax
004FD377    mov ecx, dword ptr ds:[ebx]
004FD379    test ecx, ecx
004FD37B    jnz 0x004FD382
004FD37D    mov ecx, 0x83F3D3
004FD382    cmp edx, ecx
004FD384    jz 0x004FD3D1
004FD386    test eax, eax
004FD388    jz 0x004FD3B8
004FD38A    cmp byte ptr ds:[eax], 0x00
004FD38D    jz 0x004FD3B8
004FD38F    lea eax, ss:[ebp-0x10]
004FD392    call 0x004C4060
004FD397    mov edi, eax
004FD399    dec dword ptr ds:[edi+0x04]
004FD39C    jnz 0x004FD3B8
004FD39E    mov esi, dword ptr ds:[edi+0x0C]
004FD3A1    add esi, 0x10
004FD3A4    call 0x004F4380
004FD3A9    mov ecx, eax
004FD3AB    mov eax, edi
004FD3AD    push esi
004FD3AE    mov edi, ecx
004FD3B0    call 0x004F4430
004FD3B5    mov esi, dword ptr ss:[ebp-0x14]
004FD3B8    mov eax, dword ptr ds:[ebx]
004FD3BA    mov dword ptr ss:[ebp-0x10], eax
004FD3BD    test eax, eax
004FD3BF    jz 0x004FD3D1
004FD3C1    cmp byte ptr ds:[eax], 0x00
004FD3C4    jz 0x004FD3D1
004FD3C6    lea eax, ss:[ebp-0x10]
004FD3C9    call 0x004C4060
004FD3CE    inc dword ptr ds:[eax+0x04]
004FD3D1    mov byte ptr ss:[ebp-0x04], 0x00
004FD3D5    mov eax, dword ptr ss:[ebp-0x20]
004FD3D8    test eax, eax
004FD3DA    jz 0x004FD43C
004FD3DC    cmp byte ptr ds:[eax], 0x00
004FD3DF    jz 0x004FD43C
004FD3E1    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004FD3E8    lea ebx, ds:[eax-0x10]
004FD3EB    jnz 0x004FD503
004FD3F1    dec dword ptr ds:[ebx+0x04]
004FD3F4    jnz 0x004FD43C
004FD3F6    mov esi, dword ptr ds:[ebx+0x0C]
004FD3F9    mov edi, dword ptr ds:[0x026A44E4]
004FD3FF    add esi, 0x10
004FD402    test edi, edi
004FD404    jnz 0x004FD411
004FD406    call 0x004F4250
004FD40B    mov edi, dword ptr ds:[0x026A44E4]
004FD411    xor edx, edx
004FD413    lea ecx, ds:[edx+0x04]
004FD416    mov eax, 0x01
004FD41B    shl eax, cl
004FD41D    cmp esi, eax
004FD41F    jle 0x004FD4F0
004FD425    inc edx
004FD426    cmp edx, 0x07
004FD429    jl 0x004FD413
004FD42B    add edi, 0x8C
004FD431    push esi
004FD432    mov eax, ebx
004FD434    call 0x004F4430
004FD439    mov esi, dword ptr ss:[ebp-0x14]
004FD43C    lea edx, ss:[ebp-0x28]
004FD43F    push edx
004FD440    mov edx, dword ptr ds:[0x026A44EC]
004FD446    lea eax, ss:[ebp-0x10]
004FD449    push eax
004FD44A    mov eax, dword ptr ds:[esi]
004FD44C    lea ecx, ds:[eax+eax*2]
004FD44F    lea eax, ds:[edx+ecx*4]
004FD452    push eax
004FD453    call 0x004FDB60
004FD458    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004FD45F    mov eax, dword ptr ss:[ebp-0x10]
004FD462    test eax, eax
004FD464    jz 0x004FD4C5
004FD466    cmp byte ptr ds:[eax], 0x00
004FD469    jz 0x004FD4C5
004FD46B    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004FD472    lea ebx, ds:[eax-0x10]
004FD475    jnz 0x004FD532
004FD47B    dec dword ptr ds:[ebx+0x04]
004FD47E    jnz 0x004FD4C5
004FD480    mov esi, dword ptr ds:[ebx+0x0C]
004FD483    mov edx, dword ptr ds:[0x026A44E4]
004FD489    add esi, 0x10
004FD48C    test edx, edx
004FD48E    jnz 0x004FD49B
004FD490    call 0x004F4250
004FD495    mov edx, dword ptr ds:[0x026A44E4]
004FD49B    xor eax, eax
004FD49D    lea ecx, ds:[ecx]
004FD4A0    lea ecx, ds:[eax+0x04]
004FD4A3    mov edi, 0x01
004FD4A8    shl edi, cl
004FD4AA    cmp esi, edi
004FD4AC    jle 0x004FD4FB
004FD4AE    inc eax
004FD4AF    cmp eax, 0x07
004FD4B2    jl 0x004FD4A0
004FD4B4    lea edi, ds:[edx+0x8C]
004FD4BA    push esi
004FD4BB    mov eax, ebx
004FD4BD    call 0x004F4430
004FD4C2    mov esi, dword ptr ss:[ebp-0x14]
004FD4C5    mov eax, dword ptr ss:[ebp-0x18]
004FD4C8    mov edi, dword ptr ss:[ebp-0x1C]
004FD4CB    inc eax
004FD4CC    add edi, 0x10
004FD4CF    mov dword ptr ss:[ebp-0x18], eax
004FD4D2    mov dword ptr ss:[ebp-0x1C], edi
004FD4D5    cmp eax, dword ptr ds:[esi+0x08]
004FD4D8    jl 0x004FD305
004FD4DE    mov ecx, dword ptr ss:[ebp-0x0C]
004FD4E1    mov dword ptr fs:[0x00000000], ecx
004FD4E8    pop ecx
004FD4E9    pop edi
004FD4EA    pop esi
004FD4EB    pop ebx
004FD4EC    mov esp, ebp
004FD4EE    pop ebp
004FD4EF    ret
004FD4F0    lea ecx, ds:[edx+edx*4]
004FD4F3    lea edi, ds:[edi+ecx*4]
004FD4F6    jmp 0x004FD431
004FD4FB    lea ecx, ds:[eax+eax*4]
004FD4FE    lea edi, ds:[edx+ecx*4]
004FD501    jmp 0x004FD4BA
004FD503    push 0x879E0C
004FD508    push 0x20
004FD50A    push 0x879E30
004FD50F    push 0x83F3D3
004FD514    push 0x879E4C
004FD519    call 0x004C5870
004FD51E    add esp, 0x14
004FD521    call dword ptr ds:[0x006AE1D0]
004FD527    cmp eax, 0x01
004FD52A    jnz 0x004FD52D
004FD52C    int3
004FD52D    call 0x004C5A30
004FD532    push 0x879E0C
004FD537    push 0x20
004FD539    push 0x879E30
004FD53E    push 0x83F3D3
004FD543    push 0x879E4C
004FD548    call 0x004C5870
004FD54D    add esp, 0x14
004FD550    call dword ptr ds:[0x006AE1D0]
004FD556    cmp eax, 0x01
004FD559    jnz 0x004FD55C
004FD55B    int3
004FD55C    call 0x004C5A30
