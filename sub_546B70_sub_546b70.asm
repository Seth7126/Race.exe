00546B70    push ebp
00546B71    mov ebp, esp
00546B73    mov ecx, dword ptr ss:[ebp+0x14]
00546B76    mov edx, dword ptr ss:[ebp+0x10]
00546B79    mov eax, dword ptr ds:[0x0307882C]
00546B7E    push esi
00546B7F    mov esi, dword ptr ss:[ebp+0x08]
00546B82    push edi
00546B83    mov edi, dword ptr ss:[ebp+0x0C]
00546B86    sub ecx, edi
00546B88    sub edx, esi
00546B8A    cmp dword ptr ds:[eax+0x418C], esi
00546B90    jnz 0x00546BAA
00546B92    cmp dword ptr ds:[eax+0x4190], edi
00546B98    jnz 0x00546BAA
00546B9A    cmp dword ptr ds:[eax+0x4194], edx
00546BA0    jnz 0x00546BAA
00546BA2    cmp dword ptr ds:[eax+0x4198], ecx
00546BA8    jz 0x00546BCC
00546BAA    push ecx
00546BAB    push edx
00546BAC    mov dword ptr ds:[eax+0x418C], esi
00546BB2    push edi
00546BB3    push esi
00546BB4    mov dword ptr ds:[eax+0x4190], edi
00546BBA    mov dword ptr ds:[eax+0x4194], edx
00546BC0    mov dword ptr ds:[eax+0x4198], ecx
00546BC6    call dword ptr ds:[0x006AE2F8]
00546BCC    pop edi
00546BCD    pop esi
00546BCE    pop ebp
00546BCF    ret 0x10
