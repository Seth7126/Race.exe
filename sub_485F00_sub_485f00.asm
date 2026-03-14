00485F00    push ebp
00485F01    mov ebp, esp
00485F03    push 0xFFFFFFFF
00485F05    push 0x6932F6
00485F0A    mov eax, dword ptr fs:[0x00000000]
00485F10    push eax
00485F11    sub esp, 0x08
00485F14    push esi
00485F15    push edi
00485F16    mov eax, dword ptr ds:[0x008B84A0]
00485F1B    xor eax, ebp
00485F1D    push eax
00485F1E    lea eax, ss:[ebp-0x0C]
00485F21    mov dword ptr fs:[0x00000000], eax
00485F27    mov esi, ebx
00485F29    mov ecx, 0xBE1CB8
00485F2E    call 0x004FC3D0
00485F33    test byte ptr ds:[0x03165928], 0x01
00485F3A    mov dword ptr ds:[eax+0x2C], 0x484AF0
00485F41    jnz 0x00485F71
00485F43    or dword ptr ds:[0x03165928], 0x01
00485F4A    mov dword ptr ss:[ebp-0x04], 0x00
00485F51    mov eax, dword ptr ds:[0x0307C4F8]
00485F56    push 0x848E28
00485F5B    push eax
00485F5C    call 0x004F5220
00485F61    add esp, 0x08
00485F64    or esi, 0xFFFFFFFF
00485F67    mov dword ptr ds:[0x03165924], eax
00485F6C    mov dword ptr ss:[ebp-0x04], esi
00485F6F    jmp 0x00485F74
00485F71    or esi, 0xFFFFFFFF
00485F74    test byte ptr ds:[0x03165928], 0x02
00485F7B    jnz 0x00485FA7
00485F7D    or dword ptr ds:[0x03165928], 0x02
00485F84    mov dword ptr ss:[ebp-0x04], 0x01
00485F8B    mov ecx, dword ptr ds:[0x0307C4F8]
00485F91    push 0x848E30
00485F96    push ecx
00485F97    call 0x004F5220
00485F9C    add esp, 0x08
00485F9F    mov dword ptr ds:[0x03165920], eax
00485FA4    mov dword ptr ss:[ebp-0x04], esi
00485FA7    test byte ptr ds:[0x03165928], 0x04
00485FAE    jnz 0x00485FDA
00485FB0    or dword ptr ds:[0x03165928], 0x04
00485FB7    mov dword ptr ss:[ebp-0x04], 0x02
00485FBE    mov edx, dword ptr ds:[0x0307C4F8]
00485FC4    push 0x8745A8
00485FC9    push edx
00485FCA    call 0x004F5220
00485FCF    add esp, 0x08
00485FD2    mov dword ptr ds:[0x0316591C], eax
00485FD7    mov dword ptr ss:[ebp-0x04], esi
00485FDA    cmp dword ptr ds:[0x0307CD18], 0x02
00485FE1    mov ecx, dword ptr ds:[0x0316591C]
00485FE7    setz byte ptr ss:[ebp-0x11]
00485FEB    mov eax, dword ptr ss:[ebp-0x11]
00485FEE    push eax
00485FEF    push ecx
00485FF0    mov eax, ebx
00485FF2    call 0x004FB570
00485FF7    add esp, 0x08
00485FFA    cmp byte ptr ss:[ebp-0x11], 0x00
00485FFE    jz 0x004860D3
00486004    test byte ptr ds:[0x03165928], 0x08
0048600B    jnz 0x00486037
0048600D    or dword ptr ds:[0x03165928], 0x08
00486014    mov dword ptr ss:[ebp-0x04], 0x03
0048601B    mov edx, dword ptr ds:[0x0307C4F8]
00486021    push 0x8745A8
00486026    push edx
00486027    call 0x004F5220
0048602C    add esp, 0x08
0048602F    mov dword ptr ds:[0x03165918], eax
00486034    mov dword ptr ss:[ebp-0x04], esi
00486037    mov edi, dword ptr ds:[0x03165918]
0048603D    mov esi, ebx
0048603F    mov ecx, 0xBE1CB8
00486044    call 0x004FC3D0
00486049    mov esi, edi
0048604B    push 0x83F3D3
00486050    mov edi, eax
00486052    call 0x004F6E90
00486057    add esp, 0x04
0048605A    add eax, 0x160
0048605F    call 0x0040D210
00486064    mov byte ptr ss:[ebp-0x0D], al
00486067    mov eax, 0x10
0048606C    test byte ptr ds:[0x03165928], al
00486072    jnz 0x004860A0
00486074    or dword ptr ds:[0x03165928], eax
0048607A    mov dword ptr ss:[ebp-0x04], 0x04
00486081    mov eax, dword ptr ds:[0x0307C4F8]
00486086    push 0x848A4C
0048608B    push eax
0048608C    call 0x004F5220
00486091    add esp, 0x08
00486094    mov dword ptr ds:[0x03165914], eax
00486099    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004860A0    mov edi, dword ptr ds:[0x03165914]
004860A6    mov esi, ebx
004860A8    mov ecx, 0xBE1CB8
004860AD    call 0x004FC3D0
004860B2    cmp byte ptr ss:[ebp-0x0D], 0x00
004860B6    mov esi, edi
004860B8    setz cl
004860BB    push 0x83F3D3
004860C0    mov edi, eax
004860C2    mov byte ptr ss:[ebp-0x0D], cl
004860C5    call 0x004F6E90
004860CA    mov cl, byte ptr ss:[ebp-0x0D]
004860CD    add esp, 0x04
004860D0    mov byte ptr ds:[eax+0x23], cl
004860D3    mov eax, dword ptr ds:[0x0307CD18]
004860D8    cmp eax, 0x03
004860DB    jnbe 0x0048620C
004860E1    jmp dword ptr ds:[eax*4+0x486240]
004860E8    push 0x00
004860EA    push 0x01
004860EC    push ebx
004860ED    call 0x004FA770
004860F2    add esp, 0x0C
004860F5    push 0x01
004860F7    push 0x1E
004860F9    push ebx
004860FA    call 0x004FA770
004860FF    add esp, 0x0C
00486102    mov ecx, dword ptr ss:[ebp-0x0C]
00486105    mov dword ptr fs:[0x00000000], ecx
0048610C    pop ecx
0048610D    pop edi
0048610E    pop esi
0048610F    mov esp, ebp
00486111    pop ebp
00486112    ret
00486113    push 0x00
00486115    push 0x14
00486117    push ebx
00486118    call 0x004FA770
0048611D    add esp, 0x0C
00486120    push 0x01
00486122    push 0x0B
00486124    jmp 0x004860F9
00486126    push 0x00
00486128    push 0x02
0048612A    push ebx
0048612B    call 0x004FA770
00486130    add esp, 0x0C
00486133    push 0x01
00486135    push 0x1D
00486137    push ebx
00486138    call 0x004FA770
0048613D    mov ecx, dword ptr ds:[0x03165924]
00486143    add esp, 0x0C
00486146    push 0x01
00486148    push 0x307CD24
0048614D    push ecx
0048614E    mov eax, ebx
00486150    call 0x004F9300
00486155    add esp, 0x0C
00486158    mov ecx, dword ptr ss:[ebp-0x0C]
0048615B    mov dword ptr fs:[0x00000000], ecx
00486162    pop ecx
00486163    pop edi
00486164    pop esi
00486165    mov esp, ebp
00486167    pop ebp
00486168    ret
00486169    push 0x00
0048616B    push 0x08
0048616D    push ebx
0048616E    call 0x004FA770
00486173    add esp, 0x0C
00486176    push 0x01
00486178    push 0x17
0048617A    push ebx
0048617B    call 0x004FA770
00486180    mov eax, dword ptr ds:[0x0307CD34]
00486185    add esp, 0x0C
00486188    cmp eax, 0x04
0048618B    jnbe 0x004861DA
0048618D    jmp dword ptr ds:[eax*4+0x486250]
00486194    mov eax, 0x848E3C
00486199    jmp 0x004861B5
0048619B    mov eax, 0x848E50
004861A0    jmp 0x004861B5
004861A2    mov eax, 0x848E60
004861A7    jmp 0x004861B5
004861A9    mov eax, 0x848E8C
004861AE    jmp 0x004861B5
004861B0    mov eax, 0x848EB8
004861B5    mov edx, dword ptr ds:[0x03165920]
004861BB    push 0x01
004861BD    push eax
004861BE    push edx
004861BF    mov eax, ebx
004861C1    call 0x004F9300
004861C6    add esp, 0x0C
004861C9    mov ecx, dword ptr ss:[ebp-0x0C]
004861CC    mov dword ptr fs:[0x00000000], ecx
004861D3    pop ecx
004861D4    pop edi
004861D5    pop esi
004861D6    mov esp, ebp
004861D8    pop ebp
004861D9    ret
004861DA    push 0x8745B4
004861DF    push 0x15F3
004861E4    push 0x873C48
004861E9    push 0x83F3D3
004861EE    push 0x83F3D4
004861F3    call 0x004C5870
004861F8    add esp, 0x14
004861FB    call dword ptr ds:[0x006AE1D0]
00486201    cmp eax, 0x01
00486204    jnz 0x00486207
00486206    int3
00486207    call 0x004C5A30
0048620C    push 0x8745B4
00486211    push 0x15F8
00486216    push 0x873C48
0048621B    push 0x83F3D3
00486220    push 0x83F3D4
00486225    call 0x004C5870
0048622A    add esp, 0x14
0048622D    call dword ptr ds:[0x006AE1D0]
00486233    cmp eax, 0x01
00486236    jnz 0x00486239
00486238    int3
00486239    call 0x004C5A30
