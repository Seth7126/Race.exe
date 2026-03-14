00510F60    push ebp
00510F61    mov ebp, esp
00510F63    push ecx
00510F64    push edi
00510F65    mov edi, dword ptr ss:[ebp+0x08]
00510F68    xor edx, edx
00510F6A    xor ecx, ecx
00510F6C    cmp dword ptr ds:[edi+0x04], edx
00510F6F    jle 0x0051102B
00510F75    fldz
00510F77    push ebx
00510F78    mov dword ptr ss:[ebp-0x04], edx
00510F7B    push esi
00510F7C    mov ebx, dword ptr ds:[edi]
00510F7E    add ebx, dword ptr ss:[ebp-0x04]
00510F81    fld dword ptr ds:[ebx+0x40]
00510F84    fld st1
00510F86    fucompp
00510F88    fnstsw ax
00510F8A    test ah, 0x44
00510F8D    jp 0x00510F9D
00510F8F    fld dword ptr ds:[ebx+0x44]
00510F92    fld st1
00510F94    fucompp
00510F96    fnstsw ax
00510F98    test ah, 0x44
00510F9B    jnp 0x00510FB6
00510F9D    mov eax, ecx
00510F9F    shl eax, 0x04
00510FA2    add eax, dword ptr ss:[ebp+0x0C]
00510FA5    inc ecx
00510FA6    mov dword ptr ds:[eax], 0x02
00510FAC    mov dword ptr ds:[eax+0x04], edx
00510FAF    mov dword ptr ds:[eax+0x0C], 0x04
00510FB6    fld dword ptr ds:[ebx+0x34]
00510FB9    fld st1
00510FBB    fucompp
00510FBD    fnstsw ax
00510FBF    test ah, 0x44
00510FC2    jnp 0x00510FDD
00510FC4    mov eax, ecx
00510FC6    shl eax, 0x04
00510FC9    add eax, dword ptr ss:[ebp+0x0C]
00510FCC    inc ecx
00510FCD    mov dword ptr ds:[eax], 0x02
00510FD3    mov dword ptr ds:[eax+0x04], edx
00510FD6    mov dword ptr ds:[eax+0x0C], 0x05
00510FDD    xor esi, esi
00510FDF    cmp dword ptr ds:[ebx+0x1C], esi
00510FE2    jle 0x00511007
00510FE4    mov edi, ecx
00510FE6    shl edi, 0x04
00510FE9    add edi, dword ptr ss:[ebp+0x0C]
00510FEC    mov eax, edi
00510FEE    mov dword ptr ds:[eax+0x08], esi
00510FF1    inc esi
00510FF2    inc ecx
00510FF3    add edi, 0x10
00510FF6    mov dword ptr ds:[eax], 0x01
00510FFC    mov dword ptr ds:[eax+0x04], edx
00510FFF    cmp esi, dword ptr ds:[ebx+0x1C]
00511002    jl 0x00510FEC
00511004    mov edi, dword ptr ss:[ebp+0x08]
00511007    add dword ptr ss:[ebp-0x04], 0x48
0051100B    mov eax, ecx
0051100D    shl eax, 0x04
00511010    add eax, dword ptr ss:[ebp+0x0C]
00511013    inc ecx
00511014    mov dword ptr ds:[eax+0x04], edx
00511017    inc edx
00511018    mov dword ptr ds:[eax], 0x00
0051101E    cmp edx, dword ptr ds:[edi+0x04]
00511021    jl 0x00510F7C
00511027    pop esi
00511028    fstp st0
0051102A    pop ebx
0051102B    mov eax, ecx
0051102D    pop edi
0051102E    mov esp, ebp
00511030    pop ebp
00511031    ret
