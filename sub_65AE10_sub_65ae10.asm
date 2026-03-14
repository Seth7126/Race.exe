0065AE10    push ebp
0065AE11    mov ebp, esp
0065AE13    sub esp, 0x34
0065AE16    push ebx
0065AE17    push esi
0065AE18    mov esi, dword ptr ss:[ebp+0x18]
0065AE1B    xor ecx, ecx
0065AE1D    push edi
0065AE1E    test esi, esi
0065AE20    jle 0x0065AFB8
0065AE26    mov edx, dword ptr ss:[ebp+0x10]
0065AE29    mov edi, dword ptr ss:[ebp+0x14]
0065AE2C    mov eax, edx
0065AE2E    sub edi, edx
0065AE30    cmp dword ptr ds:[edi+eax*1], 0x00
0065AE34    jz 0x0065AE3C
0065AE36    mov ebx, dword ptr ds:[eax]
0065AE38    mov dword ptr ds:[edx+ecx*4], ebx
0065AE3B    inc ecx
0065AE3C    add eax, 0x04
0065AE3F    dec esi
0065AE40    jnz 0x0065AE30
0065AE42    mov dword ptr ss:[ebp-0x04], ecx
0065AE45    test ecx, ecx
0065AE47    jz 0x0065AFB8
0065AE4D    mov eax, dword ptr ss:[ebp+0x0C]
0065AE50    mov edi, dword ptr ds:[eax]
0065AE52    mov eax, dword ptr ds:[edi+0x04]
0065AE55    sub eax, dword ptr ds:[edi]
0065AE57    mov edx, dword ptr ds:[edi+0x0C]
0065AE5A    mov esi, dword ptr ds:[edi+0x08]
0065AE5D    mov dword ptr ss:[ebp-0x28], edx
0065AE60    cdq
0065AE61    idiv esi
0065AE63    mov ebx, dword ptr ss:[ebp+0x08]
0065AE66    mov dword ptr ss:[ebp-0x08], edi
0065AE69    mov dword ptr ss:[ebp-0x14], esi
0065AE6C    mov dword ptr ss:[ebp-0x18], eax
0065AE6F    lea eax, ds:[ecx*4]
0065AE76    push eax
0065AE77    push ebx
0065AE78    call 0x00649AD0
0065AE7D    fild dword ptr ss:[ebp-0x14]
0065AE80    mov ecx, dword ptr ss:[ebp-0x04]
0065AE83    add esp, 0x08
0065AE86    fdivr qword ptr ds:[0x008A55E8]
0065AE8C    xor esi, esi
0065AE8E    mov dword ptr ss:[ebp-0x0C], eax
0065AE91    fstp dword ptr ss:[ebp+0x18]
0065AE94    test ecx, ecx
0065AE96    jle 0x0065AEC8
0065AE98    mov edi, dword ptr ss:[ebp-0x18]
0065AE9B    add edi, edi
0065AE9D    add edi, edi
0065AE9F    nop
0065AEA0    push edi
0065AEA1    push ebx
0065AEA2    call 0x00649AD0
0065AEA7    mov ecx, dword ptr ss:[ebp-0x0C]
0065AEAA    push edi
0065AEAB    push 0x00
0065AEAD    push eax
0065AEAE    mov dword ptr ds:[ecx+esi*4], eax
0065AEB1    call 0x005ABFC0
0065AEB6    inc esi
0065AEB7    add esp, 0x14
0065AEBA    cmp esi, dword ptr ss:[ebp-0x04]
0065AEBD    jl 0x0065AEA0
0065AEBF    mov edi, dword ptr ss:[ebp-0x08]
0065AEC2    mov eax, dword ptr ss:[ebp-0x0C]
0065AEC5    mov ecx, dword ptr ss:[ebp-0x04]
0065AEC8    xor esi, esi
0065AECA    mov dword ptr ss:[ebp-0x10], esi
0065AECD    cmp dword ptr ss:[ebp-0x18], esi
0065AED0    jle 0x0065AFAB
0065AED6    fld dword ptr ss:[ebp+0x18]
0065AED9    mov dword ptr ss:[ebp-0x24], esi
0065AEDC    mov edx, dword ptr ds:[edi]
0065AEDE    add edx, esi
0065AEE0    mov dword ptr ss:[ebp-0x2C], edx
0065AEE3    test ecx, ecx
0065AEE5    jle 0x0065AF93
0065AEEB    mov esi, dword ptr ss:[ebp-0x28]
0065AEEE    dec esi
0065AEEF    mov dword ptr ss:[ebp-0x34], esi
0065AEF2    mov esi, dword ptr ss:[ebp+0x10]
0065AEF5    sub esi, eax
0065AEF7    mov dword ptr ss:[ebp+0x18], eax
0065AEFA    mov dword ptr ss:[ebp-0x30], esi
0065AEFD    mov dword ptr ss:[ebp-0x20], ecx
0065AF00    jmp 0x0065AF05
0065AF02    mov edx, dword ptr ss:[ebp-0x2C]
0065AF05    mov esi, dword ptr ss:[ebp-0x14]
0065AF08    xor edi, edi
0065AF0A    xor ebx, ebx
0065AF0C    mov dword ptr ss:[ebp-0x1C], edi
0065AF0F    test esi, esi
0065AF11    jle 0x0065AF37
0065AF13    mov ecx, dword ptr ss:[ebp+0x18]
0065AF16    mov eax, dword ptr ss:[ebp-0x30]
0065AF19    mov eax, dword ptr ds:[eax+ecx*1]
0065AF1C    lea ecx, ds:[eax+edx*4]
0065AF1F    mov eax, dword ptr ds:[ecx]
0065AF21    cdq
0065AF22    xor eax, edx
0065AF24    sub eax, edx
0065AF26    cmp eax, ebx
0065AF28    jle 0x0065AF2C
0065AF2A    mov ebx, eax
0065AF2C    add edi, eax
0065AF2E    add ecx, 0x04
0065AF31    dec esi
0065AF32    jnz 0x0065AF1F
0065AF34    mov dword ptr ss:[ebp-0x1C], edi
0065AF37    fild dword ptr ss:[ebp-0x1C]
0065AF3A    fmul st0, st1
0065AF3C    call 0x00685F40
0065AF41    mov edi, dword ptr ss:[ebp-0x34]
0065AF44    xor ecx, ecx
0065AF46    test edi, edi
0065AF48    jle 0x0065AF6D
0065AF4A    mov edx, dword ptr ss:[ebp-0x08]
0065AF4D    add edx, 0xA18
0065AF53    cmp ebx, dword ptr ds:[edx-0x100]
0065AF59    jnle 0x0065AF65
0065AF5B    mov esi, dword ptr ds:[edx]
0065AF5D    test esi, esi
0065AF5F    js 0x0065AF6D
0065AF61    cmp eax, esi
0065AF63    jl 0x0065AF6D
0065AF65    inc ecx
0065AF66    add edx, 0x04
0065AF69    cmp ecx, edi
0065AF6B    jl 0x0065AF53
0065AF6D    mov eax, dword ptr ss:[ebp+0x18]
0065AF70    mov edx, dword ptr ds:[eax]
0065AF72    mov esi, dword ptr ss:[ebp-0x10]
0065AF75    add eax, 0x04
0065AF78    dec dword ptr ss:[ebp-0x20]
0065AF7B    mov dword ptr ds:[edx+esi*4], ecx
0065AF7E    mov dword ptr ss:[ebp+0x18], eax
0065AF81    jnz 0x0065AF02
0065AF87    mov edi, dword ptr ss:[ebp-0x08]
0065AF8A    mov eax, dword ptr ss:[ebp-0x0C]
0065AF8D    mov ecx, dword ptr ss:[ebp-0x04]
0065AF90    mov esi, dword ptr ss:[ebp-0x24]
0065AF93    mov edx, dword ptr ss:[ebp-0x10]
0065AF96    add esi, dword ptr ss:[ebp-0x14]
0065AF99    inc edx
0065AF9A    mov dword ptr ss:[ebp-0x10], edx
0065AF9D    mov dword ptr ss:[ebp-0x24], esi
0065AFA0    cmp edx, dword ptr ss:[ebp-0x18]
0065AFA3    jl 0x0065AEDC
0065AFA9    fstp st0
0065AFAB    mov ecx, dword ptr ss:[ebp+0x0C]
0065AFAE    inc dword ptr ds:[ecx+0x28]
0065AFB1    pop edi
0065AFB2    pop esi
0065AFB3    pop ebx
0065AFB4    mov esp, ebp
0065AFB6    pop ebp
0065AFB7    ret
0065AFB8    pop edi
0065AFB9    pop esi
0065AFBA    xor eax, eax
0065AFBC    pop ebx
0065AFBD    mov esp, ebp
0065AFBF    pop ebp
0065AFC0    ret
