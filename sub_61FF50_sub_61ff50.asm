0061FF50    push ebp
0061FF51    mov ebp, esp
0061FF53    sub esp, 0x40
0061FF56    push ebx
0061FF57    push esi
0061FF58    mov esi, dword ptr ss:[ebp+0x08]
0061FF5B    movzx eax, byte ptr ds:[esi+0x3C]
0061FF5F    movzx edx, byte ptr ds:[esi+0x3E]
0061FF63    mov dword ptr ss:[ebp-0x24], eax
0061FF66    movzx eax, byte ptr ds:[esi+0x3F]
0061FF6A    mov dword ptr ss:[ebp-0x34], eax
0061FF6D    mov eax, dword ptr ds:[esi+0x08]
0061FF70    shl eax, 0x10
0061FF73    mov dword ptr ss:[ebp-0x2C], edx
0061FF76    cdq
0061FF77    push edi
0061FF78    mov edi, dword ptr ds:[esi+0x1C]
0061FF7B    idiv edi
0061FF7D    movzx ecx, byte ptr ds:[esi+0x3D]
0061FF81    mov ebx, dword ptr ds:[esi+0x34]
0061FF84    mov dword ptr ss:[ebp-0x28], ecx
0061FF87    xor ecx, ecx
0061FF89    mov dword ptr ss:[ebp-0x3C], ebx
0061FF8C    mov dword ptr ss:[ebp-0x04], ecx
0061FF8F    mov dword ptr ss:[ebp-0x10], ecx
0061FF92    mov dword ptr ss:[ebp-0x40], eax
0061FF95    mov eax, dword ptr ds:[esi+0x04]
0061FF98    shl eax, 0x10
0061FF9B    cdq
0061FF9C    idiv dword ptr ds:[esi+0x18]
0061FF9F    mov dword ptr ss:[ebp-0x38], eax
0061FFA2    test edi, edi
0061FFA4    jz 0x006200F1
0061FFAA    lea ebx, ds:[ebx]
0061FFB0    mov edx, dword ptr ds:[esi+0x14]
0061FFB3    or eax, 0xFFFFFFFF
0061FFB6    add dword ptr ds:[esi+0x1C], eax
0061FFB9    mov edi, 0x10000
0061FFBE    mov dword ptr ss:[ebp-0x1C], edx
0061FFC1    mov edx, dword ptr ds:[esi+0x18]
0061FFC4    mov dword ptr ss:[ebp-0x18], 0x00
0061FFCB    mov dword ptr ss:[ebp+0x08], edx
0061FFCE    mov dword ptr ss:[ebp-0x14], eax
0061FFD1    mov dword ptr ss:[ebp-0x0C], edi
0061FFD4    cmp ecx, edi
0061FFD6    jl 0x0061FFEB
0061FFD8    mov eax, ecx
0061FFDA    shr eax, 0x10
0061FFDD    add dword ptr ss:[ebp-0x04], eax
0061FFE0    imul eax, eax, 0xFFFF0000
0061FFE6    add ecx, eax
0061FFE8    mov dword ptr ss:[ebp-0x10], ecx
0061FFEB    test edx, edx
0061FFED    jz 0x006200DB
0061FFF3    mov edx, ebx
0061FFF5    and edx, 0x01
0061FFF8    and ebx, 0x02
0061FFFB    mov dword ptr ss:[ebp-0x20], edx
0061FFFE    mov dword ptr ss:[ebp-0x30], ebx
00620001    jmp 0x00620006
00620003    mov edx, dword ptr ss:[ebp-0x20]
00620006    dec dword ptr ss:[ebp+0x08]
00620009    cmp edi, 0x10000
0062000F    jl 0x00620038
00620011    mov ecx, dword ptr ss:[ebp-0x14]
00620014    mov eax, edi
00620016    shr eax, 0x10
00620019    add ecx, eax
0062001B    imul eax, eax, 0xFFFF0000
00620021    add edi, eax
00620023    mov eax, dword ptr ds:[esi+0x0C]
00620026    imul eax, dword ptr ss:[ebp-0x04]
0062002A    lea eax, ds:[eax+ecx*4]
0062002D    add eax, dword ptr ds:[esi]
0062002F    mov dword ptr ss:[ebp-0x14], ecx
00620032    mov dword ptr ss:[ebp-0x0C], edi
00620035    mov dword ptr ss:[ebp-0x18], eax
00620038    mov ecx, dword ptr ss:[ebp-0x18]
0062003B    mov eax, dword ptr ds:[ecx]
0062003D    mov ecx, eax
0062003F    shr ecx, 0x10
00620042    movzx ecx, cl
00620045    mov dword ptr ss:[ebp-0x08], ecx
00620048    mov ecx, eax
0062004A    shr ecx, 0x08
0062004D    mov edi, eax
0062004F    shr edi, 0x18
00620052    movzx ebx, cl
00620055    movzx ecx, al
00620058    test edx, edx
0062005A    jz 0x00620090
0062005C    imul ebx, dword ptr ss:[ebp-0x24]
00620060    imul edi, dword ptr ss:[ebp-0x2C]
00620064    mov eax, 0x80808081
00620069    mul ebx
0062006B    shr edx, 0x07
0062006E    mov ebx, edx
00620070    mov edx, dword ptr ss:[ebp-0x08]
00620073    imul edx, dword ptr ss:[ebp-0x28]
00620077    mov eax, 0x80808081
0062007C    mul edx
0062007E    shr edx, 0x07
00620081    mov dword ptr ss:[ebp-0x08], edx
00620084    mov eax, 0x80808081
00620089    mul edi
0062008B    shr edx, 0x07
0062008E    mov edi, edx
00620090    cmp dword ptr ss:[ebp-0x30], 0x00
00620094    jz 0x006200A6
00620096    imul ecx, dword ptr ss:[ebp-0x34]
0062009A    mov eax, 0x80808081
0062009F    mul ecx
006200A1    shr edx, 0x07
006200A4    mov ecx, edx
006200A6    mov eax, dword ptr ss:[ebp-0x1C]
006200A9    shl ecx, 0x08
006200AC    or ecx, ebx
006200AE    shl ecx, 0x08
006200B1    or ecx, dword ptr ss:[ebp-0x08]
006200B4    add eax, 0x04
006200B7    shl ecx, 0x08
006200BA    or ecx, edi
006200BC    mov edi, dword ptr ss:[ebp-0x0C]
006200BF    add edi, dword ptr ss:[ebp-0x38]
006200C2    cmp dword ptr ss:[ebp+0x08], 0x00
006200C6    mov dword ptr ds:[eax-0x04], ecx
006200C9    mov dword ptr ss:[ebp-0x0C], edi
006200CC    mov dword ptr ss:[ebp-0x1C], eax
006200CF    jnz 0x00620003
006200D5    mov ebx, dword ptr ss:[ebp-0x3C]
006200D8    mov ecx, dword ptr ss:[ebp-0x10]
006200DB    add ecx, dword ptr ss:[ebp-0x40]
006200DE    mov eax, dword ptr ds:[esi+0x20]
006200E1    add dword ptr ds:[esi+0x14], eax
006200E4    cmp dword ptr ds:[esi+0x1C], 0x00
006200E8    mov dword ptr ss:[ebp-0x10], ecx
006200EB    jnz 0x0061FFB0
006200F1    dec dword ptr ds:[esi+0x1C]
006200F4    pop edi
006200F5    pop esi
006200F6    pop ebx
006200F7    mov esp, ebp
006200F9    pop ebp
006200FA    ret
