00620FF0    push ebp
00620FF1    mov ebp, esp
00620FF3    sub esp, 0x0C
00620FF6    push ebx
00620FF7    push esi
00620FF8    push edi
00620FF9    mov edi, dword ptr ss:[ebp+0x08]
00620FFC    mov eax, dword ptr ds:[edi+0x18]
00620FFF    mov ecx, dword ptr ds:[edi+0x1C]
00621002    mov esi, dword ptr ds:[edi+0x14]
00621005    mov dword ptr ss:[ebp-0x04], eax
00621008    mov eax, dword ptr ds:[edi+0x10]
0062100B    cdq
0062100C    and edx, 0x03
0062100F    lea ebx, ds:[edx+eax*1]
00621012    mov eax, dword ptr ds:[edi+0x24]
00621015    cdq
00621016    sub eax, edx
00621018    mov dword ptr ss:[ebp+0x08], ecx
0062101B    mov ecx, dword ptr ds:[edi]
0062101D    sar ebx, 0x02
00621020    mov edi, eax
00621022    sar edi, 0x01
00621024    mov dword ptr ss:[ebp-0x08], ebx
00621027    mov dword ptr ss:[ebp-0x0C], edi
0062102A    lea ebx, ds:[ebx]
00621030    mov eax, dword ptr ss:[ebp+0x08]
00621033    mov edx, eax
00621035    dec eax
00621036    mov dword ptr ss:[ebp+0x08], eax
00621039    test edx, edx
0062103B    jz 0x006211DD
00621041    mov eax, dword ptr ss:[ebp-0x04]
00621044    add eax, 0x07
00621047    cdq
00621048    and edx, 0x07
0062104B    add eax, edx
0062104D    mov edx, dword ptr ss:[ebp-0x04]
00621050    and edx, 0x07
00621053    sar eax, 0x03
00621056    cmp edx, 0x07
00621059    jnbe 0x006211D2
0062105F    jmp dword ptr ds:[edx*4+0x6211E4]
00621066    mov edx, dword ptr ds:[ecx]
00621068    mov edi, edx
0062106A    mov ebx, edx
0062106C    shr edi, 0x05
0062106F    shr ebx, 0x03
00621072    and edi, 0x7E0
00621078    and ebx, 0x1F
0062107B    shr edx, 0x08
0062107E    or edi, ebx
00621080    and edx, 0xF800
00621086    or edi, edx
00621088    mov word ptr ds:[esi], di
0062108B    dec eax
0062108C    add ecx, 0x04
0062108F    add esi, 0x02
00621092    test eax, eax
00621094    jle 0x006211CC
0062109A    mov edx, dword ptr ds:[ecx]
0062109C    mov edi, edx
0062109E    mov ebx, edx
006210A0    shr edi, 0x05
006210A3    shr ebx, 0x03
006210A6    and edi, 0x7E0
006210AC    and ebx, 0x1F
006210AF    shr edx, 0x08
006210B2    or edi, ebx
006210B4    and edx, 0xF800
006210BA    or edi, edx
006210BC    mov word ptr ds:[esi], di
006210BF    add ecx, 0x04
006210C2    add esi, 0x02
006210C5    mov edx, dword ptr ds:[ecx]
006210C7    mov edi, edx
006210C9    mov ebx, edx
006210CB    shr edi, 0x05
006210CE    shr ebx, 0x03
006210D1    and edi, 0x7E0
006210D7    and ebx, 0x1F
006210DA    shr edx, 0x08
006210DD    or edi, ebx
006210DF    and edx, 0xF800
006210E5    or edi, edx
006210E7    mov word ptr ds:[esi], di
006210EA    add ecx, 0x04
006210ED    add esi, 0x02
006210F0    mov edx, dword ptr ds:[ecx]
006210F2    mov edi, edx
006210F4    mov ebx, edx
006210F6    shr edi, 0x05
006210F9    shr ebx, 0x03
006210FC    and edi, 0x7E0
00621102    and ebx, 0x1F
00621105    shr edx, 0x08
00621108    or edi, ebx
0062110A    and edx, 0xF800
00621110    or edi, edx
00621112    mov word ptr ds:[esi], di
00621115    add ecx, 0x04
00621118    add esi, 0x02
0062111B    mov edx, dword ptr ds:[ecx]
0062111D    mov edi, edx
0062111F    mov ebx, edx
00621121    shr edi, 0x05
00621124    shr ebx, 0x03
00621127    and edi, 0x7E0
0062112D    and ebx, 0x1F
00621130    shr edx, 0x08
00621133    or edi, ebx
00621135    and edx, 0xF800
0062113B    or edi, edx
0062113D    mov word ptr ds:[esi], di
00621140    add ecx, 0x04
00621143    add esi, 0x02
00621146    mov edx, dword ptr ds:[ecx]
00621148    mov edi, edx
0062114A    mov ebx, edx
0062114C    shr edi, 0x05
0062114F    shr ebx, 0x03
00621152    and edi, 0x7E0
00621158    and ebx, 0x1F
0062115B    shr edx, 0x08
0062115E    or edi, ebx
00621160    and edx, 0xF800
00621166    or edi, edx
00621168    mov word ptr ds:[esi], di
0062116B    add ecx, 0x04
0062116E    add esi, 0x02
00621171    mov edx, dword ptr ds:[ecx]
00621173    mov edi, edx
00621175    mov ebx, edx
00621177    shr edi, 0x05
0062117A    shr ebx, 0x03
0062117D    and edi, 0x7E0
00621183    and ebx, 0x1F
00621186    shr edx, 0x08
00621189    or edi, ebx
0062118B    and edx, 0xF800
00621191    or edi, edx
00621193    mov word ptr ds:[esi], di
00621196    add ecx, 0x04
00621199    add esi, 0x02
0062119C    mov edx, dword ptr ds:[ecx]
0062119E    mov edi, edx
006211A0    mov ebx, edx
006211A2    shr edi, 0x05
006211A5    shr ebx, 0x03
006211A8    and edi, 0x7E0
006211AE    and ebx, 0x1F
006211B1    shr edx, 0x08
006211B4    or edi, ebx
006211B6    and edx, 0xF800
006211BC    or edi, edx
006211BE    mov word ptr ds:[esi], di
006211C1    add ecx, 0x04
006211C4    add esi, 0x02
006211C7    jmp 0x00621066
006211CC    mov ebx, dword ptr ss:[ebp-0x08]
006211CF    mov edi, dword ptr ss:[ebp-0x0C]
006211D2    lea ecx, ds:[ecx+ebx*4]
006211D5    lea esi, ds:[esi+edi*2]
006211D8    jmp 0x00621030
006211DD    pop edi
006211DE    pop esi
006211DF    pop ebx
006211E0    mov esp, ebp
006211E2    pop ebp
006211E3    ret
