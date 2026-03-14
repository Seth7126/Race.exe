004152A0    push ebp
004152A1    mov ebp, esp
004152A3    push 0xFFFFFFFF
004152A5    push 0x696124
004152AA    mov eax, dword ptr fs:[0x00000000]
004152B0    push eax
004152B1    sub esp, 0x148
004152B7    mov eax, dword ptr ds:[0x008B84A0]
004152BC    xor eax, ebp
004152BE    mov dword ptr ss:[ebp-0x14], eax
004152C1    push ebx
004152C2    push esi
004152C3    push edi
004152C4    push eax
004152C5    lea eax, ss:[ebp-0x0C]
004152C8    mov dword ptr fs:[0x00000000], eax
004152CE    mov eax, dword ptr ss:[ebp+0x08]
004152D1    mov edx, dword ptr ds:[0x027E7A40]
004152D7    mov dword ptr ss:[ebp-0x140], eax
004152DD    mov eax, dword ptr ds:[edx+0x2C4958]
004152E3    xor edi, edi
004152E5    xor esi, esi
004152E7    mov dword ptr ss:[ebp-0x148], ecx
004152ED    mov dword ptr ss:[ebp-0x13C], edi
004152F3    mov dword ptr ss:[ebp-0x144], eax
004152F9    test eax, eax
004152FB    jle 0x004153C6
00415301    call 0x004194B0
00415306    mov ebx, dword ptr ds:[0x027E7A40]
0041530C    mov dword ptr ss:[ebp-0x150], eax
00415312    lea eax, ss:[ebp-0x134]
00415318    mov dword ptr ss:[ebp-0x14C], eax
0041531E    add ebx, 0xC18
00415324    mov edx, dword ptr ds:[ebx]
00415326    xor eax, eax
00415328    test edx, edx
0041532A    jle 0x0041534A
0041532C    mov edi, dword ptr ss:[ebp-0x150]
00415332    lea ecx, ds:[ebx-0x140]
00415338    cmp dword ptr ds:[ecx], edi
0041533A    jz 0x0041537F
0041533C    inc eax
0041533D    add ecx, 0x50
00415340    cmp eax, edx
00415342    jl 0x00415338
00415344    mov edi, dword ptr ss:[ebp-0x13C]
0041534A    or eax, 0xFFFFFFFF
0041534D    mov ecx, 0x01
00415352    cmp dword ptr ds:[ebx+0x9C], ecx
00415358    jnz 0x00415387
0041535A    cmp dword ptr ds:[ebx+0x4C], ecx
0041535D    jnz 0x00415387
0041535F    lea edx, ds:[eax+eax*4]
00415362    add edx, edx
00415364    cmp dword ptr ds:[ebx+edx*8-0x110], 0x04
0041536C    jnz 0x00415387
0041536E    mov dword ptr ss:[ebp+edi*4-0xA4], esi
00415375    add edi, ecx
00415377    mov dword ptr ss:[ebp-0x13C], edi
0041537D    jmp 0x004153B3
0041537F    mov edi, dword ptr ss:[ebp-0x13C]
00415385    jmp 0x0041534D
00415387    mov eax, esi
00415389    call 0x004194D0
0041538E    test al, al
00415390    jz 0x004153A2
00415392    mov dword ptr ss:[ebp+edi*4-0xA4], esi
00415399    inc edi
0041539A    mov dword ptr ss:[ebp-0x13C], edi
004153A0    jmp 0x004153B3
004153A2    mov eax, dword ptr ss:[ebp-0x14C]
004153A8    mov dword ptr ds:[eax], esi
004153AA    add eax, 0x04
004153AD    mov dword ptr ss:[ebp-0x14C], eax
004153B3    inc esi
004153B4    add ebx, 0x1F8
004153BA    cmp esi, dword ptr ss:[ebp-0x144]
004153C0    jl 0x00415324
004153C6    mov ebx, dword ptr ds:[0x027E7A40]
004153CC    xor eax, eax
004153CE    cmp dword ptr ss:[ebp-0x144], eax
004153D4    jle 0x00415410
004153D6    mov edx, dword ptr ss:[ebp-0x140]
004153DC    lea esi, ds:[edi*4]
004153E3    lea ecx, ss:[ebp-0x134]
004153E9    add edx, 0x14
004153EC    sub ecx, esi
004153EE    mov edi, edi
004153F0    cmp eax, edi
004153F2    jnl 0x004153FD
004153F4    mov esi, dword ptr ss:[ebp+eax*4-0xA4]
004153FB    jmp 0x004153FF
004153FD    mov esi, dword ptr ds:[ecx]
004153FF    mov dword ptr ds:[edx], esi
00415401    inc eax
00415402    add ecx, 0x04
00415405    add edx, 0x04
00415408    cmp eax, dword ptr ds:[ebx+0x2C4958]
0041540E    jl 0x004153F0
00415410    mov ecx, dword ptr ds:[ebx+0x2C9048]
00415416    xor esi, esi
00415418    xor eax, eax
0041541A    mov dword ptr ss:[ebp-0x144], esi
00415420    test ecx, ecx
00415422    jle 0x00415455
00415424    lea edi, ss:[ebp-0x134]
0041542A    lea edx, ds:[ebx+0x2C4B44]
00415430    cmp dword ptr ds:[edx], 0x01
00415433    jnz 0x0041543F
00415435    mov dword ptr ss:[ebp+esi*4-0xA4], eax
0041543C    inc esi
0041543D    jmp 0x00415444
0041543F    mov dword ptr ds:[edi], eax
00415441    add edi, 0x04
00415444    inc eax
00415445    add edx, 0x1F8
0041544B    cmp eax, ecx
0041544D    jl 0x00415430
0041544F    mov dword ptr ss:[ebp-0x144], esi
00415455    mov edi, dword ptr ss:[ebp-0x140]
0041545B    xor eax, eax
0041545D    test ecx, ecx
0041545F    jle 0x0041549A
00415461    lea esi, ds:[esi*4]
00415468    lea ecx, ss:[ebp-0x134]
0041546E    lea edx, ds:[edi+0xA4]
00415474    sub ecx, esi
00415476    cmp eax, dword ptr ss:[ebp-0x144]
0041547C    jnl 0x00415487
0041547E    mov esi, dword ptr ss:[ebp+eax*4-0xA4]
00415485    jmp 0x00415489
00415487    mov esi, dword ptr ds:[ecx]
00415489    mov dword ptr ds:[edx], esi
0041548B    inc eax
0041548C    add ecx, 0x04
0041548F    add edx, 0x04
00415492    cmp eax, dword ptr ds:[ebx+0x2C9048]
00415498    jl 0x00415476
0041549A    test byte ptr ds:[0x03166130], 0x01
004154A1    jnz 0x004154D9
004154A3    or dword ptr ds:[0x03166130], 0x01
004154AA    mov esi, dword ptr ss:[ebp-0x148]
004154B0    push 0x8491B8
004154B5    push esi
004154B6    mov dword ptr ss:[ebp-0x04], 0x00
004154BD    call 0x004F5220
004154C2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004154C9    mov ebx, dword ptr ds:[0x027E7A40]
004154CF    add esp, 0x08
004154D2    mov dword ptr ds:[0x0316612C], eax
004154D7    jmp 0x004154DF
004154D9    mov esi, dword ptr ss:[ebp-0x148]
004154DF    mov eax, dword ptr ds:[edi+0x10]
004154E2    mov ecx, dword ptr ds:[ebx+0x2C4958]
004154E8    add eax, eax
004154EA    add eax, eax
004154EC    sub ecx, eax
004154EE    cmp ecx, 0x04
004154F1    jl 0x004154F8
004154F3    mov ecx, 0x04
004154F8    lea edx, ds:[edi+0x14]
004154FB    push edx
004154FC    push 0x01
004154FE    add ebx, 0xAD8
00415504    push ebx
00415505    push eax
00415506    mov eax, dword ptr ds:[0x0316612C]
0041550B    push ecx
0041550C    push eax
0041550D    push edi
0041550E    mov ecx, esi
00415510    call 0x00413FC0
00415515    mov eax, 0x02
0041551A    add esp, 0x1C
0041551D    test byte ptr ds:[0x03166130], al
00415523    jnz 0x0041554C
00415525    or dword ptr ds:[0x03166130], eax
0041552B    push 0x849214
00415530    push esi
00415531    mov dword ptr ss:[ebp-0x04], 0x01
00415538    call 0x004F5220
0041553D    add esp, 0x08
00415540    mov dword ptr ds:[0x03166128], eax
00415545    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0041554C    mov eax, dword ptr ds:[edi+0x0C]
0041554F    mov edx, dword ptr ds:[0x027E7A40]
00415555    mov ecx, dword ptr ds:[edx+0x2C9048]
0041555B    add eax, eax
0041555D    add eax, eax
0041555F    sub ecx, eax
00415561    cmp ecx, 0x04
00415564    jl 0x0041556B
00415566    mov ecx, 0x04
0041556B    lea ebx, ds:[edi+0xA4]
00415571    push ebx
00415572    push 0x00
00415574    add edx, 0x2C4968
0041557A    push edx
0041557B    push eax
0041557C    push ecx
0041557D    mov ecx, dword ptr ds:[0x03166128]
00415583    push ecx
00415584    push edi
00415585    mov ecx, esi
00415587    call 0x00413FC0
0041558C    add esp, 0x1C
0041558F    test byte ptr ds:[0x03166130], 0x04
00415596    jnz 0x004155C0
00415598    or dword ptr ds:[0x03166130], 0x04
0041559F    push 0x8491C8
004155A4    push esi
004155A5    mov dword ptr ss:[ebp-0x04], 0x02
004155AC    call 0x004F5220
004155B1    add esp, 0x08
004155B4    mov dword ptr ds:[0x03166124], eax
004155B9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004155C0    mov eax, 0x08
004155C5    test byte ptr ds:[0x03166130], al
004155CB    jnz 0x004155F4
004155CD    or dword ptr ds:[0x03166130], eax
004155D3    push 0x8491D8
004155D8    push esi
004155D9    mov dword ptr ss:[ebp-0x04], 0x03
004155E0    call 0x004F5220
004155E5    add esp, 0x08
004155E8    mov dword ptr ds:[0x03166120], eax
004155ED    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004155F4    mov edx, dword ptr ds:[0x027E7A40]
004155FA    cmp dword ptr ds:[edx+0x2C4958], 0x24
00415601    mov edx, dword ptr ds:[edi+0x08]
00415604    setl byte ptr ss:[ebp-0x135]
0041560B    test edx, edx
0041560D    jnz 0x0041563E
0041560F    push 0x88004C
00415614    push 0x45
00415616    push 0x83F344
0041561B    push 0x83F3D3
00415620    push 0x862A40
00415625    call 0x004C5870
0041562A    add esp, 0x14
0041562D    call dword ptr ds:[0x006AE1D0]
00415633    cmp eax, 0x01
00415636    jnz 0x00415639
00415638    int3
00415639    call 0x004C5A30
0041563E    mov eax, edx
00415640    and eax, 0xFFFF
00415645    cmp eax, dword ptr ds:[0x00BE1CBC]
0041564B    jnb 0x00415664
0041564D    mov esi, dword ptr ds:[0x00BE1CB8]
00415653    mov ecx, eax
00415655    imul ecx, ecx, 0x438
0041565B    cmp dword ptr ds:[ecx+esi*1+0x434], edx
00415662    jz 0x00415693
00415664    push 0x88004C
00415669    push 0x46
0041566B    push 0x83F344
00415670    push 0x83F3D3
00415675    push 0x862A54
0041567A    call 0x004C5870
0041567F    add esp, 0x14
00415682    call dword ptr ds:[0x006AE1D0]
00415688    cmp eax, 0x01
0041568B    jnz 0x0041568E
0041568D    int3
0041568E    call 0x004C5A30
00415693    imul eax, eax, 0x438
00415699    lea ebx, ds:[esi+eax*1]
0041569C    mov esi, dword ptr ds:[0x03166124]
004156A2    cmp esi, 0x100
004156A8    jl 0x004156DC
004156AA    push 0x87FD88
004156AF    push 0x518
004156B4    push 0x87F8EC
004156B9    push 0x83F3D3
004156BE    push 0x87FD9C
004156C3    call 0x004C5870
004156C8    add esp, 0x14
004156CB    call dword ptr ds:[0x006AE1D0]
004156D1    cmp eax, 0x01
004156D4    jnz 0x004156D7
004156D6    int3
004156D7    call 0x004C5A30
004156DC    mov edx, dword ptr ds:[ebx+esi*4+0x30]
004156E0    test edx, edx
004156E2    jnz 0x004156FC
004156E4    call 0x004FC0D0
004156E9    mov dword ptr ds:[eax+0x04], 0x83F3D3
004156F0    mov ecx, dword ptr ds:[eax+0x1BC]
004156F6    mov dword ptr ds:[ebx+esi*4+0x30], ecx
004156FA    jmp 0x00415701
004156FC    call 0x004FC1E0
00415701    cmp byte ptr ss:[ebp-0x135], 0x00
00415708    mov edi, dword ptr ss:[ebp-0x140]
0041570E    setz cl
00415711    mov byte ptr ds:[eax+0x23], cl
00415714    mov edx, dword ptr ds:[edi+0x08]
00415717    mov byte ptr ss:[ebp-0x135], cl
0041571D    test edx, edx
0041571F    jnz 0x00415750
00415721    push 0x88004C
00415726    push 0x45
00415728    push 0x83F344
0041572D    push 0x83F3D3
00415732    push 0x862A40
00415737    call 0x004C5870
0041573C    add esp, 0x14
0041573F    call dword ptr ds:[0x006AE1D0]
00415745    cmp eax, 0x01
00415748    jnz 0x0041574B
0041574A    int3
0041574B    call 0x004C5A30
00415750    mov eax, edx
00415752    and eax, 0xFFFF
00415757    cmp eax, dword ptr ds:[0x00BE1CBC]
0041575D    jnb 0x00415776
0041575F    mov esi, dword ptr ds:[0x00BE1CB8]
00415765    mov ecx, eax
00415767    imul ecx, ecx, 0x438
0041576D    cmp dword ptr ds:[ecx+esi*1+0x434], edx
00415774    jz 0x004157A5
00415776    push 0x88004C
0041577B    push 0x46
0041577D    push 0x83F344
00415782    push 0x83F3D3
00415787    push 0x862A54
0041578C    call 0x004C5870
00415791    add esp, 0x14
00415794    call dword ptr ds:[0x006AE1D0]
0041579A    cmp eax, 0x01
0041579D    jnz 0x004157A0
0041579F    int3
004157A0    call 0x004C5A30
004157A5    imul eax, eax, 0x438
004157AB    lea ebx, ds:[esi+eax*1]
004157AE    mov esi, dword ptr ds:[0x03166120]
004157B4    cmp esi, 0x100
004157BA    jl 0x004157EE
004157BC    push 0x87FD88
004157C1    push 0x518
004157C6    push 0x87F8EC
004157CB    push 0x83F3D3
004157D0    push 0x87FD9C
004157D5    call 0x004C5870
004157DA    add esp, 0x14
004157DD    call dword ptr ds:[0x006AE1D0]
004157E3    cmp eax, 0x01
004157E6    jnz 0x004157E9
004157E8    int3
004157E9    call 0x004C5A30
004157EE    mov edx, dword ptr ds:[ebx+esi*4+0x30]
004157F2    test edx, edx
004157F4    jnz 0x0041580E
004157F6    call 0x004FC0D0
004157FB    mov dword ptr ds:[eax+0x04], 0x83F3D3
00415802    mov ecx, dword ptr ds:[eax+0x1BC]
00415808    mov dword ptr ds:[ebx+esi*4+0x30], ecx
0041580C    jmp 0x00415813
0041580E    call 0x004FC1E0
00415813    mov cl, byte ptr ss:[ebp-0x135]
00415819    mov esi, dword ptr ds:[0x027E7A40]
0041581F    mov byte ptr ds:[eax+0x23], cl
00415822    mov eax, dword ptr ds:[esi+0x2C4958]
00415828    add eax, 0x03
0041582B    cdq
0041582C    and edx, 0x03
0041582F    lea ecx, ds:[edx+eax*1]
00415832    mov eax, dword ptr ds:[esi+0x2C9048]
00415838    mov esi, dword ptr ds:[edi+0x10]
0041583B    add eax, 0x03
0041583E    cdq
0041583F    and edx, 0x03
00415842    add eax, edx
00415844    sar eax, 0x02
00415847    sar ecx, 0x02
0041584A    test esi, esi
0041584C    setz dl
0041584F    dec ecx
00415850    cmp esi, ecx
00415852    mov ecx, dword ptr ds:[edi+0x0C]
00415855    setnl byte ptr ss:[ebp-0x135]
0041585C    test ecx, ecx
0041585E    setz bl
00415861    dec eax
00415862    cmp ecx, eax
00415864    setnl al
00415867    mov byte ptr ss:[ebp-0x139], al
0041586D    mov byte ptr ss:[ebp-0x13C], dl
00415873    mov dl, byte ptr ss:[ebp-0x135]
00415879    mov eax, 0x10
0041587E    mov byte ptr ss:[ebp-0x13B], dl
00415884    mov byte ptr ss:[ebp-0x13A], bl
0041588A    test byte ptr ds:[0x03166130], al
00415890    jnz 0x004158F1
00415892    or dword ptr ds:[0x03166130], eax
00415898    mov esi, dword ptr ss:[ebp-0x148]
0041589E    push 0x8491E4
004158A3    push esi
004158A4    mov dword ptr ss:[ebp-0x04], 0x04
004158AB    call 0x004F5220
004158B0    push 0x8491F0
004158B5    push esi
004158B6    mov dword ptr ds:[0x0315F980], eax
004158BB    call 0x004F5220
004158C0    push 0x8491FC
004158C5    push esi
004158C6    mov dword ptr ds:[0x0315F984], eax
004158CB    call 0x004F5220
004158D0    push 0x849208
004158D5    push esi
004158D6    mov dword ptr ds:[0x0315F988], eax
004158DB    call 0x004F5220
004158E0    add esp, 0x20
004158E3    mov dword ptr ds:[0x0315F98C], eax
004158E8    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004158EF    jmp 0x004158F7
004158F1    mov esi, dword ptr ss:[ebp-0x148]
004158F7    mov eax, 0x20
004158FC    test byte ptr ds:[0x03166130], al
00415902    jnz 0x0041595B
00415904    or dword ptr ds:[0x03166130], eax
0041590A    push 0x8493C8
0041590F    push esi
00415910    mov dword ptr ss:[ebp-0x04], 0x05
00415917    call 0x004F5220
0041591C    push 0x8493BC
00415921    push esi
00415922    mov dword ptr ds:[0x0315F990], eax
00415927    call 0x004F5220
0041592C    push 0x8493B0
00415931    push esi
00415932    mov dword ptr ds:[0x0315F994], eax
00415937    call 0x004F5220
0041593C    push 0x8493A4
00415941    push esi
00415942    mov dword ptr ds:[0x0315F998], eax
00415947    call 0x004F5220
0041594C    add esp, 0x20
0041594F    mov dword ptr ds:[0x0315F99C], eax
00415954    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0041595B    xor esi, esi
0041595D    movzx eax, byte ptr ss:[ebp+esi*1-0x13C]
00415965    mov ebx, dword ptr ss:[ebp-0x140]
0041596B    push eax
0041596C    mov eax, dword ptr ds:[esi*4+0x315F990]
00415973    push eax
00415974    mov eax, dword ptr ds:[ebx+0x08]
00415977    call 0x004FA4E0
0041597C    mov edx, dword ptr ds:[ebx+0x08]
0041597F    mov edi, dword ptr ds:[esi*4+0x315F980]
00415986    add esp, 0x08
00415989    test edx, edx
0041598B    jz 0x00415A2D
00415991    mov eax, edx
00415993    and eax, 0xFFFF
00415998    cmp eax, dword ptr ds:[0x00BE1CBC]
0041599E    jnb 0x00415A5C
004159A4    mov ecx, eax
004159A6    imul ecx, ecx, 0x438
004159AC    add ecx, dword ptr ds:[0x00BE1CB8]
004159B2    cmp dword ptr ds:[ecx+0x434], edx
004159B8    jnz 0x00415A5C
004159BE    imul eax, eax, 0x438
004159C4    add eax, dword ptr ds:[0x00BE1CB8]
004159CA    mov ebx, eax
004159CC    cmp edi, 0x100
004159D2    jnl 0x00415A8B
004159D8    mov edx, dword ptr ds:[ebx+edi*4+0x30]
004159DC    test edx, edx
004159DE    jnz 0x004159F8
004159E0    call 0x004FC0D0
004159E5    mov dword ptr ds:[eax+0x04], 0x83F3D3
004159EC    mov ecx, dword ptr ds:[eax+0x1BC]
004159F2    mov dword ptr ds:[ebx+edi*4+0x30], ecx
004159F6    jmp 0x004159FD
004159F8    call 0x004FC1E0
004159FD    mov cl, byte ptr ss:[ebp+esi*1-0x13C]
00415A04    inc esi
00415A05    mov byte ptr ds:[eax+0x21], cl
00415A08    cmp esi, 0x04
00415A0B    jl 0x0041595D
00415A11    mov ecx, dword ptr ss:[ebp-0x0C]
00415A14    mov dword ptr fs:[0x00000000], ecx
00415A1B    pop ecx
00415A1C    pop edi
00415A1D    pop esi
00415A1E    pop ebx
00415A1F    mov ecx, dword ptr ss:[ebp-0x14]
00415A22    xor ecx, ebp
00415A24    call 0x005A6ABA
00415A29    mov esp, ebp
00415A2B    pop ebp
00415A2C    ret
00415A2D    push 0x88004C
00415A32    push 0x45
00415A34    push 0x83F344
00415A39    push 0x83F3D3
00415A3E    push 0x862A40
00415A43    call 0x004C5870
00415A48    add esp, 0x14
00415A4B    call dword ptr ds:[0x006AE1D0]
00415A51    cmp eax, 0x01
00415A54    jnz 0x00415A57
00415A56    int3
00415A57    call 0x004C5A30
00415A5C    push 0x88004C
00415A61    push 0x46
00415A63    push 0x83F344
00415A68    push 0x83F3D3
00415A6D    push 0x862A54
00415A72    call 0x004C5870
00415A77    add esp, 0x14
00415A7A    call dword ptr ds:[0x006AE1D0]
00415A80    cmp eax, 0x01
00415A83    jnz 0x00415A86
00415A85    int3
00415A86    call 0x004C5A30
00415A8B    push 0x87FD88
00415A90    push 0x518
00415A95    push 0x87F8EC
00415A9A    push 0x83F3D3
00415A9F    push 0x87FD9C
00415AA4    call 0x004C5870
00415AA9    add esp, 0x14
00415AAC    call dword ptr ds:[0x006AE1D0]
00415AB2    cmp eax, 0x01
00415AB5    jnz 0x00415AB8
00415AB7    int3
00415AB8    call 0x004C5A30
