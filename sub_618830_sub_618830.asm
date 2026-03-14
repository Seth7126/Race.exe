00618830    push ebp
00618831    mov ebp, esp
00618833    sub esp, 0x2C
00618836    mov eax, dword ptr ss:[ebp+0x08]
00618839    cmp dword ptr ds:[eax+0x1C], 0x00
0061883D    mov ecx, dword ptr ds:[eax+0x34]
00618840    mov dword ptr ss:[ebp-0x2C], ecx
00618843    jz 0x00618A2E
00618849    push ebx
0061884A    push esi
0061884B    push edi
0061884C    lea esp, ss:[esp]
00618850    mov edx, dword ptr ds:[eax]
00618852    dec dword ptr ds:[eax+0x1C]
00618855    mov dword ptr ss:[ebp-0x18], edx
00618858    mov edx, dword ptr ds:[eax+0x14]
0061885B    mov dword ptr ss:[ebp-0x1C], edx
0061885E    mov edx, dword ptr ds:[eax+0x18]
00618861    mov dword ptr ss:[ebp-0x20], edx
00618864    test edx, edx
00618866    jz 0x00618A16
0061886C    mov eax, ecx
0061886E    and eax, 0x30
00618871    mov dword ptr ss:[ebp-0x24], eax
00618874    mov eax, ecx
00618876    and eax, 0x70
00618879    mov dword ptr ss:[ebp-0x28], eax
0061887C    lea esp, ss:[esp]
00618880    mov eax, dword ptr ss:[ebp-0x18]
00618883    mov eax, dword ptr ds:[eax]
00618885    dec dword ptr ss:[ebp-0x20]
00618888    mov ecx, eax
0061888A    shr ecx, 0x10
0061888D    movzx edx, cl
00618890    mov ecx, eax
00618892    mov edi, eax
00618894    shr ecx, 0x08
00618897    mov dword ptr ss:[ebp-0x0C], edx
0061889A    movzx edx, cl
0061889D    mov ecx, dword ptr ss:[ebp-0x1C]
006188A0    movzx eax, al
006188A3    mov dword ptr ss:[ebp-0x10], edx
006188A6    mov dword ptr ss:[ebp-0x14], eax
006188A9    mov eax, dword ptr ds:[ecx]
006188AB    mov edx, eax
006188AD    shr edx, 0x10
006188B0    movzx ebx, dl
006188B3    mov edx, eax
006188B5    shr edx, 0x08
006188B8    mov ecx, eax
006188BA    movzx esi, dl
006188BD    movzx eax, al
006188C0    shr edi, 0x18
006188C3    shr ecx, 0x18
006188C6    cmp dword ptr ss:[ebp-0x24], 0x00
006188CA    mov dword ptr ss:[ebp-0x08], esi
006188CD    mov dword ptr ss:[ebp-0x04], eax
006188D0    jz 0x00618913
006188D2    cmp edi, 0xFF
006188D8    jnb 0x00618913
006188DA    mov edx, dword ptr ss:[ebp-0x0C]
006188DD    imul edx, edi
006188E0    mov eax, 0x80808081
006188E5    mul edx
006188E7    shr edx, 0x07
006188EA    mov dword ptr ss:[ebp-0x0C], edx
006188ED    mov edx, dword ptr ss:[ebp-0x10]
006188F0    imul edx, edi
006188F3    mov eax, 0x80808081
006188F8    mul edx
006188FA    shr edx, 0x07
006188FD    mov dword ptr ss:[ebp-0x10], edx
00618900    mov edx, dword ptr ss:[ebp-0x14]
00618903    imul edx, edi
00618906    mov eax, 0x80808081
0061890B    mul edx
0061890D    shr edx, 0x07
00618910    mov dword ptr ss:[ebp-0x14], edx
00618913    mov eax, dword ptr ss:[ebp-0x28]
00618916    cmp eax, 0x10
00618919    jz 0x0061898C
0061891B    cmp eax, 0x20
0061891E    jz 0x00618963
00618920    cmp eax, 0x40
00618923    jnz 0x006189E6
00618929    imul ebx, dword ptr ss:[ebp-0x0C]
0061892D    imul esi, dword ptr ss:[ebp-0x10]
00618931    mov eax, 0x80808081
00618936    mul ebx
00618938    shr edx, 0x07
0061893B    mov ebx, edx
0061893D    mov eax, 0x80808081
00618942    mul esi
00618944    shr edx, 0x07
00618947    mov dword ptr ss:[ebp-0x08], edx
0061894A    mov edx, dword ptr ss:[ebp-0x04]
0061894D    imul edx, dword ptr ss:[ebp-0x14]
00618951    mov eax, 0x80808081
00618956    mul edx
00618958    shr edx, 0x07
0061895B    mov dword ptr ss:[ebp-0x04], edx
0061895E    jmp 0x006189E3
00618963    add ebx, dword ptr ss:[ebp-0x0C]
00618966    mov edx, 0xFF
0061896B    cmp ebx, edx
0061896D    jbe 0x00618971
0061896F    mov ebx, edx
00618971    add esi, dword ptr ss:[ebp-0x10]
00618974    cmp esi, edx
00618976    jbe 0x0061897A
00618978    mov esi, edx
0061897A    mov eax, dword ptr ss:[ebp-0x04]
0061897D    add eax, dword ptr ss:[ebp-0x14]
00618980    mov dword ptr ss:[ebp-0x04], eax
00618983    cmp eax, edx
00618985    jbe 0x006189E6
00618987    mov dword ptr ss:[ebp-0x04], edx
0061898A    jmp 0x006189E6
0061898C    mov esi, 0xFF
00618991    sub esi, edi
00618993    mov edx, esi
00618995    imul edx, ebx
00618998    mov eax, 0x80808081
0061899D    mul edx
0061899F    shr edx, 0x07
006189A2    add edx, dword ptr ss:[ebp-0x0C]
006189A5    mov eax, 0x80808081
006189AA    mov ebx, edx
006189AC    mov edx, esi
006189AE    imul edx, dword ptr ss:[ebp-0x08]
006189B2    mul edx
006189B4    shr edx, 0x07
006189B7    add edx, dword ptr ss:[ebp-0x10]
006189BA    mov eax, 0x80808081
006189BF    mov dword ptr ss:[ebp-0x08], edx
006189C2    mov edx, esi
006189C4    imul esi, ecx
006189C7    imul edx, dword ptr ss:[ebp-0x04]
006189CB    mul edx
006189CD    shr edx, 0x07
006189D0    add edx, dword ptr ss:[ebp-0x14]
006189D3    mov eax, 0x80808081
006189D8    mov dword ptr ss:[ebp-0x04], edx
006189DB    mul esi
006189DD    shr edx, 0x07
006189E0    lea ecx, ds:[edi+edx*1]
006189E3    mov esi, dword ptr ss:[ebp-0x08]
006189E6    mov eax, dword ptr ss:[ebp-0x1C]
006189E9    add dword ptr ss:[ebp-0x18], 0x04
006189ED    shl ecx, 0x08
006189F0    or ecx, ebx
006189F2    shl ecx, 0x08
006189F5    or ecx, esi
006189F7    shl ecx, 0x08
006189FA    or ecx, dword ptr ss:[ebp-0x04]
006189FD    add eax, 0x04
00618A00    cmp dword ptr ss:[ebp-0x20], 0x00
00618A04    mov dword ptr ds:[eax-0x04], ecx
00618A07    mov dword ptr ss:[ebp-0x1C], eax
00618A0A    jnz 0x00618880
00618A10    mov eax, dword ptr ss:[ebp+0x08]
00618A13    mov ecx, dword ptr ss:[ebp-0x2C]
00618A16    mov edx, dword ptr ds:[eax+0x0C]
00618A19    add dword ptr ds:[eax], edx
00618A1B    mov edx, dword ptr ds:[eax+0x20]
00618A1E    add dword ptr ds:[eax+0x14], edx
00618A21    cmp dword ptr ds:[eax+0x1C], 0x00
00618A25    jnz 0x00618850
00618A2B    pop edi
00618A2C    pop esi
00618A2D    pop ebx
00618A2E    dec dword ptr ds:[eax+0x1C]
00618A31    mov esp, ebp
00618A33    pop ebp
00618A34    ret
