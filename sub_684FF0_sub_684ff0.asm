00684FF0    dword 81EC8B55
00684FF4    in al, dx
00684FF5    test al, 0x00
00684FF7    add byte ptr ds:[eax], al
00684FF9    mov eax, dword ptr ds:[0x008B84A0]
00684FFE    xor eax, ebp
00685000    mov dword ptr ss:[ebp-0x04], eax
00685003    mov eax, dword ptr ss:[ebp+0x14]
00685006    mov edx, dword ptr ss:[ebp+0x08]
00685009    mov ecx, dword ptr ss:[ebp+0x18]
0068500C    mov dword ptr ss:[ebp-0xA8], eax
00685012    mov eax, dword ptr ds:[edx+0x144]
00685018    sub eax, 0xFFFFFF80
0068501B    mov dword ptr ss:[ebp-0x90], eax
00685021    mov eax, dword ptr ss:[ebp+0x0C]
00685024    mov edx, dword ptr ds:[eax+0x50]
00685027    push ebx
00685028    push esi
00685029    mov esi, dword ptr ss:[ebp+0x10]
0068502C    mov eax, edx
0068502E    add esi, 0x60
00685031    sub eax, edx
00685033    mov dword ptr ss:[ebp-0xA4], ecx
00685039    mov ecx, 0x08
0068503E    lea ebx, ss:[ebp+eax*1-0x64]
00685042    push edi
00685043    mov dword ptr ss:[ebp-0x94], ecx
00685049    mov dword ptr ss:[ebp-0xA0], ebx
0068504F    nop
00685050    cmp ecx, 0x04
00685053    jz 0x006851AB
00685059    movzx eax, word ptr ds:[esi-0x50]
0068505D    test ax, ax
00685060    jnz 0x00685097
00685062    cmp word ptr ds:[esi-0x40], ax
00685066    jnz 0x00685097
00685068    cmp word ptr ds:[esi-0x30], ax
0068506C    jnz 0x00685097
0068506E    cmp word ptr ds:[esi-0x10], ax
00685072    jnz 0x00685097
00685074    cmp word ptr ds:[esi], ax
00685077    jnz 0x00685097
00685079    cmp word ptr ds:[esi+0x10], ax
0068507D    jnz 0x00685097
0068507F    movsx eax, word ptr ds:[esi-0x60]
00685083    imul eax, dword ptr ds:[edx]
00685086    add eax, eax
00685088    add eax, eax
0068508A    mov dword ptr ds:[ebx-0x20], eax
0068508D    mov dword ptr ds:[ebx], eax
0068508F    mov dword ptr ds:[ebx+0x40], eax
00685092    jmp 0x006851A8
00685097    movsx ecx, word ptr ds:[esi-0x40]
0068509B    imul ecx, dword ptr ds:[edx+0x40]
0068509F    movsx edi, word ptr ds:[esi]
006850A2    imul ecx, ecx, 0x3B21
006850A8    imul edi, dword ptr ds:[edx+0xC0]
006850AF    movsx eax, word ptr ds:[esi-0x60]
006850B3    imul edi, edi, 0x187E
006850B9    imul eax, dword ptr ds:[edx]
006850BC    movsx ebx, word ptr ds:[esi-0x30]
006850C0    imul ebx, dword ptr ds:[edx+0x60]
006850C4    shl eax, 0x0E
006850C7    sub ecx, edi
006850C9    lea edi, ds:[ecx+eax*1]
006850CC    sub eax, ecx
006850CE    movsx ecx, word ptr ds:[esi-0x10]
006850D2    imul ecx, dword ptr ds:[edx+0xA0]
006850D9    mov dword ptr ss:[ebp-0x9C], eax
006850DF    movsx eax, word ptr ds:[esi+0x10]
006850E3    imul eax, dword ptr ds:[edx+0xE0]
006850EA    mov dword ptr ss:[ebp-0x8C], eax
006850F0    movzx eax, word ptr ds:[esi-0x50]
006850F4    cwde
006850F5    imul eax, dword ptr ds:[edx+0x20]
006850F9    mov dword ptr ss:[ebp-0x98], ebx
006850FF    imul ebx, ebx, 0x4587
00685105    mov dword ptr ss:[ebp-0x88], ecx
0068510B    imul ecx, ecx, 0x2E75
00685111    sub ecx, ebx
00685113    mov ebx, eax
00685115    imul eax, eax, 0x5203
0068511B    imul ebx, ebx, 0x21F9
00685121    add ecx, ebx
00685123    mov ebx, dword ptr ss:[ebp-0x8C]
00685129    imul ebx, ebx, 0x6C2
0068512F    sub ecx, ebx
00685131    mov ebx, dword ptr ss:[ebp-0x98]
00685137    imul ebx, ebx, 0x1CCD
0068513D    add eax, ebx
0068513F    mov ebx, dword ptr ss:[ebp-0x88]
00685145    imul ebx, ebx, 0x133E
0068514B    sub eax, ebx
0068514D    mov ebx, dword ptr ss:[ebp-0x8C]
00685153    imul ebx, ebx, 0x1050
00685159    sub eax, ebx
0068515B    mov ebx, dword ptr ss:[ebp-0xA0]
00685161    mov dword ptr ss:[ebp-0x88], eax
00685167    lea eax, ds:[edi+eax*1+0x800]
0068516E    sub edi, dword ptr ss:[ebp-0x88]
00685174    sar eax, 0x0C
00685177    add edi, 0x800
0068517D    mov dword ptr ds:[ebx-0x20], eax
00685180    mov eax, dword ptr ss:[ebp-0x9C]
00685186    sar edi, 0x0C
00685189    mov dword ptr ds:[ebx+0x40], edi
0068518C    lea edi, ds:[eax+ecx*1+0x800]
00685193    sub eax, ecx
00685195    mov ecx, dword ptr ss:[ebp-0x94]
0068519B    sar edi, 0x0C
0068519E    add eax, 0x800
006851A3    mov dword ptr ds:[ebx], edi
006851A5    sar eax, 0x0C
006851A8    mov dword ptr ds:[ebx+0x20], eax
006851AB    dec ecx
006851AC    add ebx, 0x04
006851AF    add esi, 0x02
006851B2    add edx, 0x04
006851B5    mov dword ptr ss:[ebp-0xA0], ebx
006851BB    mov dword ptr ss:[ebp-0x94], ecx
006851C1    test ecx, ecx
006851C3    jnle 0x00685050
006851C9    xor esi, esi
006851CB    lea ecx, ss:[ebp-0x84]
006851D1    mov dword ptr ss:[ebp-0x94], esi
006851D7    jmp 0x006851E0
006851E0    mov edx, dword ptr ss:[ebp-0xA8]
006851E6    mov eax, dword ptr ds:[edx+esi*4]
006851E9    add eax, dword ptr ss:[ebp-0xA4]
006851EF    mov edx, dword ptr ds:[ecx+0x04]
006851F2    mov dword ptr ss:[ebp-0x9C], eax
006851F8    test edx, edx
006851FA    jnz 0x0068523C
006851FC    cmp dword ptr ds:[ecx+0x08], edx
006851FF    jnz 0x0068523C
00685201    cmp dword ptr ds:[ecx+0x0C], edx
00685204    jnz 0x0068523C
00685206    cmp dword ptr ds:[ecx+0x14], edx
00685209    jnz 0x0068523C
0068520B    cmp dword ptr ds:[ecx+0x18], edx
0068520E    jnz 0x0068523C
00685210    cmp dword ptr ds:[ecx+0x1C], edx
00685213    jnz 0x0068523C
00685215    mov edx, dword ptr ds:[ecx]
00685217    mov edi, dword ptr ss:[ebp-0x90]
0068521D    add edx, 0x10
00685220    sar edx, 0x05
00685223    and edx, 0x3FF
00685229    mov dl, byte ptr ds:[edx+edi*1]
0068522C    mov byte ptr ds:[eax], dl
0068522E    mov byte ptr ds:[eax+0x01], dl
00685231    mov byte ptr ds:[eax+0x02], dl
00685234    mov byte ptr ds:[eax+0x03], dl
00685237    jmp 0x00685355
0068523C    mov eax, dword ptr ds:[ecx+0x08]
0068523F    mov esi, dword ptr ds:[ecx+0x18]
00685242    imul eax, eax, 0x3B21
00685248    mov edi, dword ptr ds:[ecx]
0068524A    imul esi, esi, 0x187E
00685250    mov ebx, dword ptr ds:[ecx+0x0C]
00685253    sub eax, esi
00685255    mov dword ptr ss:[ebp-0x98], ebx
0068525B    imul ebx, ebx, 0x4587
00685261    shl edi, 0x0E
00685264    lea esi, ds:[eax+edi*1]
00685267    sub edi, eax
00685269    mov eax, dword ptr ds:[ecx+0x1C]
0068526C    mov dword ptr ss:[ebp-0x8C], eax
00685272    mov eax, dword ptr ds:[ecx+0x14]
00685275    mov dword ptr ss:[ebp-0x88], eax
0068527B    imul eax, eax, 0x2E75
00685281    sub eax, ebx
00685283    mov ebx, edx
00685285    imul edx, edx, 0x5203
0068528B    imul ebx, ebx, 0x21F9
00685291    add eax, ebx
00685293    mov ebx, dword ptr ss:[ebp-0x8C]
00685299    imul ebx, ebx, 0x6C2
0068529F    sub eax, ebx
006852A1    mov ebx, dword ptr ss:[ebp-0x98]
006852A7    imul ebx, ebx, 0x1CCD
006852AD    add edx, ebx
006852AF    mov ebx, dword ptr ss:[ebp-0x88]
006852B5    imul ebx, ebx, 0x133E
006852BB    sub edx, ebx
006852BD    mov ebx, dword ptr ss:[ebp-0x8C]
006852C3    imul ebx, ebx, 0x1050
006852C9    sub edx, ebx
006852CB    mov ebx, dword ptr ss:[ebp-0x90]
006852D1    mov dword ptr ss:[ebp-0x88], edx
006852D7    lea edx, ds:[esi+edx*1+0x40000]
006852DE    sub esi, dword ptr ss:[ebp-0x88]
006852E4    sar edx, 0x13
006852E7    add esi, 0x40000
006852ED    and edx, 0x3FF
006852F3    movzx ebx, byte ptr ds:[edx+ebx*1]
006852F7    mov edx, dword ptr ss:[ebp-0x9C]
006852FD    sar esi, 0x13
00685300    mov byte ptr ds:[edx], bl
00685302    mov ebx, dword ptr ss:[ebp-0x90]
00685308    and esi, 0x3FF
0068530E    movzx ebx, byte ptr ds:[esi+ebx*1]
00685312    lea esi, ds:[edi+eax*1+0x40000]
00685319    sub edi, eax
0068531B    mov eax, dword ptr ss:[ebp-0x90]
00685321    sar esi, 0x13
00685324    mov byte ptr ds:[edx+0x03], bl
00685327    mov ebx, dword ptr ss:[ebp-0x90]
0068532D    and esi, 0x3FF
00685333    movzx ebx, byte ptr ds:[esi+ebx*1]
00685337    mov esi, dword ptr ss:[ebp-0x94]
0068533D    add edi, 0x40000
00685343    sar edi, 0x13
00685346    and edi, 0x3FF
0068534C    mov byte ptr ds:[edx+0x01], bl
0068534F    mov al, byte ptr ds:[edi+eax*1]
00685352    mov byte ptr ds:[edx+0x02], al
00685355    inc esi
00685356    add ecx, 0x20
00685359    mov dword ptr ss:[ebp-0x94], esi
0068535F    cmp esi, 0x04
00685362    jl 0x006851E0
00685368    mov ecx, dword ptr ss:[ebp-0x04]
0068536B    pop edi
0068536C    pop esi
0068536D    xor ecx, ebp
0068536F    pop ebx
00685370    call 0x005A6ABA
00685375    mov esp, ebp
00685377    pop ebp
00685378    ret
