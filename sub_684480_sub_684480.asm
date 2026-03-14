00684480    dword 81EC8B55
00684484    in al, dx
00684485    cmp byte ptr ds:[ecx], al
00684487    add byte ptr ds:[eax], al
00684489    mov eax, dword ptr ds:[0x008B84A0]
0068448E    xor eax, ebp
00684490    mov dword ptr ss:[ebp-0x04], eax
00684493    mov edx, dword ptr ss:[ebp+0x08]
00684496    mov eax, dword ptr ss:[ebp+0x14]
00684499    mov ecx, dword ptr ss:[ebp+0x18]
0068449C    push ebx
0068449D    push esi
0068449E    mov esi, dword ptr ss:[ebp+0x10]
006844A1    push edi
006844A2    mov edi, dword ptr ds:[edx+0x144]
006844A8    mov dword ptr ss:[ebp-0x134], eax
006844AE    mov eax, dword ptr ss:[ebp+0x0C]
006844B1    mov edx, dword ptr ds:[eax+0x50]
006844B4    sub edi, 0xFFFFFF80
006844B7    mov dword ptr ss:[ebp-0x138], ecx
006844BD    mov dword ptr ss:[ebp-0x130], edi
006844C3    lea ecx, ss:[ebp-0x104]
006844C9    mov dword ptr ss:[ebp-0x11C], 0x08
006844D3    movzx eax, word ptr ds:[esi+0x10]
006844D7    test ax, ax
006844DA    jnz 0x0068452B
006844DC    cmp word ptr ds:[esi+0x20], ax
006844E0    jnz 0x0068452B
006844E2    cmp word ptr ds:[esi+0x30], ax
006844E6    jnz 0x0068452B
006844E8    cmp word ptr ds:[esi+0x40], ax
006844EC    jnz 0x0068452B
006844EE    cmp word ptr ds:[esi+0x50], ax
006844F2    jnz 0x0068452B
006844F4    cmp word ptr ds:[esi+0x60], ax
006844F8    jnz 0x0068452B
006844FA    cmp word ptr ds:[esi+0x70], ax
006844FE    jnz 0x0068452B
00684500    movsx eax, word ptr ds:[esi]
00684503    imul eax, dword ptr ds:[edx]
00684506    mov dword ptr ds:[ecx], eax
00684508    mov dword ptr ds:[ecx+0x20], eax
0068450B    mov dword ptr ds:[ecx+0x40], eax
0068450E    mov dword ptr ds:[ecx+0x80], eax
00684514    mov dword ptr ds:[ecx+0xA0], eax
0068451A    mov dword ptr ds:[ecx+0xC0], eax
00684520    mov dword ptr ds:[ecx+0xE0], eax
00684526    jmp 0x00684700
0068452B    movsx ebx, word ptr ds:[esi+0x40]
0068452F    imul ebx, dword ptr ds:[edx+0x80]
00684536    movsx edi, word ptr ds:[esi]
00684539    imul edi, dword ptr ds:[edx]
0068453C    movsx eax, word ptr ds:[esi+0x20]
00684540    imul eax, dword ptr ds:[edx+0x40]
00684544    mov dword ptr ss:[ebp-0x10C], ebx
0068454A    movsx ebx, word ptr ds:[esi+0x60]
0068454E    imul ebx, dword ptr ds:[edx+0xC0]
00684555    mov dword ptr ss:[ebp-0x118], ebx
0068455B    mov ebx, dword ptr ss:[ebp-0x10C]
00684561    add ebx, edi
00684563    sub edi, dword ptr ss:[ebp-0x10C]
00684569    mov dword ptr ss:[ebp-0x124], ebx
0068456F    mov ebx, dword ptr ss:[ebp-0x118]
00684575    add ebx, eax
00684577    sub eax, dword ptr ss:[ebp-0x118]
0068457D    mov dword ptr ss:[ebp-0x10C], ebx
00684583    imul eax, eax, 0x16A
00684589    sar eax, 0x08
0068458C    sub eax, ebx
0068458E    mov ebx, dword ptr ss:[ebp-0x124]
00684594    mov dword ptr ss:[ebp-0x108], eax
0068459A    mov eax, dword ptr ss:[ebp-0x10C]
006845A0    add eax, ebx
006845A2    sub ebx, dword ptr ss:[ebp-0x10C]
006845A8    mov dword ptr ss:[ebp-0x12C], eax
006845AE    mov eax, dword ptr ss:[ebp-0x108]
006845B4    mov dword ptr ss:[ebp-0x118], ebx
006845BA    lea ebx, ds:[eax+edi*1]
006845BD    sub edi, eax
006845BF    movzx eax, word ptr ds:[esi+0x10]
006845C3    mov dword ptr ss:[ebp-0x10C], edi
006845C9    movsx edi, ax
006845CC    movsx eax, word ptr ds:[esi+0x30]
006845D0    imul edi, dword ptr ds:[edx+0x20]
006845D4    imul eax, dword ptr ds:[edx+0x60]
006845D8    mov dword ptr ss:[ebp-0x124], ebx
006845DE    movsx ebx, word ptr ds:[esi+0x70]
006845E2    imul ebx, dword ptr ds:[edx+0xE0]
006845E9    mov dword ptr ss:[ebp-0x114], eax
006845EF    movsx eax, word ptr ds:[esi+0x50]
006845F3    imul eax, dword ptr ds:[edx+0xA0]
006845FA    mov dword ptr ss:[ebp-0x110], ebx
00684600    mov ebx, dword ptr ss:[ebp-0x114]
00684606    add ebx, eax
00684608    sub eax, dword ptr ss:[ebp-0x114]
0068460E    mov dword ptr ss:[ebp-0x120], ebx
00684614    mov ebx, dword ptr ss:[ebp-0x110]
0068461A    mov dword ptr ss:[ebp-0x108], eax
00684620    lea eax, ds:[ebx+edi*1]
00684623    sub edi, ebx
00684625    mov ebx, edi
00684627    mov edi, dword ptr ss:[ebp-0x120]
0068462D    add edi, eax
0068462F    sub eax, dword ptr ss:[ebp-0x120]
00684635    mov dword ptr ss:[ebp-0x110], edi
0068463B    mov edi, dword ptr ss:[ebp-0x108]
00684641    imul eax, eax, 0x16A
00684647    mov dword ptr ss:[ebp-0x128], ebx
0068464D    add ebx, edi
0068464F    imul edi, edi, 0xFFFFFD63
00684655    imul ebx, ebx, 0x1D9
0068465B    sar edi, 0x08
0068465E    sub edi, dword ptr ss:[ebp-0x110]
00684664    sar ebx, 0x08
00684667    add edi, ebx
00684669    mov dword ptr ss:[ebp-0x108], ebx
0068466F    mov ebx, edi
00684671    mov edi, dword ptr ss:[ebp-0x128]
00684677    imul edi, edi, 0x115
0068467D    sar edi, 0x08
00684680    sub edi, dword ptr ss:[ebp-0x108]
00684686    sar eax, 0x08
00684689    sub eax, ebx
0068468B    add edi, eax
0068468D    mov dword ptr ss:[ebp-0x114], eax
00684693    mov eax, dword ptr ss:[ebp-0x110]
00684699    mov dword ptr ss:[ebp-0x108], edi
0068469F    mov edi, dword ptr ss:[ebp-0x12C]
006846A5    add eax, edi
006846A7    sub edi, dword ptr ss:[ebp-0x110]
006846AD    mov dword ptr ds:[ecx], eax
006846AF    mov dword ptr ds:[ecx+0xE0], edi
006846B5    mov edi, dword ptr ss:[ebp-0x124]
006846BB    lea eax, ds:[ebx+edi*1]
006846BE    sub edi, ebx
006846C0    mov dword ptr ds:[ecx+0xC0], edi
006846C6    mov edi, dword ptr ss:[ebp-0x10C]
006846CC    mov dword ptr ds:[ecx+0x20], eax
006846CF    mov eax, dword ptr ss:[ebp-0x114]
006846D5    lea ebx, ds:[eax+edi*1]
006846D8    sub edi, eax
006846DA    mov eax, dword ptr ss:[ebp-0x118]
006846E0    mov dword ptr ds:[ecx+0xA0], edi
006846E6    mov edi, dword ptr ss:[ebp-0x108]
006846EC    mov dword ptr ds:[ecx+0x40], ebx
006846EF    lea ebx, ds:[edi+eax*1]
006846F2    sub eax, edi
006846F4    mov edi, dword ptr ss:[ebp-0x130]
006846FA    mov dword ptr ds:[ecx+0x80], ebx
00684700    mov dword ptr ds:[ecx+0x60], eax
00684703    mov eax, dword ptr ss:[ebp-0x11C]
00684709    dec eax
0068470A    add esi, 0x02
0068470D    add edx, 0x04
00684710    add ecx, 0x04
00684713    mov dword ptr ss:[ebp-0x11C], eax
00684719    test eax, eax
0068471B    jnle 0x006844D3
00684721    xor esi, esi
00684723    lea ecx, ss:[ebp-0x104]
00684729    mov dword ptr ss:[ebp-0x11C], esi
0068472F    nop
00684730    mov edx, dword ptr ss:[ebp-0x134]
00684736    mov eax, dword ptr ds:[edx+esi*4]
00684739    mov edx, dword ptr ds:[ecx+0x04]
0068473C    add eax, dword ptr ss:[ebp-0x138]
00684742    test edx, edx
00684744    jnz 0x0068478B
00684746    cmp dword ptr ds:[ecx+0x08], edx
00684749    jnz 0x0068478B
0068474B    cmp dword ptr ds:[ecx+0x0C], edx
0068474E    jnz 0x0068478B
00684750    cmp dword ptr ds:[ecx+0x10], edx
00684753    jnz 0x0068478B
00684755    cmp dword ptr ds:[ecx+0x14], edx
00684758    jnz 0x0068478B
0068475A    cmp dword ptr ds:[ecx+0x18], edx
0068475D    jnz 0x0068478B
0068475F    cmp dword ptr ds:[ecx+0x1C], edx
00684762    jnz 0x0068478B
00684764    mov edx, dword ptr ds:[ecx]
00684766    sar edx, 0x05
00684769    and edx, 0x3FF
0068476F    mov dl, byte ptr ds:[edx+edi*1]
00684772    mov byte ptr ds:[eax], dl
00684774    mov byte ptr ds:[eax+0x01], dl
00684777    mov byte ptr ds:[eax+0x02], dl
0068477A    mov byte ptr ds:[eax+0x04], dl
0068477D    mov byte ptr ds:[eax+0x05], dl
00684780    mov byte ptr ds:[eax+0x06], dl
00684783    mov byte ptr ds:[eax+0x07], dl
00684786    jmp 0x00684927
0068478B    mov edi, dword ptr ds:[ecx+0x10]
0068478E    mov edx, dword ptr ds:[ecx]
00684790    lea esi, ds:[edx+edi*1]
00684793    sub edx, edi
00684795    mov ebx, dword ptr ds:[ecx+0x18]
00684798    mov edi, edx
0068479A    mov edx, dword ptr ds:[ecx+0x08]
0068479D    add ebx, edx
0068479F    sub edx, dword ptr ds:[ecx+0x18]
006847A2    mov dword ptr ss:[ebp-0x10C], ebx
006847A8    imul edx, edx, 0x16A
006847AE    sar edx, 0x08
006847B1    sub edx, ebx
006847B3    mov dword ptr ss:[ebp-0x108], edx
006847B9    lea edx, ds:[ebx+esi*1]
006847BC    sub esi, ebx
006847BE    mov ebx, dword ptr ds:[ecx+0x1C]
006847C1    mov dword ptr ss:[ebp-0x12C], edx
006847C7    mov edx, dword ptr ss:[ebp-0x108]
006847CD    mov dword ptr ss:[ebp-0x118], esi
006847D3    lea esi, ds:[edx+edi*1]
006847D6    sub edi, edx
006847D8    mov edx, dword ptr ds:[ecx+0x0C]
006847DB    mov dword ptr ss:[ebp-0x124], esi
006847E1    mov esi, dword ptr ds:[ecx+0x14]
006847E4    mov dword ptr ss:[ebp-0x10C], edi
006847EA    lea edi, ds:[esi+edx*1]
006847ED    sub esi, edx
006847EF    mov dword ptr ss:[ebp-0x120], edi
006847F5    mov edi, dword ptr ds:[ecx+0x04]
006847F8    lea edx, ds:[ebx+edi*1]
006847FB    sub edi, ebx
006847FD    mov ebx, dword ptr ss:[ebp-0x120]
00684803    add ebx, edx
00684805    sub edx, dword ptr ss:[ebp-0x120]
0068480B    mov dword ptr ss:[ebp-0x110], ebx
00684811    lea ebx, ds:[edi+esi*1]
00684814    imul esi, esi, 0xFFFFFD63
0068481A    imul edx, edx, 0x16A
00684820    imul ebx, ebx, 0x1D9
00684826    imul edi, edi, 0x115
0068482C    sar esi, 0x08
0068482F    sub esi, dword ptr ss:[ebp-0x110]
00684835    sar edx, 0x08
00684838    sar ebx, 0x08
0068483B    add esi, ebx
0068483D    mov dword ptr ss:[ebp-0x108], ebx
00684843    mov ebx, esi
00684845    mov esi, dword ptr ss:[ebp-0x12C]
0068484B    sub edx, ebx
0068484D    mov dword ptr ss:[ebp-0x114], edx
00684853    sar edi, 0x08
00684856    sub edi, dword ptr ss:[ebp-0x108]
0068485C    add edi, edx
0068485E    mov edx, dword ptr ss:[ebp-0x110]
00684864    add edx, esi
00684866    sub esi, dword ptr ss:[ebp-0x110]
0068486C    sar edx, 0x05
0068486F    and edx, 0x3FF
00684875    sar esi, 0x05
00684878    mov dword ptr ss:[ebp-0x108], edi
0068487E    mov edi, dword ptr ss:[ebp-0x130]
00684884    movzx edx, byte ptr ds:[edx+edi*1]
00684888    mov byte ptr ds:[eax], dl
0068488A    and esi, 0x3FF
00684890    movzx edx, byte ptr ds:[esi+edi*1]
00684894    mov esi, dword ptr ss:[ebp-0x124]
0068489A    mov byte ptr ds:[eax+0x07], dl
0068489D    lea edx, ds:[ebx+esi*1]
006848A0    sar edx, 0x05
006848A3    and edx, 0x3FF
006848A9    movzx edx, byte ptr ds:[edx+edi*1]
006848AD    sub esi, ebx
006848AF    sar esi, 0x05
006848B2    and esi, 0x3FF
006848B8    mov byte ptr ds:[eax+0x01], dl
006848BB    movzx edx, byte ptr ds:[esi+edi*1]
006848BF    mov esi, dword ptr ss:[ebp-0x10C]
006848C5    mov byte ptr ds:[eax+0x06], dl
006848C8    mov edx, dword ptr ss:[ebp-0x114]
006848CE    lea ebx, ds:[edx+esi*1]
006848D1    sar ebx, 0x05
006848D4    sub esi, edx
006848D6    and ebx, 0x3FF
006848DC    movzx ebx, byte ptr ds:[ebx+edi*1]
006848E0    sar esi, 0x05
006848E3    and esi, 0x3FF
006848E9    mov byte ptr ds:[eax+0x02], bl
006848EC    movzx edx, byte ptr ds:[esi+edi*1]
006848F0    mov esi, dword ptr ss:[ebp-0x118]
006848F6    mov byte ptr ds:[eax+0x05], dl
006848F9    mov edx, dword ptr ss:[ebp-0x108]
006848FF    lea ebx, ds:[edx+esi*1]
00684902    sar ebx, 0x05
00684905    sub esi, edx
00684907    and ebx, 0x3FF
0068490D    movzx ebx, byte ptr ds:[ebx+edi*1]
00684911    sar esi, 0x05
00684914    and esi, 0x3FF
0068491A    mov byte ptr ds:[eax+0x04], bl
0068491D    movzx edx, byte ptr ds:[esi+edi*1]
00684921    mov esi, dword ptr ss:[ebp-0x11C]
00684927    inc esi
00684928    add ecx, 0x20
0068492B    mov byte ptr ds:[eax+0x03], dl
0068492E    mov dword ptr ss:[ebp-0x11C], esi
00684934    cmp esi, 0x08
00684937    jl 0x00684730
0068493D    mov ecx, dword ptr ss:[ebp-0x04]
00684940    pop edi
00684941    pop esi
00684942    xor ecx, ebp
00684944    pop ebx
00684945    call 0x005A6ABA
0068494A    mov esp, ebp
0068494C    pop ebp
0068494D    ret
