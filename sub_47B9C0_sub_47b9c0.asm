0047B9C0    push ebp
0047B9C1    mov ebp, esp
0047B9C3    mov ecx, dword ptr ss:[ebp+0x0C]
0047B9C6    push esi
0047B9C7    push edi
0047B9C8    xor edi, edi
0047B9CA    test ecx, ecx
0047B9CC    jle 0x0047BB1C
0047B9D2    lea esi, ds:[edx+0x08]
0047B9D5    mov ecx, dword ptr ss:[ebp+0x08]
0047B9D8    mov edx, dword ptr ds:[ecx+edi*4]
0047B9DB    mov ecx, edx
0047B9DD    imul ecx, ecx, 0x32C
0047B9E3    lea ecx, ds:[ecx+eax*1+0x0C]
0047B9E7    mov dword ptr ds:[esi-0x08], edx
0047B9EA    mov dword ptr ds:[esi-0x04], 0x02
0047B9F1    mov dword ptr ds:[esi], ecx
0047B9F3    cmp edx, 0x1C
0047B9F6    jnbe 0x0047BB22
0047B9FC    jmp dword ptr ds:[edx*4+0x47BB54]
0047BA03    mov dword ptr ds:[ecx], 0x873EB4
0047BA09    jmp 0x0047BB0D
0047BA0E    mov dword ptr ds:[ecx], 0x873EC0
0047BA14    jmp 0x0047BB0D
0047BA19    mov dword ptr ds:[ecx], 0x873ECC
0047BA1F    jmp 0x0047BB0D
0047BA24    mov dword ptr ds:[ecx], 0x873EDC
0047BA2A    jmp 0x0047BB0D
0047BA2F    mov dword ptr ds:[ecx], 0x873EEC
0047BA35    jmp 0x0047BB0D
0047BA3A    mov dword ptr ds:[ecx], 0x873EFC
0047BA40    jmp 0x0047BB0D
0047BA45    mov dword ptr ds:[ecx], 0x873F0C
0047BA4B    jmp 0x0047BB0D
0047BA50    mov dword ptr ds:[ecx], 0x873F1C
0047BA56    jmp 0x0047BB0D
0047BA5B    mov dword ptr ds:[ecx], 0x873F2C
0047BA61    jmp 0x0047BB0D
0047BA66    mov dword ptr ds:[ecx], 0x873F38
0047BA6C    jmp 0x0047BB0D
0047BA71    mov dword ptr ds:[ecx], 0x873F44
0047BA77    jmp 0x0047BB0D
0047BA7C    mov dword ptr ds:[ecx], 0x873F50
0047BA82    jmp 0x0047BB0D
0047BA87    mov dword ptr ds:[ecx], 0x873F5C
0047BA8D    jmp 0x0047BB0D
0047BA8F    mov dword ptr ds:[ecx], 0x873F6C
0047BA95    jmp 0x0047BB0D
0047BA97    mov dword ptr ds:[ecx], 0x873F7C
0047BA9D    jmp 0x0047BB0D
0047BA9F    mov dword ptr ds:[ecx], 0x873F90
0047BAA5    jmp 0x0047BB0D
0047BAA7    mov dword ptr ds:[ecx], 0x873FA8
0047BAAD    jmp 0x0047BB0D
0047BAAF    mov dword ptr ds:[ecx], 0x873FBC
0047BAB5    jmp 0x0047BB0D
0047BAB7    mov dword ptr ds:[ecx], 0x873FD4
0047BABD    jmp 0x0047BB0D
0047BABF    mov dword ptr ds:[ecx], 0x873FE4
0047BAC5    jmp 0x0047BB0D
0047BAC7    mov dword ptr ds:[ecx], 0x873FF4
0047BACD    jmp 0x0047BB0D
0047BACF    mov dword ptr ds:[ecx], 0x874004
0047BAD5    jmp 0x0047BB0D
0047BAD7    mov dword ptr ds:[ecx], 0x874014
0047BADD    jmp 0x0047BB0D
0047BADF    mov dword ptr ds:[ecx], 0x874024
0047BAE5    jmp 0x0047BB0D
0047BAE7    mov dword ptr ds:[ecx], 0x874034
0047BAED    jmp 0x0047BB0D
0047BAEF    mov dword ptr ds:[ecx], 0x874044
0047BAF5    jmp 0x0047BB0D
0047BAF7    mov dword ptr ds:[ecx], 0x874050
0047BAFD    jmp 0x0047BB0D
0047BAFF    mov dword ptr ds:[ecx], 0x874064
0047BB05    jmp 0x0047BB0D
0047BB07    mov dword ptr ds:[ecx], 0x87407C
0047BB0D    mov ecx, dword ptr ss:[ebp+0x0C]
0047BB10    inc edi
0047BB11    add esi, 0x0C
0047BB14    cmp edi, ecx
0047BB16    jl 0x0047B9D5
0047BB1C    pop edi
0047BB1D    mov eax, ecx
0047BB1F    pop esi
0047BB20    pop ebp
0047BB21    ret
0047BB22    push 0x874090
0047BB27    push 0xA2B
0047BB2C    push 0x873C48
0047BB31    push 0x83F3D3
0047BB36    push 0x83F3D4
0047BB3B    call 0x004C5870
0047BB40    add esp, 0x14
0047BB43    call dword ptr ds:[0x006AE1D0]
0047BB49    cmp eax, 0x01
0047BB4C    jnz 0x0047BB4F
0047BB4E    int3
0047BB4F    call 0x004C5A30
