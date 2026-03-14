004DBBD0    push ebp
004DBBD1    mov ebp, esp
004DBBD3    sub esp, 0x118
004DBBD9    mov eax, dword ptr ds:[0x03078594]
004DBBDE    mov ecx, dword ptr ds:[0x03078590]
004DBBE4    push ebx
004DBBE5    push esi
004DBBE6    push edi
004DBBE7    mov dword ptr ss:[ebp-0x08], eax
004DBBEA    cmp eax, 0x01
004DBBED    jnle 0x004DBBF6
004DBBEF    mov dword ptr ss:[ebp-0x08], 0x01
004DBBF6    mov eax, dword ptr ss:[ebp-0x08]
004DBBF9    mov dword ptr ss:[ebp-0x10], 0x00
004DBC00    test eax, eax
004DBC02    jle 0x004DBCDC
004DBC08    lea eax, ds:[ecx*4+0x3068588]
004DBC0F    mov ebx, edx
004DBC11    mov dword ptr ss:[ebp-0x0C], eax
004DBC14    mov ecx, dword ptr ss:[ebp-0x0C]
004DBC17    mov eax, dword ptr ds:[ecx]
004DBC19    test eax, eax
004DBC1B    js 0x004DBD47
004DBC21    cmp eax, dword ptr ds:[0x02DE8568]
004DBC27    jnle 0x004DBD47
004DBC2D    lea eax, ds:[eax+eax*2]
004DBC30    shl eax, 0x07
004DBC33    add eax, 0x27E8568
004DBC38    cmp dword ptr ds:[eax], 0x00
004DBC3B    jnz 0x004DBCE3
004DBC41    cmp dword ptr ss:[ebp+0x08], 0x60
004DBC45    lea esi, ds:[eax+0x08]
004DBC48    mov ecx, 0x10
004DBC4D    lea edi, ss:[ebp-0x54]
004DBC50    rep movsd
004DBC52    jnz 0x004DBC59
004DBC54    lea esi, ss:[ebp-0x54]
004DBC57    jmp 0x004DBCBA
004DBC59    lea ecx, ss:[ebp-0x54]
004DBC5C    mov edx, 0x27E816C
004DBC61    lea eax, ss:[ebp-0x114]
004DBC67    call 0x00406020
004DBC6C    cmp dword ptr ss:[ebp+0x08], 0x61
004DBC70    mov ecx, 0x10
004DBC75    mov esi, eax
004DBC77    lea edi, ss:[ebp-0x94]
004DBC7D    rep movsd
004DBC7F    jnz 0x004DBC89
004DBC81    lea esi, ss:[ebp-0x94]
004DBC87    jmp 0x004DBCBA
004DBC89    lea ecx, ss:[ebp-0x94]
004DBC8F    mov edx, 0x27E81EC
004DBC94    lea eax, ss:[ebp-0x114]
004DBC9A    call 0x00406020
004DBC9F    cmp dword ptr ss:[ebp+0x08], 0x62
004DBCA3    mov ecx, 0x10
004DBCA8    mov esi, eax
004DBCAA    lea edi, ss:[ebp-0xD4]
004DBCB0    rep movsd
004DBCB2    jnz 0x004DBD15
004DBCB4    lea esi, ss:[ebp-0xD4]
004DBCBA    mov eax, dword ptr ss:[ebp-0x08]
004DBCBD    add dword ptr ss:[ebp-0x0C], 0x04
004DBCC1    mov edi, ebx
004DBCC3    mov ecx, 0x10
004DBCC8    rep movsd
004DBCCA    mov ecx, dword ptr ss:[ebp-0x10]
004DBCCD    inc ecx
004DBCCE    add ebx, 0x40
004DBCD1    mov dword ptr ss:[ebp-0x10], ecx
004DBCD4    cmp ecx, eax
004DBCD6    jl 0x004DBC14
004DBCDC    pop edi
004DBCDD    pop esi
004DBCDE    pop ebx
004DBCDF    mov esp, ebp
004DBCE1    pop ebp
004DBCE2    ret
004DBCE3    push 0x87D268
004DBCE8    push 0x135
004DBCED    push 0x87D25C
004DBCF2    push 0x83F3D3
004DBCF7    push 0x87D2C0
004DBCFC    call 0x004C5870
004DBD01    add esp, 0x14
004DBD04    call dword ptr ds:[0x006AE1D0]
004DBD0A    cmp eax, 0x01
004DBD0D    jnz 0x004DBD10
004DBD0F    int3
004DBD10    call 0x004C5A30
004DBD15    push 0x87D268
004DBD1A    push 0x149
004DBD1F    push 0x87D25C
004DBD24    push 0x83F3D3
004DBD29    push 0x87D2EC
004DBD2E    call 0x004C5870
004DBD33    add esp, 0x14
004DBD36    call dword ptr ds:[0x006AE1D0]
004DBD3C    cmp eax, 0x01
004DBD3F    jnz 0x004DBD42
004DBD41    int3
004DBD42    call 0x004C5A30
004DBD47    push 0x87D268
004DBD4C    push 0x132
004DBD51    push 0x87D25C
004DBD56    push 0x83F3D3
004DBD5B    push 0x87D284
004DBD60    call 0x004C5870
004DBD65    add esp, 0x14
004DBD68    call dword ptr ds:[0x006AE1D0]
004DBD6E    cmp eax, 0x01
004DBD71    jnz 0x004DBD74
004DBD73    int3
004DBD74    call 0x004C5A30
