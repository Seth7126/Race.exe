0061C240    push ebp
0061C241    mov ebp, esp
0061C243    sub esp, 0x58
0061C246    mov ecx, dword ptr ss:[ebp+0x08]
0061C249    movzx eax, byte ptr ds:[ecx+0x3C]
0061C24D    movzx edx, byte ptr ds:[ecx+0x3D]
0061C251    mov dword ptr ss:[ebp-0x34], eax
0061C254    movzx eax, byte ptr ds:[ecx+0x3E]
0061C258    mov dword ptr ss:[ebp-0x3C], eax
0061C25B    mov eax, dword ptr ds:[ecx+0x08]
0061C25E    mov dword ptr ss:[ebp-0x38], edx
0061C261    movzx edx, byte ptr ds:[ecx+0x3F]
0061C265    shl eax, 0x10
0061C268    mov dword ptr ss:[ebp-0x44], edx
0061C26B    cdq
0061C26C    push ebx
0061C26D    mov ebx, dword ptr ds:[ecx+0x1C]
0061C270    idiv ebx
0061C272    push esi
0061C273    xor esi, esi
0061C275    push edi
0061C276    mov edi, dword ptr ds:[ecx+0x34]
0061C279    mov dword ptr ss:[ebp-0x54], edi
0061C27C    mov dword ptr ss:[ebp-0x1C], esi
0061C27F    mov dword ptr ss:[ebp-0x24], esi
0061C282    mov dword ptr ss:[ebp-0x58], eax
0061C285    mov eax, dword ptr ds:[ecx+0x04]
0061C288    shl eax, 0x10
0061C28B    cdq
0061C28C    idiv dword ptr ds:[ecx+0x18]
0061C28F    mov dword ptr ss:[ebp-0x50], eax
0061C292    test ebx, ebx
0061C294    jz 0x0061C517
0061C29A    lea ebx, ds:[ebx]
0061C2A0    mov edx, dword ptr ds:[ecx+0x14]
0061C2A3    mov dword ptr ss:[ebp-0x20], edx
0061C2A6    mov edx, dword ptr ds:[ecx+0x18]
0061C2A9    or eax, 0xFFFFFFFF
0061C2AC    add dword ptr ds:[ecx+0x1C], eax
0061C2AF    mov dword ptr ss:[ebp-0x18], edx
0061C2B2    mov edx, 0x10000
0061C2B7    mov dword ptr ss:[ebp-0x2C], 0x00
0061C2BE    mov dword ptr ss:[ebp-0x28], eax
0061C2C1    mov dword ptr ss:[ebp-0x14], edx
0061C2C4    cmp esi, edx
0061C2C6    jl 0x0061C2DB
0061C2C8    mov eax, esi
0061C2CA    shr eax, 0x10
0061C2CD    add dword ptr ss:[ebp-0x1C], eax
0061C2D0    imul eax, eax, 0xFFFF0000
0061C2D6    add esi, eax
0061C2D8    mov dword ptr ss:[ebp-0x24], esi
0061C2DB    cmp dword ptr ss:[ebp-0x18], 0x00
0061C2DF    jz 0x0061C501
0061C2E5    mov eax, edi
0061C2E7    and eax, 0x01
0061C2EA    mov dword ptr ss:[ebp-0x30], eax
0061C2ED    mov eax, edi
0061C2EF    and eax, 0x02
0061C2F2    mov dword ptr ss:[ebp-0x40], eax
0061C2F5    mov eax, edi
0061C2F7    and eax, 0x30
0061C2FA    mov dword ptr ss:[ebp-0x48], eax
0061C2FD    mov eax, edi
0061C2FF    and eax, 0x70
0061C302    mov dword ptr ss:[ebp-0x4C], eax
0061C305    jmp 0x0061C313
0061C310    mov edx, dword ptr ss:[ebp-0x14]
0061C313    dec dword ptr ss:[ebp-0x18]
0061C316    cmp edx, 0x10000
0061C31C    jl 0x0061C345
0061C31E    mov esi, dword ptr ss:[ebp-0x28]
0061C321    mov eax, edx
0061C323    shr eax, 0x10
0061C326    add esi, eax
0061C328    imul eax, eax, 0xFFFF0000
0061C32E    add edx, eax
0061C330    mov eax, dword ptr ds:[ecx+0x0C]
0061C333    imul eax, dword ptr ss:[ebp-0x1C]
0061C337    lea eax, ds:[eax+esi*4]
0061C33A    add eax, dword ptr ds:[ecx]
0061C33C    mov dword ptr ss:[ebp-0x28], esi
0061C33F    mov dword ptr ss:[ebp-0x14], edx
0061C342    mov dword ptr ss:[ebp-0x2C], eax
0061C345    mov ecx, dword ptr ss:[ebp-0x2C]
0061C348    mov eax, dword ptr ds:[ecx]
0061C34A    mov edx, eax
0061C34C    shr edx, 0x10
0061C34F    movzx ecx, dl
0061C352    mov edx, eax
0061C354    shr edx, 0x08
0061C357    mov dword ptr ss:[ebp-0x0C], ecx
0061C35A    movzx ecx, dl
0061C35D    mov edx, dword ptr ss:[ebp-0x20]
0061C360    mov edi, eax
0061C362    movzx ebx, al
0061C365    mov eax, dword ptr ds:[edx]
0061C367    mov edx, eax
0061C369    mov dword ptr ss:[ebp-0x08], ecx
0061C36C    shr edx, 0x08
0061C36F    mov ecx, eax
0061C371    movzx esi, dl
0061C374    movzx eax, al
0061C377    shr ecx, 0x10
0061C37A    shr edi, 0x18
0061C37D    cmp dword ptr ss:[ebp-0x30], 0x00
0061C381    movzx ecx, cl
0061C384    mov dword ptr ss:[ebp-0x10], esi
0061C387    mov dword ptr ss:[ebp-0x04], eax
0061C38A    jz 0x0061C3C4
0061C38C    imul ebx, dword ptr ss:[ebp-0x34]
0061C390    mov eax, 0x80808081
0061C395    mul ebx
0061C397    shr edx, 0x07
0061C39A    mov ebx, edx
0061C39C    mov edx, dword ptr ss:[ebp-0x08]
0061C39F    imul edx, dword ptr ss:[ebp-0x38]
0061C3A3    mov eax, 0x80808081
0061C3A8    mul edx
0061C3AA    shr edx, 0x07
0061C3AD    mov dword ptr ss:[ebp-0x08], edx
0061C3B0    mov edx, dword ptr ss:[ebp-0x0C]
0061C3B3    imul edx, dword ptr ss:[ebp-0x3C]
0061C3B7    mov eax, 0x80808081
0061C3BC    mul edx
0061C3BE    shr edx, 0x07
0061C3C1    mov dword ptr ss:[ebp-0x0C], edx
0061C3C4    cmp dword ptr ss:[ebp-0x40], 0x00
0061C3C8    jz 0x0061C3DA
0061C3CA    imul edi, dword ptr ss:[ebp-0x44]
0061C3CE    mov eax, 0x80808081
0061C3D3    mul edi
0061C3D5    shr edx, 0x07
0061C3D8    mov edi, edx
0061C3DA    cmp dword ptr ss:[ebp-0x48], 0x00
0061C3DE    jz 0x0061C41D
0061C3E0    cmp edi, 0xFF
0061C3E6    jnb 0x0061C41D
0061C3E8    imul ebx, edi
0061C3EB    mov eax, 0x80808081
0061C3F0    mul ebx
0061C3F2    shr edx, 0x07
0061C3F5    mov ebx, edx
0061C3F7    mov edx, dword ptr ss:[ebp-0x08]
0061C3FA    imul edx, edi
0061C3FD    mov eax, 0x80808081
0061C402    mul edx
0061C404    shr edx, 0x07
0061C407    mov dword ptr ss:[ebp-0x08], edx
0061C40A    mov edx, dword ptr ss:[ebp-0x0C]
0061C40D    imul edx, edi
0061C410    mov eax, 0x80808081
0061C415    mul edx
0061C417    shr edx, 0x07
0061C41A    mov dword ptr ss:[ebp-0x0C], edx
0061C41D    mov eax, dword ptr ss:[ebp-0x4C]
0061C420    cmp eax, 0x10
0061C423    jz 0x0061C48B
0061C425    cmp eax, 0x20
0061C428    jz 0x0061C466
0061C42A    cmp eax, 0x40
0061C42D    jnz 0x0061C4D1
0061C433    imul esi, dword ptr ss:[ebp-0x08]
0061C437    imul ecx, ebx
0061C43A    mov eax, 0x80808081
0061C43F    mul ecx
0061C441    shr edx, 0x07
0061C444    mov ecx, edx
0061C446    mov eax, 0x80808081
0061C44B    mul esi
0061C44D    shr edx, 0x07
0061C450    mov dword ptr ss:[ebp-0x10], edx
0061C453    mov edx, dword ptr ss:[ebp-0x04]
0061C456    imul edx, dword ptr ss:[ebp-0x0C]
0061C45A    mov eax, 0x80808081
0061C45F    mul edx
0061C461    shr edx, 0x07
0061C464    jmp 0x0061C4CB
0061C466    add ecx, ebx
0061C468    mov edx, 0xFF
0061C46D    cmp ecx, edx
0061C46F    jbe 0x0061C473
0061C471    mov ecx, edx
0061C473    add esi, dword ptr ss:[ebp-0x08]
0061C476    cmp esi, edx
0061C478    jbe 0x0061C47C
0061C47A    mov esi, edx
0061C47C    mov eax, dword ptr ss:[ebp-0x04]
0061C47F    add eax, dword ptr ss:[ebp-0x0C]
0061C482    mov dword ptr ss:[ebp-0x04], eax
0061C485    cmp eax, edx
0061C487    jbe 0x0061C4D1
0061C489    jmp 0x0061C4CE
0061C48B    mov esi, 0xFF
0061C490    sub esi, edi
0061C492    mov edx, esi
0061C494    imul edx, ecx
0061C497    mov eax, 0x80808081
0061C49C    mul edx
0061C49E    shr edx, 0x07
0061C4A1    lea ecx, ds:[ebx+edx*1]
0061C4A4    mov edx, esi
0061C4A6    imul esi, dword ptr ss:[ebp-0x04]
0061C4AA    imul edx, dword ptr ss:[ebp-0x10]
0061C4AE    mov eax, 0x80808081
0061C4B3    mul edx
0061C4B5    shr edx, 0x07
0061C4B8    add edx, dword ptr ss:[ebp-0x08]
0061C4BB    mov eax, 0x80808081
0061C4C0    mov dword ptr ss:[ebp-0x10], edx
0061C4C3    mul esi
0061C4C5    shr edx, 0x07
0061C4C8    add edx, dword ptr ss:[ebp-0x0C]
0061C4CB    mov esi, dword ptr ss:[ebp-0x10]
0061C4CE    mov dword ptr ss:[ebp-0x04], edx
0061C4D1    mov eax, dword ptr ss:[ebp-0x20]
0061C4D4    shl ecx, 0x08
0061C4D7    or ecx, esi
0061C4D9    shl ecx, 0x08
0061C4DC    or ecx, dword ptr ss:[ebp-0x04]
0061C4DF    add eax, 0x04
0061C4E2    mov dword ptr ds:[eax-0x04], ecx
0061C4E5    mov ecx, dword ptr ss:[ebp-0x50]
0061C4E8    add dword ptr ss:[ebp-0x14], ecx
0061C4EB    cmp dword ptr ss:[ebp-0x18], 0x00
0061C4EF    mov ecx, dword ptr ss:[ebp+0x08]
0061C4F2    mov dword ptr ss:[ebp-0x20], eax
0061C4F5    jnz 0x0061C310
0061C4FB    mov esi, dword ptr ss:[ebp-0x24]
0061C4FE    mov edi, dword ptr ss:[ebp-0x54]
0061C501    add esi, dword ptr ss:[ebp-0x58]
0061C504    mov edx, dword ptr ds:[ecx+0x20]
0061C507    add dword ptr ds:[ecx+0x14], edx
0061C50A    cmp dword ptr ds:[ecx+0x1C], 0x00
0061C50E    mov dword ptr ss:[ebp-0x24], esi
0061C511    jnz 0x0061C2A0
0061C517    dec dword ptr ds:[ecx+0x1C]
0061C51A    pop edi
0061C51B    pop esi
0061C51C    pop ebx
0061C51D    mov esp, ebp
0061C51F    pop ebp
0061C520    ret
