00618A40    push ebp
00618A41    mov ebp, esp
00618A43    sub esp, 0x44
00618A46    mov ecx, dword ptr ss:[ebp+0x08]
00618A49    mov eax, dword ptr ds:[ecx+0x08]
00618A4C    shl eax, 0x10
00618A4F    push ebx
00618A50    cdq
00618A51    push esi
00618A52    push edi
00618A53    mov edi, dword ptr ds:[ecx+0x1C]
00618A56    idiv edi
00618A58    mov ebx, dword ptr ds:[ecx+0x34]
00618A5B    xor esi, esi
00618A5D    mov dword ptr ss:[ebp-0x40], ebx
00618A60    mov dword ptr ss:[ebp-0x20], esi
00618A63    mov dword ptr ss:[ebp-0x28], esi
00618A66    mov dword ptr ss:[ebp-0x44], eax
00618A69    mov eax, dword ptr ds:[ecx+0x04]
00618A6C    shl eax, 0x10
00618A6F    cdq
00618A70    idiv dword ptr ds:[ecx+0x18]
00618A73    mov dword ptr ss:[ebp-0x3C], eax
00618A76    test edi, edi
00618A78    jz 0x00618CC3
00618A7E    mov edi, edi
00618A80    mov edx, dword ptr ds:[ecx+0x14]
00618A83    mov dword ptr ss:[ebp-0x24], edx
00618A86    mov edx, dword ptr ds:[ecx+0x18]
00618A89    or eax, 0xFFFFFFFF
00618A8C    add dword ptr ds:[ecx+0x1C], eax
00618A8F    mov dword ptr ss:[ebp-0x1C], edx
00618A92    mov edx, 0x10000
00618A97    mov dword ptr ss:[ebp-0x30], 0x00
00618A9E    mov dword ptr ss:[ebp-0x2C], eax
00618AA1    mov dword ptr ss:[ebp-0x18], edx
00618AA4    cmp esi, edx
00618AA6    jl 0x00618ABB
00618AA8    mov eax, esi
00618AAA    shr eax, 0x10
00618AAD    add dword ptr ss:[ebp-0x20], eax
00618AB0    imul eax, eax, 0xFFFF0000
00618AB6    add esi, eax
00618AB8    mov dword ptr ss:[ebp-0x28], esi
00618ABB    cmp dword ptr ss:[ebp-0x1C], 0x00
00618ABF    jz 0x00618CAD
00618AC5    mov eax, ebx
00618AC7    and eax, 0x30
00618ACA    mov dword ptr ss:[ebp-0x34], eax
00618ACD    mov eax, ebx
00618ACF    and eax, 0x70
00618AD2    mov dword ptr ss:[ebp-0x38], eax
00618AD5    jmp 0x00618AE3
00618AE0    mov edx, dword ptr ss:[ebp-0x18]
00618AE3    dec dword ptr ss:[ebp-0x1C]
00618AE6    cmp edx, 0x10000
00618AEC    jl 0x00618B15
00618AEE    mov esi, dword ptr ss:[ebp-0x2C]
00618AF1    mov eax, edx
00618AF3    shr eax, 0x10
00618AF6    add esi, eax
00618AF8    imul eax, eax, 0xFFFF0000
00618AFE    add edx, eax
00618B00    mov eax, dword ptr ds:[ecx+0x0C]
00618B03    imul eax, dword ptr ss:[ebp-0x20]
00618B07    lea eax, ds:[eax+esi*4]
00618B0A    add eax, dword ptr ds:[ecx]
00618B0C    mov dword ptr ss:[ebp-0x2C], esi
00618B0F    mov dword ptr ss:[ebp-0x18], edx
00618B12    mov dword ptr ss:[ebp-0x30], eax
00618B15    mov ecx, dword ptr ss:[ebp-0x30]
00618B18    mov eax, dword ptr ds:[ecx]
00618B1A    mov edx, eax
00618B1C    shr edx, 0x10
00618B1F    movzx ecx, dl
00618B22    mov edx, eax
00618B24    shr edx, 0x08
00618B27    mov dword ptr ss:[ebp-0x0C], ecx
00618B2A    movzx ecx, dl
00618B2D    movzx edx, al
00618B30    mov edi, eax
00618B32    mov eax, dword ptr ss:[ebp-0x24]
00618B35    mov eax, dword ptr ds:[eax]
00618B37    mov dword ptr ss:[ebp-0x14], edx
00618B3A    mov edx, eax
00618B3C    shr edx, 0x10
00618B3F    movzx ebx, dl
00618B42    mov edx, eax
00618B44    mov dword ptr ss:[ebp-0x10], ecx
00618B47    shr edx, 0x08
00618B4A    mov ecx, eax
00618B4C    movzx esi, dl
00618B4F    movzx eax, al
00618B52    shr edi, 0x18
00618B55    shr ecx, 0x18
00618B58    cmp dword ptr ss:[ebp-0x34], 0x00
00618B5C    mov dword ptr ss:[ebp-0x08], esi
00618B5F    mov dword ptr ss:[ebp-0x04], eax
00618B62    jz 0x00618BA5
00618B64    cmp edi, 0xFF
00618B6A    jnb 0x00618BA5
00618B6C    mov edx, dword ptr ss:[ebp-0x0C]
00618B6F    imul edx, edi
00618B72    mov eax, 0x80808081
00618B77    mul edx
00618B79    shr edx, 0x07
00618B7C    mov dword ptr ss:[ebp-0x0C], edx
00618B7F    mov edx, dword ptr ss:[ebp-0x10]
00618B82    imul edx, edi
00618B85    mov eax, 0x80808081
00618B8A    mul edx
00618B8C    shr edx, 0x07
00618B8F    mov dword ptr ss:[ebp-0x10], edx
00618B92    mov edx, dword ptr ss:[ebp-0x14]
00618B95    imul edx, edi
00618B98    mov eax, 0x80808081
00618B9D    mul edx
00618B9F    shr edx, 0x07
00618BA2    mov dword ptr ss:[ebp-0x14], edx
00618BA5    mov eax, dword ptr ss:[ebp-0x38]
00618BA8    cmp eax, 0x10
00618BAB    jz 0x00618C1E
00618BAD    cmp eax, 0x20
00618BB0    jz 0x00618BF5
00618BB2    cmp eax, 0x40
00618BB5    jnz 0x00618C78
00618BBB    imul ebx, dword ptr ss:[ebp-0x0C]
00618BBF    imul esi, dword ptr ss:[ebp-0x10]
00618BC3    mov eax, 0x80808081
00618BC8    mul ebx
00618BCA    shr edx, 0x07
00618BCD    mov ebx, edx
00618BCF    mov eax, 0x80808081
00618BD4    mul esi
00618BD6    shr edx, 0x07
00618BD9    mov dword ptr ss:[ebp-0x08], edx
00618BDC    mov edx, dword ptr ss:[ebp-0x04]
00618BDF    imul edx, dword ptr ss:[ebp-0x14]
00618BE3    mov eax, 0x80808081
00618BE8    mul edx
00618BEA    shr edx, 0x07
00618BED    mov dword ptr ss:[ebp-0x04], edx
00618BF0    jmp 0x00618C75
00618BF5    add ebx, dword ptr ss:[ebp-0x0C]
00618BF8    mov edx, 0xFF
00618BFD    cmp ebx, edx
00618BFF    jbe 0x00618C03
00618C01    mov ebx, edx
00618C03    add esi, dword ptr ss:[ebp-0x10]
00618C06    cmp esi, edx
00618C08    jbe 0x00618C0C
00618C0A    mov esi, edx
00618C0C    mov eax, dword ptr ss:[ebp-0x04]
00618C0F    add eax, dword ptr ss:[ebp-0x14]
00618C12    mov dword ptr ss:[ebp-0x04], eax
00618C15    cmp eax, edx
00618C17    jbe 0x00618C78
00618C19    mov dword ptr ss:[ebp-0x04], edx
00618C1C    jmp 0x00618C78
00618C1E    mov esi, 0xFF
00618C23    sub esi, edi
00618C25    mov edx, esi
00618C27    imul edx, ebx
00618C2A    mov eax, 0x80808081
00618C2F    mul edx
00618C31    shr edx, 0x07
00618C34    add edx, dword ptr ss:[ebp-0x0C]
00618C37    mov eax, 0x80808081
00618C3C    mov ebx, edx
00618C3E    mov edx, esi
00618C40    imul edx, dword ptr ss:[ebp-0x08]
00618C44    mul edx
00618C46    shr edx, 0x07
00618C49    add edx, dword ptr ss:[ebp-0x10]
00618C4C    mov eax, 0x80808081
00618C51    mov dword ptr ss:[ebp-0x08], edx
00618C54    mov edx, esi
00618C56    imul esi, ecx
00618C59    imul edx, dword ptr ss:[ebp-0x04]
00618C5D    mul edx
00618C5F    shr edx, 0x07
00618C62    add edx, dword ptr ss:[ebp-0x14]
00618C65    mov eax, 0x80808081
00618C6A    mov dword ptr ss:[ebp-0x04], edx
00618C6D    mul esi
00618C6F    shr edx, 0x07
00618C72    lea ecx, ds:[edi+edx*1]
00618C75    mov esi, dword ptr ss:[ebp-0x08]
00618C78    mov eax, dword ptr ss:[ebp-0x24]
00618C7B    shl ecx, 0x08
00618C7E    or ecx, ebx
00618C80    shl ecx, 0x08
00618C83    or ecx, esi
00618C85    shl ecx, 0x08
00618C88    or ecx, dword ptr ss:[ebp-0x04]
00618C8B    add eax, 0x04
00618C8E    mov dword ptr ds:[eax-0x04], ecx
00618C91    mov ecx, dword ptr ss:[ebp-0x3C]
00618C94    add dword ptr ss:[ebp-0x18], ecx
00618C97    cmp dword ptr ss:[ebp-0x1C], 0x00
00618C9B    mov ecx, dword ptr ss:[ebp+0x08]
00618C9E    mov dword ptr ss:[ebp-0x24], eax
00618CA1    jnz 0x00618AE0
00618CA7    mov esi, dword ptr ss:[ebp-0x28]
00618CAA    mov ebx, dword ptr ss:[ebp-0x40]
00618CAD    add esi, dword ptr ss:[ebp-0x44]
00618CB0    mov edx, dword ptr ds:[ecx+0x20]
00618CB3    add dword ptr ds:[ecx+0x14], edx
00618CB6    cmp dword ptr ds:[ecx+0x1C], 0x00
00618CBA    mov dword ptr ss:[ebp-0x28], esi
00618CBD    jnz 0x00618A80
00618CC3    dec dword ptr ds:[ecx+0x1C]
00618CC6    pop edi
00618CC7    pop esi
00618CC8    pop ebx
00618CC9    mov esp, ebp
00618CCB    pop ebp
00618CCC    ret
