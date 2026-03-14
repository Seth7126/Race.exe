0061B860    push ebp
0061B861    mov ebp, esp
0061B863    sub esp, 0x5C
0061B866    mov ecx, dword ptr ss:[ebp+0x08]
0061B869    movzx eax, byte ptr ds:[ecx+0x3C]
0061B86D    movzx edx, byte ptr ds:[ecx+0x3D]
0061B871    mov dword ptr ss:[ebp-0x38], eax
0061B874    movzx eax, byte ptr ds:[ecx+0x3E]
0061B878    mov dword ptr ss:[ebp-0x40], eax
0061B87B    mov eax, dword ptr ds:[ecx+0x08]
0061B87E    mov dword ptr ss:[ebp-0x3C], edx
0061B881    movzx edx, byte ptr ds:[ecx+0x3F]
0061B885    shl eax, 0x10
0061B888    mov dword ptr ss:[ebp-0x48], edx
0061B88B    cdq
0061B88C    push ebx
0061B88D    mov ebx, dword ptr ds:[ecx+0x1C]
0061B890    idiv ebx
0061B892    push esi
0061B893    xor esi, esi
0061B895    push edi
0061B896    mov edi, dword ptr ds:[ecx+0x34]
0061B899    mov dword ptr ss:[ebp-0x58], edi
0061B89C    mov dword ptr ss:[ebp-0x20], esi
0061B89F    mov dword ptr ss:[ebp-0x28], esi
0061B8A2    mov dword ptr ss:[ebp-0x5C], eax
0061B8A5    mov eax, dword ptr ds:[ecx+0x04]
0061B8A8    shl eax, 0x10
0061B8AB    cdq
0061B8AC    idiv dword ptr ds:[ecx+0x18]
0061B8AF    mov dword ptr ss:[ebp-0x54], eax
0061B8B2    test ebx, ebx
0061B8B4    jz 0x0061BB70
0061B8BA    lea ebx, ds:[ebx]
0061B8C0    mov edx, dword ptr ds:[ecx+0x14]
0061B8C3    mov dword ptr ss:[ebp-0x24], edx
0061B8C6    mov edx, dword ptr ds:[ecx+0x18]
0061B8C9    or eax, 0xFFFFFFFF
0061B8CC    add dword ptr ds:[ecx+0x1C], eax
0061B8CF    mov dword ptr ss:[ebp-0x1C], edx
0061B8D2    mov edx, 0x10000
0061B8D7    mov dword ptr ss:[ebp-0x30], 0x00
0061B8DE    mov dword ptr ss:[ebp-0x2C], eax
0061B8E1    mov dword ptr ss:[ebp-0x18], edx
0061B8E4    cmp esi, edx
0061B8E6    jl 0x0061B8FB
0061B8E8    mov eax, esi
0061B8EA    shr eax, 0x10
0061B8ED    add dword ptr ss:[ebp-0x20], eax
0061B8F0    imul eax, eax, 0xFFFF0000
0061B8F6    add esi, eax
0061B8F8    mov dword ptr ss:[ebp-0x28], esi
0061B8FB    cmp dword ptr ss:[ebp-0x1C], 0x00
0061B8FF    jz 0x0061BB5A
0061B905    mov eax, edi
0061B907    and eax, 0x01
0061B90A    mov dword ptr ss:[ebp-0x34], eax
0061B90D    mov eax, edi
0061B90F    and eax, 0x02
0061B912    mov dword ptr ss:[ebp-0x44], eax
0061B915    mov eax, edi
0061B917    and eax, 0x30
0061B91A    mov dword ptr ss:[ebp-0x4C], eax
0061B91D    mov eax, edi
0061B91F    and eax, 0x70
0061B922    mov dword ptr ss:[ebp-0x50], eax
0061B925    jmp 0x0061B933
0061B930    mov edx, dword ptr ss:[ebp-0x18]
0061B933    dec dword ptr ss:[ebp-0x1C]
0061B936    cmp edx, 0x10000
0061B93C    jl 0x0061B965
0061B93E    mov esi, dword ptr ss:[ebp-0x2C]
0061B941    mov eax, edx
0061B943    shr eax, 0x10
0061B946    add esi, eax
0061B948    imul eax, eax, 0xFFFF0000
0061B94E    add edx, eax
0061B950    mov eax, dword ptr ds:[ecx+0x0C]
0061B953    imul eax, dword ptr ss:[ebp-0x20]
0061B957    lea eax, ds:[eax+esi*4]
0061B95A    add eax, dword ptr ds:[ecx]
0061B95C    mov dword ptr ss:[ebp-0x2C], esi
0061B95F    mov dword ptr ss:[ebp-0x18], edx
0061B962    mov dword ptr ss:[ebp-0x30], eax
0061B965    mov ecx, dword ptr ss:[ebp-0x30]
0061B968    mov eax, dword ptr ds:[ecx]
0061B96A    mov edx, eax
0061B96C    shr edx, 0x10
0061B96F    movzx ecx, dl
0061B972    mov edx, eax
0061B974    shr edx, 0x08
0061B977    mov dword ptr ss:[ebp-0x0C], ecx
0061B97A    movzx ecx, dl
0061B97D    mov edx, dword ptr ss:[ebp-0x24]
0061B980    mov edi, eax
0061B982    movzx ebx, al
0061B985    mov eax, dword ptr ds:[edx]
0061B987    mov edx, eax
0061B989    shr edx, 0x10
0061B98C    movzx edx, dl
0061B98F    mov dword ptr ss:[ebp-0x04], edx
0061B992    mov edx, eax
0061B994    shr edx, 0x08
0061B997    mov dword ptr ss:[ebp-0x10], ecx
0061B99A    mov ecx, eax
0061B99C    movzx edx, dl
0061B99F    movzx esi, al
0061B9A2    shr edi, 0x18
0061B9A5    shr ecx, 0x18
0061B9A8    cmp dword ptr ss:[ebp-0x34], 0x00
0061B9AC    mov dword ptr ss:[ebp-0x08], edx
0061B9AF    mov dword ptr ss:[ebp-0x14], esi
0061B9B2    jz 0x0061B9EC
0061B9B4    imul edi, dword ptr ss:[ebp-0x38]
0061B9B8    mov eax, 0x80808081
0061B9BD    mul edi
0061B9BF    shr edx, 0x07
0061B9C2    mov edi, edx
0061B9C4    mov edx, dword ptr ss:[ebp-0x0C]
0061B9C7    imul edx, dword ptr ss:[ebp-0x3C]
0061B9CB    mov eax, 0x80808081
0061B9D0    mul edx
0061B9D2    shr edx, 0x07
0061B9D5    mov dword ptr ss:[ebp-0x0C], edx
0061B9D8    mov edx, dword ptr ss:[ebp-0x10]
0061B9DB    imul edx, dword ptr ss:[ebp-0x40]
0061B9DF    mov eax, 0x80808081
0061B9E4    mul edx
0061B9E6    shr edx, 0x07
0061B9E9    mov dword ptr ss:[ebp-0x10], edx
0061B9EC    cmp dword ptr ss:[ebp-0x44], 0x00
0061B9F0    jz 0x0061BA02
0061B9F2    imul ebx, dword ptr ss:[ebp-0x48]
0061B9F6    mov eax, 0x80808081
0061B9FB    mul ebx
0061B9FD    shr edx, 0x07
0061BA00    mov ebx, edx
0061BA02    cmp dword ptr ss:[ebp-0x4C], 0x00
0061BA06    jz 0x0061BA47
0061BA08    cmp ebx, 0xFF
0061BA0E    jnb 0x0061BA47
0061BA10    mov edx, ebx
0061BA12    imul edx, edi
0061BA15    mov eax, 0x80808081
0061BA1A    mul edx
0061BA1C    shr edx, 0x07
0061BA1F    mov edi, edx
0061BA21    mov edx, ebx
0061BA23    imul edx, dword ptr ss:[ebp-0x0C]
0061BA27    mov eax, 0x80808081
0061BA2C    mul edx
0061BA2E    shr edx, 0x07
0061BA31    mov dword ptr ss:[ebp-0x0C], edx
0061BA34    mov edx, ebx
0061BA36    imul edx, dword ptr ss:[ebp-0x10]
0061BA3A    mov eax, 0x80808081
0061BA3F    mul edx
0061BA41    shr edx, 0x07
0061BA44    mov dword ptr ss:[ebp-0x10], edx
0061BA47    mov eax, dword ptr ss:[ebp-0x50]
0061BA4A    cmp eax, 0x10
0061BA4D    jz 0x0061BAC9
0061BA4F    cmp eax, 0x20
0061BA52    jz 0x0061BA9A
0061BA54    cmp eax, 0x40
0061BA57    jnz 0x0061BB24
0061BA5D    mov edx, dword ptr ss:[ebp-0x04]
0061BA60    imul esi, dword ptr ss:[ebp-0x10]
0061BA64    imul edx, edi
0061BA67    mov eax, 0x80808081
0061BA6C    mul edx
0061BA6E    shr edx, 0x07
0061BA71    mov dword ptr ss:[ebp-0x04], edx
0061BA74    mov edx, dword ptr ss:[ebp-0x08]
0061BA77    imul edx, dword ptr ss:[ebp-0x0C]
0061BA7B    mov eax, 0x80808081
0061BA80    mul edx
0061BA82    shr edx, 0x07
0061BA85    mov dword ptr ss:[ebp-0x08], edx
0061BA88    mov eax, 0x80808081
0061BA8D    mul esi
0061BA8F    shr edx, 0x07
0061BA92    mov dword ptr ss:[ebp-0x14], edx
0061BA95    jmp 0x0061BB21
0061BA9A    mov eax, dword ptr ss:[ebp-0x04]
0061BA9D    add eax, edi
0061BA9F    mov edx, 0xFF
0061BAA4    mov dword ptr ss:[ebp-0x04], eax
0061BAA7    cmp eax, edx
0061BAA9    jbe 0x0061BAAE
0061BAAB    mov dword ptr ss:[ebp-0x04], edx
0061BAAE    mov eax, dword ptr ss:[ebp-0x08]
0061BAB1    add eax, dword ptr ss:[ebp-0x0C]
0061BAB4    mov dword ptr ss:[ebp-0x08], eax
0061BAB7    cmp eax, edx
0061BAB9    jbe 0x0061BABE
0061BABB    mov dword ptr ss:[ebp-0x08], edx
0061BABE    add esi, dword ptr ss:[ebp-0x10]
0061BAC1    cmp esi, edx
0061BAC3    jbe 0x0061BB24
0061BAC5    mov esi, edx
0061BAC7    jmp 0x0061BB24
0061BAC9    mov esi, 0xFF
0061BACE    sub esi, ebx
0061BAD0    mov edx, esi
0061BAD2    imul edx, dword ptr ss:[ebp-0x04]
0061BAD6    mov eax, 0x80808081
0061BADB    mul edx
0061BADD    shr edx, 0x07
0061BAE0    add edx, edi
0061BAE2    mov dword ptr ss:[ebp-0x04], edx
0061BAE5    mov edx, esi
0061BAE7    imul edx, dword ptr ss:[ebp-0x08]
0061BAEB    mov eax, 0x80808081
0061BAF0    mul edx
0061BAF2    shr edx, 0x07
0061BAF5    add edx, dword ptr ss:[ebp-0x0C]
0061BAF8    mov eax, 0x80808081
0061BAFD    mov dword ptr ss:[ebp-0x08], edx
0061BB00    mov edx, esi
0061BB02    imul esi, ecx
0061BB05    imul edx, dword ptr ss:[ebp-0x14]
0061BB09    mul edx
0061BB0B    shr edx, 0x07
0061BB0E    add edx, dword ptr ss:[ebp-0x10]
0061BB11    mov eax, 0x80808081
0061BB16    mov dword ptr ss:[ebp-0x14], edx
0061BB19    mul esi
0061BB1B    shr edx, 0x07
0061BB1E    lea ecx, ds:[ebx+edx*1]
0061BB21    mov esi, dword ptr ss:[ebp-0x14]
0061BB24    mov eax, dword ptr ss:[ebp-0x24]
0061BB27    shl ecx, 0x08
0061BB2A    or ecx, dword ptr ss:[ebp-0x04]
0061BB2D    add eax, 0x04
0061BB30    shl ecx, 0x08
0061BB33    or ecx, dword ptr ss:[ebp-0x08]
0061BB36    mov dword ptr ss:[ebp-0x24], eax
0061BB39    shl ecx, 0x08
0061BB3C    or ecx, esi
0061BB3E    mov dword ptr ds:[eax-0x04], ecx
0061BB41    mov ecx, dword ptr ss:[ebp-0x54]
0061BB44    add dword ptr ss:[ebp-0x18], ecx
0061BB47    cmp dword ptr ss:[ebp-0x1C], 0x00
0061BB4B    mov ecx, dword ptr ss:[ebp+0x08]
0061BB4E    jnz 0x0061B930
0061BB54    mov esi, dword ptr ss:[ebp-0x28]
0061BB57    mov edi, dword ptr ss:[ebp-0x58]
0061BB5A    add esi, dword ptr ss:[ebp-0x5C]
0061BB5D    mov edx, dword ptr ds:[ecx+0x20]
0061BB60    add dword ptr ds:[ecx+0x14], edx
0061BB63    cmp dword ptr ds:[ecx+0x1C], 0x00
0061BB67    mov dword ptr ss:[ebp-0x28], esi
0061BB6A    jnz 0x0061B8C0
0061BB70    dec dword ptr ds:[ecx+0x1C]
0061BB73    pop edi
0061BB74    pop esi
0061BB75    pop ebx
0061BB76    mov esp, ebp
0061BB78    pop ebp
0061BB79    ret
