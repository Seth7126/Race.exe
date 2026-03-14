00577150    push ebp
00577151    mov ebp, esp
00577153    and esp, 0xFFFFFFF8
00577156    sub esp, 0x44
00577159    mov eax, dword ptr ds:[0x008B84A0]
0057715E    xor eax, esp
00577160    mov dword ptr ss:[esp+0x40], eax
00577164    cmp byte ptr ds:[0x0273BC32], 0x00
0057716B    push ebx
0057716C    push esi
0057716D    mov esi, ecx
0057716F    push edi
00577170    mov dword ptr ss:[esp+0x14], esi
00577174    jz 0x00577441
0057717A    mov edi, dword ptr ds:[0x006AE410]
00577180    push 0x11
00577182    call edi
00577184    mov ecx, 0x8000
00577189    test cx, ax
0057718C    jz 0x005772DE
00577192    cmp dword ptr ds:[0x0273BC2C], 0x01
00577199    jz 0x005771CD
0057719B    push 0x895014
005771A0    push 0x297
005771A5    push 0x894F50
005771AA    push 0x83F3D3
005771AF    push 0x894FDC
005771B4    call 0x004C5870
005771B9    add esp, 0x14
005771BC    call dword ptr ds:[0x006AE1D0]
005771C2    cmp eax, 0x01
005771C5    jnz 0x005771C8
005771C7    int3
005771C8    call 0x004C5A30
005771CD    mov edi, dword ptr ds:[0x0273AC2C]
005771D3    xor ebx, ebx
005771D5    call 0x00575C20
005771DA    fld dword ptr ds:[eax+0x0C]
005771DD    fadd dword ptr ds:[esi]
005771DF    lea ebx, ds:[eax+0x0C]
005771E2    mov dword ptr ss:[esp+0x10], eax
005771E6    lea edi, ss:[esp+0x38]
005771EA    fstp dword ptr ss:[esp+0x28]
005771EE    mov edx, dword ptr ss:[esp+0x28]
005771F2    fld dword ptr ds:[ebx+0x04]
005771F5    mov dword ptr ss:[esp+0x18], edx
005771F9    fadd dword ptr ds:[esi+0x04]
005771FC    fstp dword ptr ss:[esp+0x2C]
00577200    mov eax, dword ptr ss:[esp+0x2C]
00577204    fld dword ptr ds:[ebx+0x08]
00577207    mov dword ptr ss:[esp+0x1C], eax
0057720B    fadd dword ptr ds:[esi]
0057720D    fstp dword ptr ss:[esp+0x30]
00577211    mov ecx, dword ptr ss:[esp+0x30]
00577215    fld dword ptr ds:[ebx+0x0C]
00577218    mov dword ptr ss:[esp+0x20], ecx
0057721C    fadd dword ptr ds:[esi+0x04]
0057721F    lea esi, ss:[esp+0x18]
00577223    fstp dword ptr ss:[esp+0x34]
00577227    mov edx, dword ptr ss:[esp+0x34]
0057722B    mov dword ptr ss:[esp+0x24], edx
0057722F    call 0x00413110
00577234    mov ecx, dword ptr ds:[eax]
00577236    mov edx, dword ptr ds:[eax+0x04]
00577239    mov edi, dword ptr ss:[esp+0x10]
0057723D    mov dword ptr ss:[esp+0x28], ecx
00577241    mov ecx, dword ptr ds:[eax+0x08]
00577244    mov dword ptr ss:[esp+0x2C], edx
00577248    mov edx, dword ptr ds:[eax+0x0C]
0057724B    mov dword ptr ss:[esp+0x30], ecx
0057724F    mov dword ptr ss:[esp+0x34], edx
00577253    lea edx, ds:[edi+0x74]
00577256    mov ecx, ebx
00577258    lea eax, ss:[esp+0x38]
0057725C    call 0x004FC810
00577261    mov ecx, dword ptr ds:[eax]
00577263    mov edx, dword ptr ds:[eax+0x04]
00577266    mov dword ptr ss:[esp+0x18], ecx
0057726A    mov ecx, dword ptr ds:[eax+0x08]
0057726D    mov dword ptr ss:[esp+0x1C], edx
00577271    mov edx, dword ptr ds:[eax+0x0C]
00577274    mov dword ptr ss:[esp+0x20], ecx
00577278    mov dword ptr ss:[esp+0x24], edx
0057727C    lea esi, ss:[esp+0x18]
00577280    lea ecx, ss:[esp+0x28]
00577284    lea edx, ss:[esp+0x38]
00577288    call 0x00576FC0
0057728D    mov ecx, dword ptr ds:[eax]
0057728F    mov edx, dword ptr ds:[eax+0x04]
00577292    mov esi, dword ptr ds:[eax+0x08]
00577295    mov eax, dword ptr ds:[eax+0x0C]
00577298    mov dword ptr ds:[ebx], ecx
0057729A    mov dword ptr ds:[ebx+0x04], edx
0057729D    mov dword ptr ds:[ebx+0x08], esi
005772A0    mov dword ptr ds:[ebx+0x0C], eax
005772A3    lea edx, ss:[esp+0x18]
005772A7    mov ecx, ebx
005772A9    lea eax, ss:[esp+0x38]
005772AD    call 0x00575D50
005772B2    mov ecx, dword ptr ds:[eax]
005772B4    mov edx, dword ptr ds:[eax+0x04]
005772B7    mov esi, dword ptr ds:[eax+0x08]
005772BA    mov eax, dword ptr ds:[eax+0x0C]
005772BD    mov dword ptr ds:[edi+0x74], ecx
005772C0    mov dword ptr ds:[edi+0x78], edx
005772C3    mov dword ptr ds:[edi+0x7C], esi
005772C6    mov dword ptr ds:[edi+0x80], eax
005772CC    pop edi
005772CD    pop esi
005772CE    pop ebx
005772CF    mov ecx, dword ptr ss:[esp+0x40]
005772D3    xor ecx, esp
005772D5    call 0x005A6ABA
005772DA    mov esp, ebp
005772DC    pop ebp
005772DD    ret
005772DE    cmp byte ptr ds:[0x0273BC32], 0x00
005772E5    jz 0x00577441
005772EB    push 0x11
005772ED    call edi
005772EF    mov ecx, 0x8000
005772F4    test cx, ax
005772F7    jnz 0x00577441
005772FD    cmp dword ptr ds:[0x0273BC2C], 0x01
00577304    jz 0x00577338
00577306    push 0x895014
0057730B    push 0x2A2
00577310    push 0x894F50
00577315    push 0x83F3D3
0057731A    push 0x894FDC
0057731F    call 0x004C5870
00577324    add esp, 0x14
00577327    call dword ptr ds:[0x006AE1D0]
0057732D    cmp eax, 0x01
00577330    jnz 0x00577333
00577332    int3
00577333    call 0x004C5A30
00577338    mov edi, dword ptr ds:[0x0273AC2C]
0057733E    xor ebx, ebx
00577340    call 0x00575C20
00577345    lea ebx, ds:[eax+0x74]
00577348    lea ecx, ds:[eax+0x0C]
0057734B    mov edx, ebx
0057734D    lea eax, ss:[esp+0x38]
00577351    mov dword ptr ss:[esp+0x10], ecx
00577355    call 0x004FC810
0057735A    mov edx, dword ptr ds:[eax]
0057735C    mov ecx, dword ptr ds:[eax+0x04]
0057735F    mov dword ptr ss:[esp+0x28], edx
00577363    fld dword ptr ss:[esp+0x28]
00577367    fadd dword ptr ds:[esi]
00577369    mov edx, dword ptr ds:[eax+0x08]
0057736C    mov eax, dword ptr ds:[eax+0x0C]
0057736F    mov dword ptr ss:[esp+0x2C], ecx
00577373    fstp dword ptr ss:[esp+0x18]
00577377    mov ecx, dword ptr ss:[esp+0x18]
0057737B    fld dword ptr ds:[esi+0x04]
0057737E    mov dword ptr ss:[esp+0x30], edx
00577382    fadd dword ptr ss:[esp+0x2C]
00577386    mov dword ptr ss:[esp+0x34], eax
0057738A    mov dword ptr ss:[esp+0x38], ecx
0057738E    lea edi, ss:[esp+0x18]
00577392    fstp dword ptr ss:[esp+0x1C]
00577396    mov edx, dword ptr ss:[esp+0x1C]
0057739A    fld dword ptr ss:[esp+0x30]
0057739E    mov dword ptr ss:[esp+0x3C], edx
005773A2    fadd dword ptr ds:[esi]
005773A4    fstp dword ptr ss:[esp+0x20]
005773A8    mov eax, dword ptr ss:[esp+0x20]
005773AC    fld dword ptr ds:[esi+0x04]
005773AF    lea esi, ss:[esp+0x38]
005773B3    fadd dword ptr ss:[esp+0x34]
005773B7    mov dword ptr ss:[esp+0x40], eax
005773BB    fstp dword ptr ss:[esp+0x24]
005773BF    mov ecx, dword ptr ss:[esp+0x24]
005773C3    mov dword ptr ss:[esp+0x44], ecx
005773C7    call 0x00413110
005773CC    mov edx, dword ptr ds:[eax]
005773CE    mov ecx, dword ptr ds:[eax+0x04]
005773D1    mov dword ptr ss:[esp+0x28], edx
005773D5    mov edx, dword ptr ds:[eax+0x08]
005773D8    mov eax, dword ptr ds:[eax+0x0C]
005773DB    mov dword ptr ss:[esp+0x2C], ecx
005773DF    mov ecx, dword ptr ss:[esp+0x10]
005773E3    mov dword ptr ss:[esp+0x30], edx
005773E7    mov dword ptr ss:[esp+0x34], eax
005773EB    lea edx, ss:[esp+0x28]
005773EF    lea eax, ss:[esp+0x38]
005773F3    call 0x00575D50
005773F8    mov ecx, dword ptr ds:[eax]
005773FA    mov edx, dword ptr ds:[eax+0x04]
005773FD    mov esi, dword ptr ds:[eax+0x08]
00577400    mov eax, dword ptr ds:[eax+0x0C]
00577403    mov dword ptr ds:[ebx], ecx
00577405    mov dword ptr ds:[ebx+0x04], edx
00577408    mov dword ptr ds:[ebx+0x08], esi
0057740B    mov ecx, ebx
0057740D    lea edx, ss:[esp+0x38]
00577411    mov dword ptr ds:[ebx+0x0C], eax
00577414    call 0x00577090
00577419    mov ecx, dword ptr ds:[eax]
0057741B    mov edx, dword ptr ds:[eax+0x04]
0057741E    mov esi, dword ptr ds:[eax+0x08]
00577421    mov eax, dword ptr ds:[eax+0x0C]
00577424    mov dword ptr ds:[ebx], ecx
00577426    mov dword ptr ds:[ebx+0x04], edx
00577429    mov dword ptr ds:[ebx+0x08], esi
0057742C    mov dword ptr ds:[ebx+0x0C], eax
0057742F    pop edi
00577430    pop esi
00577431    pop ebx
00577432    mov ecx, dword ptr ss:[esp+0x40]
00577436    xor ecx, esp
00577438    call 0x005A6ABA
0057743D    mov esp, ebp
0057743F    pop ebp
00577440    ret
00577441    cmp dword ptr ds:[0x0273BC2C], 0x00
00577448    mov dword ptr ss:[esp+0x10], 0x00
00577450    jle 0x005772CC
00577456    jmp 0x00577464
00577460    mov esi, dword ptr ss:[esp+0x14]
00577464    mov ecx, dword ptr ss:[esp+0x10]
00577468    mov edi, dword ptr ds:[ecx*4+0x273AC2C]
0057746F    mov ecx, dword ptr ds:[0x0273AC20]
00577475    cmp dword ptr ds:[ecx+0x04], 0x1E
00577479    mov ebx, ecx
0057747B    jnz 0x00577558
00577481    cmp dword ptr ds:[ecx], 0x00
00577484    jnz 0x0057749C
00577486    push 0x00
00577488    call 0x00520800
0057748D    add esp, 0x04
00577490    cmp dword ptr ds:[ebx], 0x00
00577493    jnz 0x0057749C
00577495    mov eax, ebx
00577497    call 0x00509540
0057749C    mov edx, dword ptr ds:[ebx]
0057749E    mov eax, dword ptr ds:[edx]
005774A0    xor ebx, ebx
005774A2    xor ecx, ecx
005774A4    cmp ebx, dword ptr ds:[eax+0x04]
005774A7    jnl 0x0057758A
005774AD    mov edx, dword ptr ds:[eax]
005774AF    cmp dword ptr ds:[ecx+edx*1], edi
005774B2    jz 0x005774BD
005774B4    inc ebx
005774B5    add ecx, 0x118
005774BB    jmp 0x005774A4
005774BD    imul ebx, ebx, 0x118
005774C3    fld dword ptr ds:[ebx+edx*1+0x0C]
005774C7    fadd dword ptr ds:[esi]
005774C9    fstp dword ptr ss:[esp+0x18]
005774CD    fld dword ptr ds:[ebx+edx*1+0x10]
005774D1    fadd dword ptr ds:[esi+0x04]
005774D4    mov eax, dword ptr ss:[esp+0x18]
005774D8    add ebx, edx
005774DA    fstp dword ptr ss:[esp+0x1C]
005774DE    mov ecx, dword ptr ss:[esp+0x1C]
005774E2    mov dword ptr ss:[esp+0x38], eax
005774E6    fld dword ptr ds:[ebx+0x14]
005774E9    lea edi, ss:[esp+0x28]
005774ED    fadd dword ptr ds:[esi]
005774EF    mov dword ptr ss:[esp+0x3C], ecx
005774F3    fstp dword ptr ss:[esp+0x20]
005774F7    mov edx, dword ptr ss:[esp+0x20]
005774FB    fld dword ptr ds:[ebx+0x18]
005774FE    mov dword ptr ss:[esp+0x40], edx
00577502    fadd dword ptr ds:[esi+0x04]
00577505    lea esi, ss:[esp+0x38]
00577509    fstp dword ptr ss:[esp+0x24]
0057750D    mov eax, dword ptr ss:[esp+0x24]
00577511    mov dword ptr ss:[esp+0x44], eax
00577515    call 0x00413110
0057751A    mov ecx, dword ptr ds:[eax]
0057751C    mov edx, dword ptr ds:[eax+0x04]
0057751F    mov esi, dword ptr ds:[eax+0x08]
00577522    mov eax, dword ptr ds:[eax+0x0C]
00577525    mov dword ptr ds:[ebx+0x0C], ecx
00577528    mov dword ptr ds:[ebx+0x10], edx
0057752B    mov dword ptr ds:[ebx+0x14], esi
0057752E    mov dword ptr ds:[ebx+0x18], eax
00577531    mov eax, dword ptr ss:[esp+0x10]
00577535    inc eax
00577536    mov dword ptr ss:[esp+0x10], eax
0057753A    cmp eax, dword ptr ds:[0x0273BC2C]
00577540    jl 0x00577460
00577546    mov ecx, dword ptr ss:[esp+0x4C]
0057754A    pop edi
0057754B    pop esi
0057754C    pop ebx
0057754D    xor ecx, esp
0057754F    call 0x005A6ABA
00577554    mov esp, ebp
00577556    pop ebp
00577557    ret
00577558    push 0x87FB74
0057755D    push 0xFD
00577562    push 0x87F8EC
00577567    push 0x83F3D3
0057756C    push 0x87FB80
00577571    call 0x004C5870
00577576    add esp, 0x14
00577579    call dword ptr ds:[0x006AE1D0]
0057757F    cmp eax, 0x01
00577582    jnz 0x00577585
00577584    int3
00577585    call 0x004C5A30
0057758A    push 0x894D9C
0057758F    push 0x126
00577594    push 0x894F50
00577599    push 0x83F3D3
0057759E    push 0x83F3D4
005775A3    call 0x004C5870
005775A8    add esp, 0x14
005775AB    call dword ptr ds:[0x006AE1D0]
005775B1    cmp eax, 0x01
005775B4    jnz 0x005775B7
005775B6    int3
005775B7    call 0x004C5A30
