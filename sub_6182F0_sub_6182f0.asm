006182F0    push ebp
006182F1    mov ebp, esp
006182F3    sub esp, 0x40
006182F6    mov eax, dword ptr ss:[ebp+0x08]
006182F9    cmp dword ptr ds:[eax+0x1C], 0x00
006182FD    movzx edx, byte ptr ds:[eax+0x3C]
00618301    mov ecx, dword ptr ds:[eax+0x34]
00618304    mov dword ptr ss:[ebp-0x24], edx
00618307    movzx edx, byte ptr ds:[eax+0x3D]
0061830B    mov dword ptr ss:[ebp-0x28], edx
0061830E    movzx edx, byte ptr ds:[eax+0x3E]
00618312    mov dword ptr ss:[ebp-0x2C], edx
00618315    movzx edx, byte ptr ds:[eax+0x3F]
00618319    mov dword ptr ss:[ebp-0x40], ecx
0061831C    mov dword ptr ss:[ebp-0x34], edx
0061831F    jz 0x00618537
00618325    push ebx
00618326    push esi
00618327    push edi
00618328    mov edx, dword ptr ds:[eax]
0061832A    dec dword ptr ds:[eax+0x1C]
0061832D    mov dword ptr ss:[ebp-0x14], edx
00618330    mov edx, dword ptr ds:[eax+0x14]
00618333    mov dword ptr ss:[ebp-0x18], edx
00618336    mov edx, dword ptr ds:[eax+0x18]
00618339    mov dword ptr ss:[ebp-0x1C], edx
0061833C    test edx, edx
0061833E    jz 0x0061851F
00618344    mov eax, ecx
00618346    and eax, 0x01
00618349    mov dword ptr ss:[ebp-0x20], eax
0061834C    mov eax, ecx
0061834E    and eax, 0x02
00618351    mov dword ptr ss:[ebp-0x30], eax
00618354    mov eax, ecx
00618356    and eax, 0x30
00618359    and ecx, 0x70
0061835C    mov dword ptr ss:[ebp-0x38], eax
0061835F    mov dword ptr ss:[ebp-0x3C], ecx
00618362    mov eax, dword ptr ss:[ebp-0x14]
00618365    mov eax, dword ptr ds:[eax]
00618367    dec dword ptr ss:[ebp-0x1C]
0061836A    mov ecx, eax
0061836C    shr ecx, 0x10
0061836F    mov edx, eax
00618371    shr edx, 0x08
00618374    movzx ebx, cl
00618377    movzx ecx, dl
0061837A    movzx edx, al
0061837D    mov esi, eax
0061837F    mov eax, dword ptr ss:[ebp-0x18]
00618382    mov eax, dword ptr ds:[eax]
00618384    mov dword ptr ss:[ebp-0x0C], edx
00618387    mov edx, eax
00618389    mov dword ptr ss:[ebp-0x08], ecx
0061838C    shr edx, 0x08
0061838F    mov ecx, eax
00618391    movzx edx, dl
00618394    movzx edi, al
00618397    shr ecx, 0x10
0061839A    shr esi, 0x18
0061839D    cmp dword ptr ss:[ebp-0x20], 0x00
006183A1    movzx ecx, cl
006183A4    mov dword ptr ss:[ebp-0x04], edx
006183A7    mov dword ptr ss:[ebp-0x10], edi
006183AA    jz 0x006183E4
006183AC    imul ebx, dword ptr ss:[ebp-0x24]
006183B0    mov eax, 0x80808081
006183B5    mul ebx
006183B7    shr edx, 0x07
006183BA    mov ebx, edx
006183BC    mov edx, dword ptr ss:[ebp-0x08]
006183BF    imul edx, dword ptr ss:[ebp-0x28]
006183C3    mov eax, 0x80808081
006183C8    mul edx
006183CA    shr edx, 0x07
006183CD    mov dword ptr ss:[ebp-0x08], edx
006183D0    mov edx, dword ptr ss:[ebp-0x0C]
006183D3    imul edx, dword ptr ss:[ebp-0x2C]
006183D7    mov eax, 0x80808081
006183DC    mul edx
006183DE    shr edx, 0x07
006183E1    mov dword ptr ss:[ebp-0x0C], edx
006183E4    cmp dword ptr ss:[ebp-0x30], 0x00
006183E8    jz 0x006183FA
006183EA    imul esi, dword ptr ss:[ebp-0x34]
006183EE    mov eax, 0x80808081
006183F3    mul esi
006183F5    shr edx, 0x07
006183F8    mov esi, edx
006183FA    cmp dword ptr ss:[ebp-0x38], 0x00
006183FE    jz 0x0061843D
00618400    cmp esi, 0xFF
00618406    jnb 0x0061843D
00618408    imul ebx, esi
0061840B    mov eax, 0x80808081
00618410    mul ebx
00618412    shr edx, 0x07
00618415    mov ebx, edx
00618417    mov edx, dword ptr ss:[ebp-0x08]
0061841A    imul edx, esi
0061841D    mov eax, 0x80808081
00618422    mul edx
00618424    shr edx, 0x07
00618427    mov dword ptr ss:[ebp-0x08], edx
0061842A    mov edx, dword ptr ss:[ebp-0x0C]
0061842D    imul edx, esi
00618430    mov eax, 0x80808081
00618435    mul edx
00618437    shr edx, 0x07
0061843A    mov dword ptr ss:[ebp-0x0C], edx
0061843D    mov eax, dword ptr ss:[ebp-0x3C]
00618440    cmp eax, 0x10
00618443    jz 0x006184AD
00618445    cmp eax, 0x20
00618448    jz 0x00618487
0061844A    cmp eax, 0x40
0061844D    jnz 0x006184F4
00618453    imul edi, ebx
00618456    imul ecx, dword ptr ss:[ebp-0x0C]
0061845A    mov eax, 0x80808081
0061845F    mul edi
00618461    shr edx, 0x07
00618464    mov dword ptr ss:[ebp-0x10], edx
00618467    mov edx, dword ptr ss:[ebp-0x04]
0061846A    imul edx, dword ptr ss:[ebp-0x08]
0061846E    mov eax, 0x80808081
00618473    mul edx
00618475    shr edx, 0x07
00618478    mov dword ptr ss:[ebp-0x04], edx
0061847B    mov eax, 0x80808081
00618480    mul ecx
00618482    shr edx, 0x07
00618485    jmp 0x006184EF
00618487    add edi, ebx
00618489    mov edx, 0xFF
0061848E    cmp edi, edx
00618490    jbe 0x00618494
00618492    mov edi, edx
00618494    mov eax, dword ptr ss:[ebp-0x04]
00618497    add eax, dword ptr ss:[ebp-0x08]
0061849A    mov dword ptr ss:[ebp-0x04], eax
0061849D    cmp eax, edx
0061849F    jbe 0x006184A4
006184A1    mov dword ptr ss:[ebp-0x04], edx
006184A4    add ecx, dword ptr ss:[ebp-0x0C]
006184A7    cmp ecx, edx
006184A9    jbe 0x006184F4
006184AB    jmp 0x006184F2
006184AD    mov edi, 0xFF
006184B2    sub edi, esi
006184B4    mov edx, edi
006184B6    imul edx, dword ptr ss:[ebp-0x10]
006184BA    mov eax, 0x80808081
006184BF    mul edx
006184C1    shr edx, 0x07
006184C4    add edx, ebx
006184C6    mov dword ptr ss:[ebp-0x10], edx
006184C9    mov edx, edi
006184CB    imul edi, ecx
006184CE    imul edx, dword ptr ss:[ebp-0x04]
006184D2    mov eax, 0x80808081
006184D7    mul edx
006184D9    shr edx, 0x07
006184DC    add edx, dword ptr ss:[ebp-0x08]
006184DF    mov eax, 0x80808081
006184E4    mov dword ptr ss:[ebp-0x04], edx
006184E7    mul edi
006184E9    shr edx, 0x07
006184EC    add edx, dword ptr ss:[ebp-0x0C]
006184EF    mov edi, dword ptr ss:[ebp-0x10]
006184F2    mov ecx, edx
006184F4    mov eax, dword ptr ss:[ebp-0x18]
006184F7    add dword ptr ss:[ebp-0x14], 0x04
006184FB    shl ecx, 0x08
006184FE    or ecx, dword ptr ss:[ebp-0x04]
00618501    add eax, 0x04
00618504    shl ecx, 0x08
00618507    or ecx, edi
00618509    cmp dword ptr ss:[ebp-0x1C], 0x00
0061850D    mov dword ptr ds:[eax-0x04], ecx
00618510    mov dword ptr ss:[ebp-0x18], eax
00618513    jnz 0x00618362
00618519    mov ecx, dword ptr ss:[ebp-0x40]
0061851C    mov eax, dword ptr ss:[ebp+0x08]
0061851F    mov edx, dword ptr ds:[eax+0x0C]
00618522    add dword ptr ds:[eax], edx
00618524    mov edx, dword ptr ds:[eax+0x20]
00618527    add dword ptr ds:[eax+0x14], edx
0061852A    cmp dword ptr ds:[eax+0x1C], 0x00
0061852E    jnz 0x00618328
00618534    pop edi
00618535    pop esi
00618536    pop ebx
00618537    dec dword ptr ds:[eax+0x1C]
0061853A    mov esp, ebp
0061853C    pop ebp
0061853D    ret
