00683A80    dword 83EC8B55
00683A84    in al, dx
00683A85    cmp byte ptr ds:[ebx+0x488B0845], cl
00683A8B    js 0x00683A18
00683A8D    push eax
00683A8E    jo 0x00683AE3
00683A90    mov ebx, dword ptr ds:[eax+0x1CC]
00683A96    mov eax, dword ptr ds:[eax+0x144]
00683A9C    mov dword ptr ss:[ebp-0x2C], eax
00683A9F    mov eax, dword ptr ss:[ebp+0x14]
00683AA2    mov dword ptr ss:[ebp-0x08], ebx
00683AA5    mov dword ptr ss:[ebp+0x08], ecx
00683AA8    mov dword ptr ss:[ebp-0x04], edx
00683AAB    test eax, eax
00683AAD    jle 0x00683BF6
00683AB3    mov ecx, dword ptr ss:[ebp+0x0C]
00683AB6    push esi
00683AB7    mov esi, dword ptr ss:[ebp+0x10]
00683ABA    sub ecx, esi
00683ABC    push edi
00683ABD    mov dword ptr ss:[ebp-0x14], esi
00683AC0    mov dword ptr ss:[ebp-0x28], ecx
00683AC3    mov dword ptr ss:[ebp-0x24], eax
00683AC6    mov ecx, dword ptr ss:[ebp-0x04]
00683AC9    mov edx, dword ptr ds:[esi]
00683ACB    push ecx
00683ACC    push edx
00683ACD    call 0x0067D220
00683AD2    xor eax, eax
00683AD4    add esp, 0x08
00683AD7    mov dword ptr ss:[ebp-0x10], eax
00683ADA    cmp dword ptr ss:[ebp+0x08], eax
00683ADD    jle 0x00683BDA
00683AE3    mov ecx, dword ptr ss:[ebp-0x28]
00683AE6    mov edx, dword ptr ds:[ecx+esi*1]
00683AE9    mov edi, dword ptr ds:[esi]
00683AEB    add edx, eax
00683AED    add eax, eax
00683AEF    cmp dword ptr ds:[ebx+0x54], 0x00
00683AF3    mov dword ptr ss:[ebp+0x14], edx
00683AF6    jz 0x00683B26
00683AF8    mov ecx, dword ptr ss:[ebp-0x04]
00683AFB    dec ecx
00683AFC    mov esi, ecx
00683AFE    imul esi, dword ptr ss:[ebp+0x08]
00683B02    add edi, ecx
00683B04    mov ecx, dword ptr ss:[ebp+0x08]
00683B07    add edx, esi
00683B09    neg ecx
00683B0B    or esi, 0xFFFFFFFF
00683B0E    mov dword ptr ss:[ebp-0x1C], ecx
00683B11    add eax, eax
00683B13    mov ecx, dword ptr ds:[ebx+eax*1+0x44]
00683B17    mov ebx, dword ptr ss:[ebp-0x04]
00683B1A    lea ecx, ds:[ecx+ebx*2+0x02]
00683B1E    mov ebx, dword ptr ss:[ebp-0x08]
00683B21    mov dword ptr ss:[ebp+0x14], edx
00683B24    jmp 0x00683B37
00683B26    mov ecx, dword ptr ss:[ebp+0x08]
00683B29    add eax, eax
00683B2B    mov dword ptr ss:[ebp-0x1C], ecx
00683B2E    mov ecx, dword ptr ds:[ebx+eax*1+0x44]
00683B32    mov esi, 0x01
00683B37    mov ebx, dword ptr ds:[ebx+0x18]
00683B3A    mov ebx, dword ptr ds:[eax+ebx*1]
00683B3D    mov dword ptr ss:[ebp-0x30], ebx
00683B40    mov ebx, dword ptr ss:[ebp-0x08]
00683B43    mov ebx, dword ptr ds:[ebx+0x10]
00683B46    mov eax, dword ptr ds:[eax+ebx*1]
00683B49    mov ebx, dword ptr ss:[ebp-0x04]
00683B4C    mov dword ptr ss:[ebp-0x34], eax
00683B4F    xor eax, eax
00683B51    mov dword ptr ss:[ebp-0x0C], eax
00683B54    mov dword ptr ss:[ebp-0x18], eax
00683B57    mov dword ptr ss:[ebp-0x20], ebx
00683B5A    test ebx, ebx
00683B5C    jz 0x00683BBD
00683B5E    mov edi, edi
00683B60    movsx ebx, word ptr ds:[ecx+esi*2]
00683B64    movzx edx, byte ptr ds:[edx]
00683B67    lea eax, ds:[ebx+eax*1+0x08]
00683B6B    mov ebx, dword ptr ss:[ebp-0x34]
00683B6E    sar eax, 0x04
00683B71    add eax, dword ptr ss:[ebp-0x2C]
00683B74    movzx eax, byte ptr ds:[edx+eax*1]
00683B78    mov edx, dword ptr ss:[ebp-0x30]
00683B7B    movzx edx, byte ptr ds:[eax+edx*1]
00683B7F    add byte ptr ds:[edi], dl
00683B81    movzx edx, byte ptr ds:[edx+ebx*1]
00683B85    mov ebx, dword ptr ss:[ebp-0x0C]
00683B88    sub eax, edx
00683B8A    mov dword ptr ss:[ebp-0x38], eax
00683B8D    lea eax, ds:[eax+eax*2]
00683B90    add ebx, eax
00683B92    lea edx, ds:[eax+eax*1]
00683B95    mov word ptr ds:[ecx], bx
00683B98    mov ebx, dword ptr ss:[ebp-0x18]
00683B9B    add eax, edx
00683B9D    add ebx, eax
00683B9F    add eax, edx
00683BA1    mov edx, dword ptr ss:[ebp+0x14]
00683BA4    add edx, dword ptr ss:[ebp-0x1C]
00683BA7    mov dword ptr ss:[ebp-0x0C], ebx
00683BAA    mov ebx, dword ptr ss:[ebp-0x38]
00683BAD    add edi, esi
00683BAF    dec dword ptr ss:[ebp-0x20]
00683BB2    mov dword ptr ss:[ebp-0x18], ebx
00683BB5    mov dword ptr ss:[ebp+0x14], edx
00683BB8    lea ecx, ds:[ecx+esi*2]
00683BBB    jnz 0x00683B60
00683BBD    mov eax, dword ptr ss:[ebp-0x10]
00683BC0    mov dx, word ptr ss:[ebp-0x0C]
00683BC4    mov ebx, dword ptr ss:[ebp-0x08]
00683BC7    mov esi, dword ptr ss:[ebp-0x14]
00683BCA    inc eax
00683BCB    mov word ptr ds:[ecx], dx
00683BCE    mov dword ptr ss:[ebp-0x10], eax
00683BD1    cmp eax, dword ptr ss:[ebp+0x08]
00683BD4    jl 0x00683AE3
00683BDA    xor eax, eax
00683BDC    cmp dword ptr ds:[ebx+0x54], eax
00683BDF    setz al
00683BE2    add esi, 0x04
00683BE5    dec dword ptr ss:[ebp-0x24]
00683BE8    mov dword ptr ss:[ebp-0x14], esi
00683BEB    mov dword ptr ds:[ebx+0x54], eax
00683BEE    jnz 0x00683AC6
00683BF4    pop edi
00683BF5    pop esi
00683BF6    pop ebx
00683BF7    mov esp, ebp
00683BF9    pop ebp
00683BFA    ret
