0061BFF0    push ebp
0061BFF1    mov ebp, esp
0061BFF3    sub esp, 0x40
0061BFF6    mov eax, dword ptr ss:[ebp+0x08]
0061BFF9    cmp dword ptr ds:[eax+0x1C], 0x00
0061BFFD    movzx edx, byte ptr ds:[eax+0x3C]
0061C001    mov ecx, dword ptr ds:[eax+0x34]
0061C004    mov dword ptr ss:[ebp-0x24], edx
0061C007    movzx edx, byte ptr ds:[eax+0x3D]
0061C00B    mov dword ptr ss:[ebp-0x28], edx
0061C00E    movzx edx, byte ptr ds:[eax+0x3E]
0061C012    mov dword ptr ss:[ebp-0x2C], edx
0061C015    movzx edx, byte ptr ds:[eax+0x3F]
0061C019    mov dword ptr ss:[ebp-0x40], ecx
0061C01C    mov dword ptr ss:[ebp-0x34], edx
0061C01F    jz 0x0061C234
0061C025    push ebx
0061C026    push esi
0061C027    push edi
0061C028    mov edx, dword ptr ds:[eax]
0061C02A    dec dword ptr ds:[eax+0x1C]
0061C02D    mov dword ptr ss:[ebp-0x14], edx
0061C030    mov edx, dword ptr ds:[eax+0x14]
0061C033    mov dword ptr ss:[ebp-0x18], edx
0061C036    mov edx, dword ptr ds:[eax+0x18]
0061C039    mov dword ptr ss:[ebp-0x1C], edx
0061C03C    test edx, edx
0061C03E    jz 0x0061C21C
0061C044    mov eax, ecx
0061C046    and eax, 0x01
0061C049    mov dword ptr ss:[ebp-0x20], eax
0061C04C    mov eax, ecx
0061C04E    and eax, 0x02
0061C051    mov dword ptr ss:[ebp-0x30], eax
0061C054    mov eax, ecx
0061C056    and eax, 0x30
0061C059    and ecx, 0x70
0061C05C    mov dword ptr ss:[ebp-0x38], eax
0061C05F    mov dword ptr ss:[ebp-0x3C], ecx
0061C062    mov eax, dword ptr ss:[ebp-0x14]
0061C065    mov eax, dword ptr ds:[eax]
0061C067    dec dword ptr ss:[ebp-0x1C]
0061C06A    mov ecx, eax
0061C06C    shr ecx, 0x10
0061C06F    movzx edx, cl
0061C072    mov ecx, eax
0061C074    shr ecx, 0x08
0061C077    mov esi, eax
0061C079    mov dword ptr ss:[ebp-0x0C], edx
0061C07C    movzx edx, cl
0061C07F    movzx ebx, al
0061C082    mov eax, dword ptr ss:[ebp-0x18]
0061C085    mov eax, dword ptr ds:[eax]
0061C087    mov dword ptr ss:[ebp-0x08], edx
0061C08A    mov edx, eax
0061C08C    shr edx, 0x08
0061C08F    mov ecx, eax
0061C091    movzx edi, dl
0061C094    movzx eax, al
0061C097    shr ecx, 0x10
0061C09A    shr esi, 0x18
0061C09D    cmp dword ptr ss:[ebp-0x20], 0x00
0061C0A1    movzx ecx, cl
0061C0A4    mov dword ptr ss:[ebp-0x10], edi
0061C0A7    mov dword ptr ss:[ebp-0x04], eax
0061C0AA    jz 0x0061C0E4
0061C0AC    imul ebx, dword ptr ss:[ebp-0x24]
0061C0B0    mov eax, 0x80808081
0061C0B5    mul ebx
0061C0B7    shr edx, 0x07
0061C0BA    mov ebx, edx
0061C0BC    mov edx, dword ptr ss:[ebp-0x08]
0061C0BF    imul edx, dword ptr ss:[ebp-0x28]
0061C0C3    mov eax, 0x80808081
0061C0C8    mul edx
0061C0CA    shr edx, 0x07
0061C0CD    mov dword ptr ss:[ebp-0x08], edx
0061C0D0    mov edx, dword ptr ss:[ebp-0x0C]
0061C0D3    imul edx, dword ptr ss:[ebp-0x2C]
0061C0D7    mov eax, 0x80808081
0061C0DC    mul edx
0061C0DE    shr edx, 0x07
0061C0E1    mov dword ptr ss:[ebp-0x0C], edx
0061C0E4    cmp dword ptr ss:[ebp-0x30], 0x00
0061C0E8    jz 0x0061C0FA
0061C0EA    imul esi, dword ptr ss:[ebp-0x34]
0061C0EE    mov eax, 0x80808081
0061C0F3    mul esi
0061C0F5    shr edx, 0x07
0061C0F8    mov esi, edx
0061C0FA    cmp dword ptr ss:[ebp-0x38], 0x00
0061C0FE    jz 0x0061C13D
0061C100    cmp esi, 0xFF
0061C106    jnb 0x0061C13D
0061C108    imul ebx, esi
0061C10B    mov eax, 0x80808081
0061C110    mul ebx
0061C112    shr edx, 0x07
0061C115    mov ebx, edx
0061C117    mov edx, dword ptr ss:[ebp-0x08]
0061C11A    imul edx, esi
0061C11D    mov eax, 0x80808081
0061C122    mul edx
0061C124    shr edx, 0x07
0061C127    mov dword ptr ss:[ebp-0x08], edx
0061C12A    mov edx, dword ptr ss:[ebp-0x0C]
0061C12D    imul edx, esi
0061C130    mov eax, 0x80808081
0061C135    mul edx
0061C137    shr edx, 0x07
0061C13A    mov dword ptr ss:[ebp-0x0C], edx
0061C13D    mov eax, dword ptr ss:[ebp-0x3C]
0061C140    cmp eax, 0x10
0061C143    jz 0x0061C1AB
0061C145    cmp eax, 0x20
0061C148    jz 0x0061C186
0061C14A    cmp eax, 0x40
0061C14D    jnz 0x0061C1F1
0061C153    imul edi, dword ptr ss:[ebp-0x08]
0061C157    imul ecx, ebx
0061C15A    mov eax, 0x80808081
0061C15F    mul ecx
0061C161    shr edx, 0x07
0061C164    mov ecx, edx
0061C166    mov eax, 0x80808081
0061C16B    mul edi
0061C16D    shr edx, 0x07
0061C170    mov dword ptr ss:[ebp-0x10], edx
0061C173    mov edx, dword ptr ss:[ebp-0x04]
0061C176    imul edx, dword ptr ss:[ebp-0x0C]
0061C17A    mov eax, 0x80808081
0061C17F    mul edx
0061C181    shr edx, 0x07
0061C184    jmp 0x0061C1EB
0061C186    add ecx, ebx
0061C188    mov edx, 0xFF
0061C18D    cmp ecx, edx
0061C18F    jbe 0x0061C193
0061C191    mov ecx, edx
0061C193    add edi, dword ptr ss:[ebp-0x08]
0061C196    cmp edi, edx
0061C198    jbe 0x0061C19C
0061C19A    mov edi, edx
0061C19C    mov eax, dword ptr ss:[ebp-0x04]
0061C19F    add eax, dword ptr ss:[ebp-0x0C]
0061C1A2    mov dword ptr ss:[ebp-0x04], eax
0061C1A5    cmp eax, edx
0061C1A7    jbe 0x0061C1F1
0061C1A9    jmp 0x0061C1EE
0061C1AB    mov edi, 0xFF
0061C1B0    sub edi, esi
0061C1B2    mov edx, edi
0061C1B4    imul edx, ecx
0061C1B7    mov eax, 0x80808081
0061C1BC    mul edx
0061C1BE    shr edx, 0x07
0061C1C1    lea ecx, ds:[ebx+edx*1]
0061C1C4    mov edx, edi
0061C1C6    imul edi, dword ptr ss:[ebp-0x04]
0061C1CA    imul edx, dword ptr ss:[ebp-0x10]
0061C1CE    mov eax, 0x80808081
0061C1D3    mul edx
0061C1D5    shr edx, 0x07
0061C1D8    add edx, dword ptr ss:[ebp-0x08]
0061C1DB    mov eax, 0x80808081
0061C1E0    mov dword ptr ss:[ebp-0x10], edx
0061C1E3    mul edi
0061C1E5    shr edx, 0x07
0061C1E8    add edx, dword ptr ss:[ebp-0x0C]
0061C1EB    mov edi, dword ptr ss:[ebp-0x10]
0061C1EE    mov dword ptr ss:[ebp-0x04], edx
0061C1F1    mov eax, dword ptr ss:[ebp-0x18]
0061C1F4    add dword ptr ss:[ebp-0x14], 0x04
0061C1F8    shl ecx, 0x08
0061C1FB    or ecx, edi
0061C1FD    shl ecx, 0x08
0061C200    or ecx, dword ptr ss:[ebp-0x04]
0061C203    add eax, 0x04
0061C206    cmp dword ptr ss:[ebp-0x1C], 0x00
0061C20A    mov dword ptr ds:[eax-0x04], ecx
0061C20D    mov dword ptr ss:[ebp-0x18], eax
0061C210    jnz 0x0061C062
0061C216    mov ecx, dword ptr ss:[ebp-0x40]
0061C219    mov eax, dword ptr ss:[ebp+0x08]
0061C21C    mov edx, dword ptr ds:[eax+0x0C]
0061C21F    add dword ptr ds:[eax], edx
0061C221    mov edx, dword ptr ds:[eax+0x20]
0061C224    add dword ptr ds:[eax+0x14], edx
0061C227    cmp dword ptr ds:[eax+0x1C], 0x00
0061C22B    jnz 0x0061C028
0061C231    pop edi
0061C232    pop esi
0061C233    pop ebx
0061C234    dec dword ptr ds:[eax+0x1C]
0061C237    mov esp, ebp
0061C239    pop ebp
0061C23A    ret
