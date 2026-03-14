00472910    push ebp
00472911    mov ebp, esp
00472913    sub esp, 0x08
00472916    push ebx
00472917    push esi
00472918    mov esi, eax
0047291A    mov eax, dword ptr ds:[0x026A44AC]
0047291F    push edi
00472920    mov edi, ecx
00472922    test eax, eax
00472924    jz 0x0047295A
00472926    mov cl, byte ptr ds:[0x026A44A8]
0047292C    cmp cl, byte ptr ds:[esi+0x88]
00472932    jz 0x00472A17
00472938    test eax, eax
0047293A    jle 0x0047295A
0047293C    mov ebx, 0x2691CA8
00472941    mov dword ptr ss:[ebp-0x08], eax
00472944    mov edx, dword ptr ds:[ebx]
00472946    push edx
00472947    call 0x005A78FA
0047294C    add esp, 0x04
0047294F    add ebx, 0x128
00472955    dec dword ptr ss:[ebp-0x08]
00472958    jnz 0x00472944
0047295A    push 0x12800
0047295F    push 0x00
00472961    push 0x2691CA8
00472966    call 0x005ABFC0
0047296B    add esp, 0x0C
0047296E    cmp byte ptr ds:[esi+0x88], 0x00
00472975    mov dword ptr ds:[0x026A44AC], 0x00
0047297F    jz 0x004729C4
00472981    push 0x863E00
00472986    call 0x004B26B0
0047298B    add esp, 0x04
0047298E    test eax, eax
00472990    jns 0x00472A07
00472992    push 0x8734E4
00472997    push 0x147E
0047299C    push 0x8715C0
004729A1    push 0x83F3D3
004729A6    push 0x83F3D4
004729AB    call 0x004C5870
004729B0    add esp, 0x14
004729B3    call dword ptr ds:[0x006AE1D0]
004729B9    cmp eax, 0x01
004729BC    jnz 0x004729BF
004729BE    int3
004729BF    call 0x004C5A30
004729C4    push 0x86A9F0
004729C9    call 0x004B26B0
004729CE    add esp, 0x04
004729D1    test eax, eax
004729D3    jns 0x00472A07
004729D5    push 0x8734E4
004729DA    push 0x1485
004729DF    push 0x8715C0
004729E4    push 0x83F3D3
004729E9    push 0x83F3D4
004729EE    call 0x004C5870
004729F3    add esp, 0x14
004729F6    call dword ptr ds:[0x006AE1D0]
004729FC    cmp eax, 0x01
004729FF    jnz 0x00472A02
00472A01    int3
00472A02    call 0x004C5A30
00472A07    mov al, byte ptr ds:[esi+0x88]
00472A0D    mov byte ptr ds:[0x026A44A8], al
00472A12    call 0x004B2C00
00472A17    mov eax, dword ptr ss:[ebp+0x08]
00472A1A    mov byte ptr ds:[edi+0x458], al
00472A20    movzx ecx, byte ptr ds:[esi+0x4C]
00472A24    mov byte ptr ds:[edi+0x45A], cl
00472A2A    mov dl, byte ptr ds:[esi+0x87]
00472A30    mov byte ptr ds:[edi+0x45D], dl
00472A36    movzx ecx, byte ptr ds:[esi+0x88]
00472A3D    mov byte ptr ds:[edi+0x45E], cl
00472A43    cmp byte ptr ds:[esi+0x84], 0x00
00472A4A    jnz 0x00472A55
00472A4C    cmp eax, 0x02
00472A4F    jnz 0x00472A55
00472A51    mov al, 0x01
00472A53    jmp 0x00472A57
00472A55    xor al, al
00472A57    mov byte ptr ds:[edi+0x459], al
00472A5D    mov edx, dword ptr ds:[esi+0x80]
00472A63    mov dword ptr ds:[edi+0x0C], edx
00472A66    mov al, byte ptr ds:[esi+0x85]
00472A6C    mov byte ptr ds:[edi+0x45B], al
00472A72    mov cl, byte ptr ds:[esi+0x86]
00472A78    mov byte ptr ds:[edi+0x45C], cl
00472A7E    mov esi, dword ptr ds:[esi+0x44]
00472A81    sub esi, 0x00
00472A84    jz 0x00472BBB
00472A8A    dec esi
00472A8B    jz 0x00472B19
00472A91    dec esi
00472A92    jz 0x00472AC6
00472A94    push 0x8734E4
00472A99    push 0x14B1
00472A9E    push 0x8715C0
00472AA3    push 0x83F3D3
00472AA8    push 0x83F3D4
00472AAD    call 0x004C5870
00472AB2    add esp, 0x14
00472AB5    call dword ptr ds:[0x006AE1D0]
00472ABB    cmp eax, 0x01
00472ABE    jnz 0x00472AC1
00472AC0    int3
00472AC1    call 0x004C5A30
00472AC6    push 0x873518
00472ACB    call 0x00472870
00472AD0    add esp, 0x04
00472AD3    mov dword ptr ds:[edi], eax
00472AD5    test eax, eax
00472AD7    jz 0x00472BC1
00472ADD    cmp dword ptr ds:[eax], 0xFFFFFFFF
00472AE0    jz 0x00472AEA
00472AE2    mov dl, byte ptr ds:[eax]
00472AE4    mov byte ptr ds:[edi+0x45A], dl
00472AEA    mov cl, byte ptr ds:[eax+0x04]
00472AED    mov byte ptr ds:[edi+0x458], cl
00472AF3    mov dl, byte ptr ds:[eax+0x08]
00472AF6    mov byte ptr ds:[edi+0x459], dl
00472AFC    cmp dword ptr ds:[eax+0x0C], 0xFFFFFFFF
00472B00    jz 0x00472B0B
00472B02    mov cl, byte ptr ds:[eax+0x0C]
00472B05    mov byte ptr ds:[edi+0x45B], cl
00472B0B    mov dl, byte ptr ds:[eax+0x10]
00472B0E    mov byte ptr ds:[edi+0x45C], dl
00472B14    jmp 0x00472BC1
00472B19    mov eax, dword ptr ds:[0x027E7A54]
00472B1E    mov eax, dword ptr ds:[eax+0x204]
00472B24    sub eax, 0x00
00472B27    jz 0x00472B6F
00472B29    dec eax
00472B2A    jz 0x00472B68
00472B2C    dec eax
00472B2D    jz 0x00472B61
00472B2F    push 0x8734E4
00472B34    push 0x14A8
00472B39    push 0x8715C0
00472B3E    push 0x83F3D3
00472B43    push 0x83F3D4
00472B48    call 0x004C5870
00472B4D    add esp, 0x14
00472B50    call dword ptr ds:[0x006AE1D0]
00472B56    cmp eax, 0x01
00472B59    jnz 0x00472B5C
00472B5B    int3
00472B5C    call 0x004C5A30
00472B61    push 0x87350C
00472B66    jmp 0x00472B74
00472B68    push 0x873500
00472B6D    jmp 0x00472B74
00472B6F    push 0x8734F4
00472B74    call 0x00472870
00472B79    add esp, 0x04
00472B7C    mov dword ptr ds:[edi], eax
00472B7E    test eax, eax
00472B80    jz 0x00472BC1
00472B82    cmp dword ptr ds:[eax], 0xFFFFFFFF
00472B85    jz 0x00472B8F
00472B87    mov cl, byte ptr ds:[eax]
00472B89    mov byte ptr ds:[edi+0x45A], cl
00472B8F    mov dl, byte ptr ds:[eax+0x04]
00472B92    mov byte ptr ds:[edi+0x458], dl
00472B98    mov cl, byte ptr ds:[eax+0x08]
00472B9B    mov byte ptr ds:[edi+0x459], cl
00472BA1    cmp dword ptr ds:[eax+0x0C], 0xFFFFFFFF
00472BA5    jz 0x00472BB0
00472BA7    mov dl, byte ptr ds:[eax+0x0C]
00472BAA    mov byte ptr ds:[edi+0x45B], dl
00472BB0    mov al, byte ptr ds:[eax+0x10]
00472BB3    mov byte ptr ds:[edi+0x45C], al
00472BB9    jmp 0x00472BC1
00472BBB    mov dword ptr ds:[edi], 0x00
00472BC1    xor esi, esi
00472BC3    cmp byte ptr ds:[edi+0x458], 0x00
00472BCA    jle 0x00472BF9
00472BCC    lea ebx, ds:[edi+0x28]
00472BCF    mov eax, dword ptr ds:[ebx]
00472BD1    cmp dword ptr ds:[eax], 0x00
00472BD4    jz 0x00472BE7
00472BD6    fldz
00472BD8    mov ecx, dword ptr ds:[eax]
00472BDA    sub esp, 0x08
00472BDD    fstp qword ptr ss:[esp]
00472BE0    push esi
00472BE1    push edi
00472BE2    call ecx
00472BE4    add esp, 0x10
00472BE7    movsx edx, byte ptr ds:[edi+0x458]
00472BEE    inc esi
00472BEF    add ebx, 0xB4
00472BF5    cmp esi, edx
00472BF7    jl 0x00472BCF
00472BF9    mov ecx, edi
00472BFB    call 0x004B3660
00472C00    movsx esi, byte ptr ds:[edi+0x1E04]
00472C07    movsx ebx, word ptr ds:[edi+0x460]
00472C0E    push 0x54
00472C10    push 0x00
00472C12    push 0xC020D0
00472C17    call 0x005ABFC0
00472C1C    mov dword ptr ds:[0x00C020D0], ebx
00472C22    mov ebx, dword ptr ss:[ebp+0x08]
00472C25    mov dword ptr ds:[0x00C02118], esi
00472C2B    add esp, 0x0C
00472C2E    xor esi, esi
00472C30    test ebx, ebx
00472C32    jle 0x00472C42
00472C34    mov eax, esi
00472C36    mov ecx, edi
00472C38    call 0x004727D0
00472C3D    inc esi
00472C3E    cmp esi, ebx
00472C40    jl 0x00472C34
00472C42    cmp dword ptr ds:[edi+0xC4], 0x00
00472C49    mov ebx, dword ptr ds:[0x027E7A40]
00472C4F    mov ecx, dword ptr ds:[ebx+0x548]
00472C55    setnle al
00472C58    lea edx, ds:[edi+0x1E54]
00472C5E    mov byte ptr ds:[ecx+0x2C068], al
00472C64    mov dword ptr ss:[ebp-0x04], 0x13
00472C6B    mov dword ptr ss:[ebp-0x08], edx
00472C6E    mov edi, edi
00472C70    mov eax, dword ptr ss:[ebp-0x08]
00472C73    cmp word ptr ds:[eax], 0x00
00472C77    jz 0x00472D67
00472C7D    mov eax, dword ptr ds:[ebx+0x548]
00472C83    mov ecx, dword ptr ds:[eax+0x2C024]
00472C89    cmp ecx, 0x800
00472C8F    jnl 0x00472DAA
00472C95    mov edx, ecx
00472C97    shl edx, 0x06
00472C9A    push 0x40
00472C9C    lea esi, ds:[edx+eax*1+0xC024]
00472CA3    inc ecx
00472CA4    push 0x00
00472CA6    push esi
00472CA7    mov dword ptr ds:[eax+0x2C024], ecx
00472CAD    call 0x005ABFC0
00472CB2    or ecx, 0xFFFFFFFF
00472CB5    mov dword ptr ds:[esi+0x28], ecx
00472CB8    mov dword ptr ds:[esi+0x2C], ecx
00472CBB    mov dword ptr ds:[esi], 0x0C
00472CC1    mov byte ptr ds:[esi+0x3C], 0x00
00472CC5    mov eax, dword ptr ds:[ebx+0x548]
00472CCB    add esp, 0x0C
00472CCE    test eax, eax
00472CD0    jz 0x00472DDC
00472CD6    mov eax, dword ptr ds:[eax+0x45844]
00472CDC    movsx eax, byte ptr ds:[eax+0x1EC0]
00472CE3    add eax, 0x0A
00472CE6    cmp eax, 0x14
00472CE9    jnbe 0x00472E0E
00472CEF    movzx edx, byte ptr ds:[eax+0x472E3C]
00472CF6    jmp dword ptr ds:[edx*4+0x472E14]
00472CFD    mov eax, 0xFFFFFFF6
00472D02    jmp 0x00472D37
00472D04    xor eax, eax
00472D06    jmp 0x00472D37
00472D08    mov eax, 0x01
00472D0D    jmp 0x00472D37
00472D0F    mov eax, 0x02
00472D14    jmp 0x00472D37
00472D16    mov eax, 0x08
00472D1B    jmp 0x00472D37
00472D1D    mov eax, 0x03
00472D22    jmp 0x00472D37
00472D24    mov eax, 0x09
00472D29    jmp 0x00472D37
00472D2B    mov eax, 0x04
00472D30    jmp 0x00472D37
00472D32    mov eax, 0x05
00472D37    mov edx, dword ptr ss:[ebp-0x04]
00472D3A    mov dword ptr ds:[esi+0x30], eax
00472D3D    mov dword ptr ds:[esi+0x04], ecx
00472D40    mov dword ptr ds:[esi+0x08], 0x01
00472D47    mov eax, dword ptr ds:[ebx+0x548]
00472D4D    cmp byte ptr ds:[eax+0x2C068], 0x00
00472D54    mov dword ptr ds:[esi+0x1C], edx
00472D57    setnz al
00472D5A    movzx ecx, al
00472D5D    mov dword ptr ds:[esi+0x38], ecx
00472D60    mov dword ptr ds:[esi+0x34], 0x00
00472D67    mov eax, dword ptr ss:[ebp-0x04]
00472D6A    sub dword ptr ss:[ebp-0x08], 0x02
00472D6E    dec eax
00472D6F    mov dword ptr ss:[ebp-0x04], eax
00472D72    test eax, eax
00472D74    jns 0x00472C70
00472D7A    push edi
00472D7B    call 0x00406BA0
00472D80    add esp, 0x04
00472D83    lea edi, ss:[ebp-0x08]
00472D86    mov dword ptr ss:[ebp-0x08], eax
00472D89    call 0x00406E20
00472D8E    mov eax, dword ptr ds:[0x027E7A40]
00472D93    mov ecx, dword ptr ds:[eax+0x548]
00472D99    mov eax, dword ptr ss:[ebp-0x08]
00472D9C    pop edi
00472D9D    pop esi
00472D9E    mov byte ptr ds:[ecx+0x2C068], 0x00
00472DA5    pop ebx
00472DA6    mov esp, ebp
00472DA8    pop ebp
00472DA9    ret
00472DAA    push 0x85EC5C
00472DAF    push 0x2C21
00472DB4    push 0x85C1A0
00472DB9    push 0x83F3D3
00472DBE    push 0x85EC70
00472DC3    call 0x004C5870
00472DC8    add esp, 0x14
00472DCB    call dword ptr ds:[0x006AE1D0]
00472DD1    cmp eax, 0x01
00472DD4    jnz 0x00472DD7
00472DD6    int3
00472DD7    call 0x004C5A30
00472DDC    push 0x85C23C
00472DE1    push 0xCC
00472DE6    push 0x85C1A0
00472DEB    push 0x83F3D3
00472DF0    push 0x85C244
00472DF5    call 0x004C5870
00472DFA    add esp, 0x14
00472DFD    call dword ptr ds:[0x006AE1D0]
00472E03    cmp eax, 0x01
00472E06    jnz 0x00472E09
00472E08    int3
00472E09    call 0x004C5A30
00472E0E    call 0x0049B2A0
