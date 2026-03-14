0067F5D0    dword 83EC8B55
0067F5D4    in al, dx
0067F5D5    dec esp
0067F5D6    mov eax, dword ptr ds:[0x008B84A0]
0067F5DB    xor eax, ebp
0067F5DD    mov dword ptr ss:[ebp-0x04], eax
0067F5E0    mov eax, dword ptr ss:[ebp+0x0C]
0067F5E3    push ebx
0067F5E4    mov ebx, dword ptr ss:[ebp+0x08]
0067F5E7    cmp dword ptr ds:[ebx+0x114], 0x00
0067F5EE    mov ecx, dword ptr ds:[ebx+0x19C]
0067F5F4    push esi
0067F5F5    push edi
0067F5F6    mov edi, dword ptr ds:[ebx+0x1BC]
0067F5FC    mov dword ptr ss:[ebp-0x28], ebx
0067F5FF    mov dword ptr ss:[ebp-0x40], eax
0067F602    mov dword ptr ss:[ebp-0x4C], ecx
0067F605    jz 0x0067F62B
0067F607    cmp dword ptr ds:[edi+0x28], 0x00
0067F60B    jnz 0x0067F62B
0067F60D    mov esi, ebx
0067F60F    call 0x0067F550
0067F614    test eax, eax
0067F616    jnz 0x0067F62B
0067F618    pop edi
0067F619    pop esi
0067F61A    xor eax, eax
0067F61C    pop ebx
0067F61D    mov ecx, dword ptr ss:[ebp-0x04]
0067F620    xor ecx, ebp
0067F622    call 0x005A6ABA
0067F627    mov esp, ebp
0067F629    pop ebp
0067F62A    ret
0067F62B    cmp dword ptr ds:[edi+0x08], 0x00
0067F62F    jnz 0x0067F7FA
0067F635    cmp dword ptr ds:[ebx+0x164], 0x00
0067F63C    mov eax, dword ptr ds:[ebx+0x18]
0067F63F    mov dword ptr ss:[ebp-0x2C], ebx
0067F642    mov edx, dword ptr ds:[eax]
0067F644    mov dword ptr ss:[ebp-0x3C], edx
0067F647    mov eax, dword ptr ds:[eax+0x04]
0067F64A    mov dword ptr ss:[ebp-0x38], eax
0067F64D    mov ecx, dword ptr ds:[edi+0x0C]
0067F650    mov edx, dword ptr ds:[edi+0x14]
0067F653    mov eax, dword ptr ds:[edi+0x10]
0067F656    mov dword ptr ss:[ebp-0x1C], ecx
0067F659    mov ecx, dword ptr ds:[edi+0x18]
0067F65C    mov dword ptr ss:[ebp-0x18], edx
0067F65F    mov edx, dword ptr ds:[edi+0x1C]
0067F662    mov dword ptr ss:[ebp-0x14], ecx
0067F665    mov ecx, dword ptr ds:[edi+0x20]
0067F668    mov dword ptr ss:[ebp-0x10], edx
0067F66B    mov edx, dword ptr ds:[edi+0x24]
0067F66E    mov dword ptr ss:[ebp-0x0C], ecx
0067F671    mov dword ptr ss:[ebp-0x08], edx
0067F674    mov dword ptr ss:[ebp-0x24], 0x00
0067F67B    jle 0x0067F7C2
0067F681    lea ecx, ds:[ebx+0x168]
0067F687    mov dword ptr ss:[ebp-0x20], ecx
0067F68A    lea ebx, ds:[ebx]
0067F690    mov ecx, dword ptr ss:[ebp-0x24]
0067F693    mov edx, dword ptr ss:[ebp-0x40]
0067F696    mov edx, dword ptr ds:[edx+ecx*4]
0067F699    mov ecx, dword ptr ss:[ebp-0x20]
0067F69C    mov ecx, dword ptr ds:[ecx]
0067F69E    mov dword ptr ss:[ebp-0x48], edx
0067F6A1    mov edx, dword ptr ds:[ebx+ecx*4+0x14C]
0067F6A8    mov dword ptr ss:[ebp-0x44], ecx
0067F6AB    mov ecx, dword ptr ds:[edx+0x14]
0067F6AE    mov esi, dword ptr ds:[edi+ecx*4+0x2C]
0067F6B2    cmp eax, 0x08
0067F6B5    jnl 0x0067F6E7
0067F6B7    mov edx, dword ptr ss:[ebp-0x1C]
0067F6BA    push 0x00
0067F6BC    push eax
0067F6BD    push edx
0067F6BE    lea eax, ss:[ebp-0x3C]
0067F6C1    push eax
0067F6C2    call 0x0067ED20
0067F6C7    add esp, 0x10
0067F6CA    test eax, eax
0067F6CC    jz 0x0067F618
0067F6D2    mov eax, dword ptr ss:[ebp-0x30]
0067F6D5    mov ecx, dword ptr ss:[ebp-0x34]
0067F6D8    mov dword ptr ss:[ebp-0x1C], ecx
0067F6DB    cmp eax, 0x08
0067F6DE    jnl 0x0067F6E7
0067F6E0    mov ecx, 0x01
0067F6E5    jmp 0x0067F711
0067F6E7    mov edx, dword ptr ss:[ebp-0x1C]
0067F6EA    lea ecx, ds:[eax-0x08]
0067F6ED    sar edx, cl
0067F6EF    and edx, 0xFF
0067F6F5    mov ecx, dword ptr ds:[esi+edx*4+0x90]
0067F6FC    test ecx, ecx
0067F6FE    jz 0x0067F70C
0067F700    movzx esi, byte ptr ds:[edx+esi*1+0x490]
0067F708    sub eax, ecx
0067F70A    jmp 0x0067F737
0067F70C    mov ecx, 0x09
0067F711    mov edx, dword ptr ss:[ebp-0x1C]
0067F714    push ecx
0067F715    push esi
0067F716    push eax
0067F717    push edx
0067F718    lea eax, ss:[ebp-0x3C]
0067F71B    push eax
0067F71C    call 0x0067EE40
0067F721    mov esi, eax
0067F723    add esp, 0x14
0067F726    test esi, esi
0067F728    js 0x0067F618
0067F72E    mov ecx, dword ptr ss:[ebp-0x34]
0067F731    mov eax, dword ptr ss:[ebp-0x30]
0067F734    mov dword ptr ss:[ebp-0x1C], ecx
0067F737    test esi, esi
0067F739    jz 0x0067F790
0067F73B    cmp eax, esi
0067F73D    jnl 0x0067F762
0067F73F    mov edx, dword ptr ss:[ebp-0x1C]
0067F742    push esi
0067F743    push eax
0067F744    push edx
0067F745    lea eax, ss:[ebp-0x3C]
0067F748    push eax
0067F749    call 0x0067ED20
0067F74E    add esp, 0x10
0067F751    test eax, eax
0067F753    jz 0x0067F618
0067F759    mov ecx, dword ptr ss:[ebp-0x34]
0067F75C    mov eax, dword ptr ss:[ebp-0x30]
0067F75F    mov dword ptr ss:[ebp-0x1C], ecx
0067F762    mov ebx, dword ptr ss:[ebp-0x1C]
0067F765    mov ecx, esi
0067F767    sub eax, esi
0067F769    mov edx, 0x01
0067F76E    shl edx, cl
0067F770    mov ecx, eax
0067F772    sar ebx, cl
0067F774    dec edx
0067F775    and edx, ebx
0067F777    mov ebx, dword ptr ss:[ebp-0x28]
0067F77A    cmp edx, dword ptr ds:[esi*4+0x835970]
0067F781    jnl 0x0067F78E
0067F783    mov esi, dword ptr ds:[esi*4+0x8359B0]
0067F78A    add esi, edx
0067F78C    jmp 0x0067F790
0067F78E    mov esi, edx
0067F790    mov ecx, dword ptr ss:[ebp-0x44]
0067F793    add dword ptr ss:[ebp+ecx*4-0x14], esi
0067F797    mov edx, dword ptr ss:[ebp+ecx*4-0x14]
0067F79B    add dword ptr ss:[ebp-0x20], 0x04
0067F79F    lea ecx, ss:[ebp+ecx*4-0x14]
0067F7A3    mov ecx, dword ptr ss:[ebp-0x4C]
0067F7A6    shl dx, cl
0067F7A9    mov ecx, dword ptr ss:[ebp-0x48]
0067F7AC    mov word ptr ds:[ecx], dx
0067F7AF    mov ecx, dword ptr ss:[ebp-0x24]
0067F7B2    inc ecx
0067F7B3    mov dword ptr ss:[ebp-0x24], ecx
0067F7B6    cmp ecx, dword ptr ds:[ebx+0x164]
0067F7BC    jl 0x0067F690
0067F7C2    mov edx, dword ptr ds:[ebx+0x18]
0067F7C5    mov ecx, dword ptr ss:[ebp-0x3C]
0067F7C8    mov dword ptr ds:[edx], ecx
0067F7CA    mov edx, dword ptr ds:[ebx+0x18]
0067F7CD    mov ecx, dword ptr ss:[ebp-0x38]
0067F7D0    mov dword ptr ds:[edx+0x04], ecx
0067F7D3    mov edx, dword ptr ss:[ebp-0x1C]
0067F7D6    mov ecx, dword ptr ss:[ebp-0x14]
0067F7D9    mov dword ptr ds:[edi+0x10], eax
0067F7DC    mov eax, dword ptr ss:[ebp-0x18]
0067F7DF    mov dword ptr ds:[edi+0x14], eax
0067F7E2    mov eax, dword ptr ss:[ebp-0x0C]
0067F7E5    mov dword ptr ds:[edi+0x18], ecx
0067F7E8    mov ecx, dword ptr ss:[ebp-0x08]
0067F7EB    mov dword ptr ds:[edi+0x0C], edx
0067F7EE    mov edx, dword ptr ss:[ebp-0x10]
0067F7F1    mov dword ptr ds:[edi+0x1C], edx
0067F7F4    mov dword ptr ds:[edi+0x20], eax
0067F7F7    mov dword ptr ds:[edi+0x24], ecx
0067F7FA    dec dword ptr ds:[edi+0x28]
0067F7FD    mov ecx, dword ptr ss:[ebp-0x04]
0067F800    pop edi
0067F801    pop esi
0067F802    xor ecx, ebp
0067F804    mov eax, 0x01
0067F809    pop ebx
0067F80A    call 0x005A6ABA
0067F80F    mov esp, ebp
0067F811    pop ebp
0067F812    ret
