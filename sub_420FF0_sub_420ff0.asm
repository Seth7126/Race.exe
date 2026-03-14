00420FF0    push ebp
00420FF1    mov ebp, esp
00420FF3    and esp, 0xFFFFFFF8
00420FF6    push 0xFFFFFFFF
00420FF8    push 0x695FF4
00420FFD    mov eax, dword ptr fs:[0x00000000]
00421003    push eax
00421004    sub esp, 0x18
00421007    push ebx
00421008    push esi
00421009    push edi
0042100A    mov eax, dword ptr ds:[0x008B84A0]
0042100F    xor eax, esp
00421011    push eax
00421012    lea eax, ss:[esp+0x28]
00421016    mov dword ptr fs:[0x00000000], eax
0042101C    mov eax, dword ptr ds:[0x027E7A40]
00421021    mov ebx, dword ptr ds:[eax+0x548]
00421027    or esi, 0xFFFFFFFF
0042102A    test byte ptr ds:[0x031660F8], 0x01
00421031    jnz 0x0042105F
00421033    or dword ptr ds:[0x031660F8], 0x01
0042103A    mov dword ptr ss:[esp+0x30], 0x00
00421042    mov ecx, dword ptr ds:[0x0307C5A4]
00421048    push 0x85CE08
0042104D    push ecx
0042104E    call 0x004F5220
00421053    add esp, 0x08
00421056    mov dword ptr ds:[0x031660F4], eax
0042105B    mov dword ptr ss:[esp+0x30], esi
0042105F    test byte ptr ds:[0x031660F8], 0x02
00421066    mov edi, 0x02
0042106B    jnz 0x00421098
0042106D    or dword ptr ds:[0x031660F8], edi
00421073    mov dword ptr ss:[esp+0x30], 0x01
0042107B    mov edx, dword ptr ds:[0x0307C5A4]
00421081    push 0x85CA60
00421086    push edx
00421087    call 0x004F5220
0042108C    add esp, 0x08
0042108F    mov dword ptr ds:[0x031660F0], eax
00421094    mov dword ptr ss:[esp+0x30], esi
00421098    test byte ptr ds:[0x031660F8], 0x04
0042109F    jnz 0x004210C8
004210A1    or dword ptr ds:[0x031660F8], 0x04
004210A8    mov dword ptr ss:[esp+0x30], edi
004210AC    mov eax, dword ptr ds:[0x0307C5A4]
004210B1    push 0x85CA78
004210B6    push eax
004210B7    call 0x004F5220
004210BC    add esp, 0x08
004210BF    mov dword ptr ds:[0x031660EC], eax
004210C4    mov dword ptr ss:[esp+0x30], esi
004210C8    mov eax, 0x08
004210CD    test byte ptr ds:[0x031660F8], al
004210D3    jnz 0x00421100
004210D5    or dword ptr ds:[0x031660F8], eax
004210DB    mov dword ptr ss:[esp+0x30], 0x03
004210E3    mov ecx, dword ptr ds:[0x0307C5A4]
004210E9    push 0x85CE1C
004210EE    push ecx
004210EF    call 0x004F5220
004210F4    add esp, 0x08
004210F7    mov dword ptr ds:[0x031660E8], eax
004210FC    mov dword ptr ss:[esp+0x30], esi
00421100    mov eax, 0x10
00421105    test byte ptr ds:[0x031660F8], al
0042110B    jnz 0x00421138
0042110D    or dword ptr ds:[0x031660F8], eax
00421113    mov dword ptr ss:[esp+0x30], 0x04
0042111B    mov edx, dword ptr ds:[0x0307C5A4]
00421121    push 0x85CE30
00421126    push edx
00421127    call 0x004F5220
0042112C    add esp, 0x08
0042112F    mov dword ptr ds:[0x031660E4], eax
00421134    mov dword ptr ss:[esp+0x30], esi
00421138    mov eax, 0x20
0042113D    test byte ptr ds:[0x031660F8], al
00421143    jnz 0x0042116F
00421145    or dword ptr ds:[0x031660F8], eax
0042114B    mov dword ptr ss:[esp+0x30], 0x05
00421153    mov eax, dword ptr ds:[0x0307C5A4]
00421158    push 0x85CF08
0042115D    push eax
0042115E    call 0x004F5220
00421163    add esp, 0x08
00421166    mov dword ptr ds:[0x031660E0], eax
0042116B    mov dword ptr ss:[esp+0x30], esi
0042116F    mov edi, dword ptr ss:[ebp+0x0C]
00421172    mov esi, dword ptr ss:[ebp+0x08]
00421175    push 0x00
00421177    push edi
00421178    mov eax, esi
0042117A    call 0x004FA4E0
0042117F    fldz
00421181    fstp dword ptr ds:[ebx+0x2C0A8]
00421187    mov dword ptr ds:[ebx+0x2C0A4], 0x00
00421191    call 0x004207A0
00421196    mov cl, 0x01
00421198    call 0x0041ED10
0042119D    push 0x01
0042119F    push edi
004211A0    push esi
004211A1    call 0x00420960
004211A6    add esp, 0x14
004211A9    mov ecx, 0xBE1CB8
004211AE    mov ebx, 0x01
004211B3    call 0x004FC3D0
004211B8    mov esi, edi
004211BA    push 0x83F3D3
004211BF    mov edi, eax
004211C1    call 0x004F6E90
004211C6    mov ecx, dword ptr ds:[eax]
004211C8    inc ecx
004211C9    mov dword ptr ds:[eax+0x120], ecx
004211CF    mov ecx, 0x0A
004211D4    add esp, 0x04
004211D7    mov dword ptr ds:[eax+0x124], ebx
004211DD    mov dword ptr ds:[eax+0x128], ecx
004211E3    mov dword ptr ds:[eax+0x12C], ebx
004211E9    mov dword ptr ds:[eax+0x130], ecx
004211EF    xor eax, eax
004211F1    mov dword ptr ss:[esp+0x10], eax
004211F5    mov dword ptr ss:[esp+0x1C], eax
004211F9    lea esp, ss:[esp]
00421200    mov edx, dword ptr ss:[esp+0x1C]
00421204    mov eax, dword ptr ss:[esp+0x10]
00421208    mov esi, dword ptr ss:[ebp+0x08]
0042120B    mov ecx, 0xBE1CB8
00421210    mov dword ptr ss:[esp+0x14], edx
00421214    mov dword ptr ss:[esp+0x18], eax
00421218    call 0x004FC3D0
0042121D    mov edi, dword ptr ss:[ebp+0x0C]
00421220    mov esi, eax
00421222    cmp edi, 0x100
00421228    jnl 0x00421629
0042122E    mov edx, dword ptr ds:[esi+edi*4+0x30]
00421232    test edx, edx
00421234    jnz 0x0042124E
00421236    call 0x004FC0D0
0042123B    mov dword ptr ds:[eax+0x04], 0x83F3D3
00421242    mov ecx, dword ptr ds:[eax+0x1BC]
00421248    mov dword ptr ds:[esi+edi*4+0x30], ecx
0042124C    jmp 0x00421253
0042124E    call 0x004FC1E0
00421253    mov esi, dword ptr ds:[esi+0x04]
00421256    cmp dword ptr ds:[esi+0x04], 0x1E
0042125A    mov edi, eax
0042125C    jnz 0x0042165B
00421262    cmp dword ptr ds:[esi], 0x00
00421265    jnz 0x0042127F
00421267    push 0x00
00421269    mov ecx, esi
0042126B    call 0x00520800
00421270    add esp, 0x04
00421273    cmp dword ptr ds:[esi], 0x00
00421276    jnz 0x0042127F
00421278    mov eax, esi
0042127A    call 0x00509540
0042127F    mov edx, dword ptr ss:[ebp+0x0C]
00421282    mov eax, dword ptr ds:[esi]
00421284    imul edx, edx, 0x118
0042128A    mov ecx, dword ptr ds:[eax]
0042128C    add edx, dword ptr ds:[ecx]
0042128E    lea eax, ss:[esp+0x14]
00421292    mov ecx, edi
00421294    call 0x004F7720
00421299    mov esi, dword ptr ds:[eax+0x434]
0042129F    mov edi, dword ptr ds:[0x031660F0]
004212A5    mov ecx, 0xBE1CB8
004212AA    call 0x004FC3D0
004212AF    mov ebx, eax
004212B1    cmp edi, 0x100
004212B7    jnl 0x0042168D
004212BD    mov edx, dword ptr ds:[ebx+edi*4+0x30]
004212C1    test edx, edx
004212C3    jnz 0x004212DD
004212C5    call 0x004FC0D0
004212CA    mov dword ptr ds:[eax+0x04], 0x83F3D3
004212D1    mov edx, dword ptr ds:[eax+0x1BC]
004212D7    mov dword ptr ds:[ebx+edi*4+0x30], edx
004212DB    jmp 0x004212E2
004212DD    call 0x004FC1E0
004212E2    inc dword ptr ds:[eax]
004212E4    mov edi, dword ptr ds:[0x031660E0]
004212EA    mov ecx, 0xBE1CB8
004212EF    call 0x004FC3D0
004212F4    mov ebx, eax
004212F6    cmp edi, 0x100
004212FC    jnl 0x004216BF
00421302    mov edx, dword ptr ds:[ebx+edi*4+0x30]
00421306    test edx, edx
00421308    jnz 0x00421322
0042130A    call 0x004FC0D0
0042130F    mov dword ptr ds:[eax+0x04], 0x83F3D3
00421316    mov ecx, dword ptr ds:[eax+0x1BC]
0042131C    mov dword ptr ds:[ebx+edi*4+0x30], ecx
00421320    jmp 0x00421327
00421322    call 0x004FC1E0
00421327    inc dword ptr ds:[eax]
00421329    mov edi, dword ptr ds:[0x031660F4]
0042132F    mov ecx, 0xBE1CB8
00421334    call 0x004FC3D0
00421339    mov ebx, eax
0042133B    cmp edi, 0x100
00421341    jnl 0x004216F1
00421347    mov edx, dword ptr ds:[ebx+edi*4+0x30]
0042134B    test edx, edx
0042134D    jnz 0x00421367
0042134F    call 0x004FC0D0
00421354    mov dword ptr ds:[eax+0x04], 0x83F3D3
0042135B    mov edx, dword ptr ds:[eax+0x1BC]
00421361    mov dword ptr ds:[ebx+edi*4+0x30], edx
00421365    jmp 0x0042136C
00421367    call 0x004FC1E0
0042136C    inc dword ptr ds:[eax]
0042136E    mov edi, dword ptr ds:[0x031660EC]
00421374    mov ecx, 0xBE1CB8
00421379    call 0x004FC3D0
0042137E    mov ebx, eax
00421380    cmp edi, 0x100
00421386    jnl 0x00421723
0042138C    mov edx, dword ptr ds:[ebx+edi*4+0x30]
00421390    test edx, edx
00421392    jnz 0x004213AC
00421394    call 0x004FC0D0
00421399    mov dword ptr ds:[eax+0x04], 0x83F3D3
004213A0    mov ecx, dword ptr ds:[eax+0x1BC]
004213A6    mov dword ptr ds:[ebx+edi*4+0x30], ecx
004213AA    jmp 0x004213B1
004213AC    call 0x004FC1E0
004213B1    inc dword ptr ds:[eax]
004213B3    mov edi, dword ptr ds:[0x031660E8]
004213B9    mov ecx, 0xBE1CB8
004213BE    call 0x004FC3D0
004213C3    mov ebx, eax
004213C5    cmp edi, 0x100
004213CB    jnl 0x00421755
004213D1    mov edx, dword ptr ds:[ebx+edi*4+0x30]
004213D5    test edx, edx
004213D7    jnz 0x004213F1
004213D9    call 0x004FC0D0
004213DE    mov dword ptr ds:[eax+0x04], 0x83F3D3
004213E5    mov edx, dword ptr ds:[eax+0x1BC]
004213EB    mov dword ptr ds:[ebx+edi*4+0x30], edx
004213EF    jmp 0x004213F6
004213F1    call 0x004FC1E0
004213F6    inc dword ptr ds:[eax]
004213F8    mov edi, dword ptr ds:[0x031660E4]
004213FE    mov ecx, 0xBE1CB8
00421403    call 0x004FC3D0
00421408    mov ebx, eax
0042140A    cmp edi, 0x100
00421410    jnl 0x00421787
00421416    mov edx, dword ptr ds:[ebx+edi*4+0x30]
0042141A    test edx, edx
0042141C    jnz 0x00421436
0042141E    call 0x004FC0D0
00421423    mov dword ptr ds:[eax+0x04], 0x83F3D3
0042142A    mov ecx, dword ptr ds:[eax+0x1BC]
00421430    mov dword ptr ds:[ebx+edi*4+0x30], ecx
00421434    jmp 0x0042143B
00421436    call 0x004FC1E0
0042143B    mov edi, dword ptr ds:[0x031660F4]
00421441    inc dword ptr ds:[eax]
00421443    push 0x01
00421445    push edi
00421446    mov eax, esi
00421448    call 0x004FA4E0
0042144D    add esp, 0x08
00421450    mov ecx, 0xBE1CB8
00421455    call 0x004FC3D0
0042145A    mov ebx, eax
0042145C    cmp edi, 0x100
00421462    jnl 0x004217B9
00421468    mov edx, dword ptr ds:[ebx+edi*4+0x30]
0042146C    test edx, edx
0042146E    jnz 0x00421488
00421470    call 0x004FC0D0
00421475    mov dword ptr ds:[eax+0x04], 0x83F3D3
0042147C    mov edx, dword ptr ds:[eax+0x1BC]
00421482    mov dword ptr ds:[ebx+edi*4+0x30], edx
00421486    jmp 0x0042148D
00421488    call 0x004FC1E0
0042148D    fldz
0042148F    push 0x01
00421491    fst dword ptr ds:[eax+0x14]
00421494    fstp dword ptr ds:[eax+0x10]
00421497    mov eax, dword ptr ds:[0x031660F0]
0042149C    push eax
0042149D    mov eax, esi
0042149F    call 0x004FA4E0
004214A4    mov ecx, dword ptr ds:[0x031660EC]
004214AA    push 0x01
004214AC    push ecx
004214AD    mov eax, esi
004214AF    call 0x004FA4E0
004214B4    mov edx, dword ptr ds:[0x031660E4]
004214BA    push 0x01
004214BC    push edx
004214BD    mov eax, esi
004214BF    call 0x004FA4E0
004214C4    mov eax, dword ptr ds:[0x031660E8]
004214C9    push 0x01
004214CB    push eax
004214CC    mov eax, esi
004214CE    call 0x004FA4E0
004214D3    mov edi, dword ptr ds:[0x031660F0]
004214D9    add esp, 0x20
004214DC    mov ecx, 0xBE1CB8
004214E1    call 0x004FC3D0
004214E6    mov ebx, eax
004214E8    cmp edi, 0x100
004214EE    jnl 0x004217EB
004214F4    mov edx, dword ptr ds:[ebx+edi*4+0x30]
004214F8    test edx, edx
004214FA    jnz 0x00421514
004214FC    call 0x004FC0D0
00421501    mov dword ptr ds:[eax+0x04], 0x83F3D3
00421508    mov ecx, dword ptr ds:[eax+0x1BC]
0042150E    mov dword ptr ds:[ebx+edi*4+0x30], ecx
00421512    jmp 0x00421519
00421514    call 0x004FC1E0
00421519    mov edi, dword ptr ds:[0x031660EC]
0042151F    mov ecx, 0xBE1CB8
00421524    mov byte ptr ds:[eax+0x22], 0x01
00421528    call 0x004FC3D0
0042152D    mov ebx, eax
0042152F    cmp edi, 0x100
00421535    jnl 0x0042181D
0042153B    mov edx, dword ptr ds:[ebx+edi*4+0x30]
0042153F    test edx, edx
00421541    jnz 0x0042155B
00421543    call 0x004FC0D0
00421548    mov dword ptr ds:[eax+0x04], 0x83F3D3
0042154F    mov edx, dword ptr ds:[eax+0x1BC]
00421555    mov dword ptr ds:[ebx+edi*4+0x30], edx
00421559    jmp 0x00421560
0042155B    call 0x004FC1E0
00421560    mov edi, dword ptr ds:[0x031660E8]
00421566    mov ecx, 0xBE1CB8
0042156B    mov byte ptr ds:[eax+0x22], 0x01
0042156F    call 0x004FC3D0
00421574    mov ebx, eax
00421576    cmp edi, 0x100
0042157C    jnl 0x0042184F
00421582    mov edx, dword ptr ds:[ebx+edi*4+0x30]
00421586    test edx, edx
00421588    jnz 0x004215A2
0042158A    call 0x004FC0D0
0042158F    mov dword ptr ds:[eax+0x04], 0x83F3D3
00421596    mov ecx, dword ptr ds:[eax+0x1BC]
0042159C    mov dword ptr ds:[ebx+edi*4+0x30], ecx
004215A0    jmp 0x004215A7
004215A2    call 0x004FC1E0
004215A7    mov edi, dword ptr ds:[0x031660E4]
004215AD    mov ecx, 0xBE1CB8
004215B2    mov byte ptr ds:[eax+0x22], 0x01
004215B6    call 0x004FC3D0
004215BB    mov esi, eax
004215BD    cmp edi, 0x100
004215C3    jnl 0x00421881
004215C9    mov edx, dword ptr ds:[esi+edi*4+0x30]
004215CD    test edx, edx
004215CF    jnz 0x004215E9
004215D1    call 0x004FC0D0
004215D6    mov dword ptr ds:[eax+0x04], 0x83F3D3
004215DD    mov edx, dword ptr ds:[eax+0x1BC]
004215E3    mov dword ptr ds:[esi+edi*4+0x30], edx
004215E7    jmp 0x004215EE
004215E9    call 0x004FC1E0
004215EE    mov byte ptr ds:[eax+0x22], 0x01
004215F2    mov eax, dword ptr ss:[esp+0x10]
004215F6    inc eax
004215F7    mov dword ptr ss:[esp+0x10], eax
004215FB    cmp eax, 0x0A
004215FE    jl 0x00421200
00421604    mov eax, dword ptr ss:[ebp+0x0C]
00421607    mov ecx, dword ptr ss:[ebp+0x08]
0042160A    push eax
0042160B    push ecx
0042160C    mov cl, 0x01
0042160E    call 0x0041F920
00421613    add esp, 0x08
00421616    mov ecx, dword ptr ss:[esp+0x28]
0042161A    mov dword ptr fs:[0x00000000], ecx
00421621    pop ecx
00421622    pop edi
00421623    pop esi
00421624    pop ebx
00421625    mov esp, ebp
00421627    pop ebp
00421628    ret
00421629    push 0x87FD88
0042162E    push 0x518
00421633    push 0x87F8EC
00421638    push 0x83F3D3
0042163D    push 0x87FD9C
00421642    call 0x004C5870
00421647    add esp, 0x14
0042164A    call dword ptr ds:[0x006AE1D0]
00421650    cmp eax, 0x01
00421653    jnz 0x00421656
00421655    int3
00421656    call 0x004C5A30
0042165B    push 0x87FB74
00421660    push 0xFD
00421665    push 0x87F8EC
0042166A    push 0x83F3D3
0042166F    push 0x87FB80
00421674    call 0x004C5870
00421679    add esp, 0x14
0042167C    call dword ptr ds:[0x006AE1D0]
00421682    cmp eax, 0x01
00421685    jnz 0x00421688
00421687    int3
00421688    call 0x004C5A30
0042168D    push 0x87FD88
00421692    push 0x518
00421697    push 0x87F8EC
0042169C    push 0x83F3D3
004216A1    push 0x87FD9C
004216A6    call 0x004C5870
004216AB    add esp, 0x14
004216AE    call dword ptr ds:[0x006AE1D0]
004216B4    cmp eax, 0x01
004216B7    jnz 0x004216BA
004216B9    int3
004216BA    call 0x004C5A30
004216BF    push 0x87FD88
004216C4    push 0x518
004216C9    push 0x87F8EC
004216CE    push 0x83F3D3
004216D3    push 0x87FD9C
004216D8    call 0x004C5870
004216DD    add esp, 0x14
004216E0    call dword ptr ds:[0x006AE1D0]
004216E6    cmp eax, 0x01
004216E9    jnz 0x004216EC
004216EB    int3
004216EC    call 0x004C5A30
004216F1    push 0x87FD88
004216F6    push 0x518
004216FB    push 0x87F8EC
00421700    push 0x83F3D3
00421705    push 0x87FD9C
0042170A    call 0x004C5870
0042170F    add esp, 0x14
00421712    call dword ptr ds:[0x006AE1D0]
00421718    cmp eax, 0x01
0042171B    jnz 0x0042171E
0042171D    int3
0042171E    call 0x004C5A30
00421723    push 0x87FD88
00421728    push 0x518
0042172D    push 0x87F8EC
00421732    push 0x83F3D3
00421737    push 0x87FD9C
0042173C    call 0x004C5870
00421741    add esp, 0x14
00421744    call dword ptr ds:[0x006AE1D0]
0042174A    cmp eax, 0x01
0042174D    jnz 0x00421750
0042174F    int3
00421750    call 0x004C5A30
00421755    push 0x87FD88
0042175A    push 0x518
0042175F    push 0x87F8EC
00421764    push 0x83F3D3
00421769    push 0x87FD9C
0042176E    call 0x004C5870
00421773    add esp, 0x14
00421776    call dword ptr ds:[0x006AE1D0]
0042177C    cmp eax, 0x01
0042177F    jnz 0x00421782
00421781    int3
00421782    call 0x004C5A30
00421787    push 0x87FD88
0042178C    push 0x518
00421791    push 0x87F8EC
00421796    push 0x83F3D3
0042179B    push 0x87FD9C
004217A0    call 0x004C5870
004217A5    add esp, 0x14
004217A8    call dword ptr ds:[0x006AE1D0]
004217AE    cmp eax, 0x01
004217B1    jnz 0x004217B4
004217B3    int3
004217B4    call 0x004C5A30
004217B9    push 0x87FD88
004217BE    push 0x518
004217C3    push 0x87F8EC
004217C8    push 0x83F3D3
004217CD    push 0x87FD9C
004217D2    call 0x004C5870
004217D7    add esp, 0x14
004217DA    call dword ptr ds:[0x006AE1D0]
004217E0    cmp eax, 0x01
004217E3    jnz 0x004217E6
004217E5    int3
004217E6    call 0x004C5A30
004217EB    push 0x87FD88
004217F0    push 0x518
004217F5    push 0x87F8EC
004217FA    push 0x83F3D3
004217FF    push 0x87FD9C
00421804    call 0x004C5870
00421809    add esp, 0x14
0042180C    call dword ptr ds:[0x006AE1D0]
00421812    cmp eax, 0x01
00421815    jnz 0x00421818
00421817    int3
00421818    call 0x004C5A30
0042181D    push 0x87FD88
00421822    push 0x518
00421827    push 0x87F8EC
0042182C    push 0x83F3D3
00421831    push 0x87FD9C
00421836    call 0x004C5870
0042183B    add esp, 0x14
0042183E    call dword ptr ds:[0x006AE1D0]
00421844    cmp eax, 0x01
00421847    jnz 0x0042184A
00421849    int3
0042184A    call 0x004C5A30
0042184F    push 0x87FD88
00421854    push 0x518
00421859    push 0x87F8EC
0042185E    push 0x83F3D3
00421863    push 0x87FD9C
00421868    call 0x004C5870
0042186D    add esp, 0x14
00421870    call dword ptr ds:[0x006AE1D0]
00421876    cmp eax, 0x01
00421879    jnz 0x0042187C
0042187B    int3
0042187C    call 0x004C5A30
00421881    push 0x87FD88
00421886    push 0x518
0042188B    push 0x87F8EC
00421890    push 0x83F3D3
00421895    push 0x87FD9C
0042189A    call 0x004C5870
0042189F    add esp, 0x14
004218A2    call dword ptr ds:[0x006AE1D0]
004218A8    cmp eax, 0x01
004218AB    jnz 0x004218AE
004218AD    int3
004218AE    call 0x004C5A30
