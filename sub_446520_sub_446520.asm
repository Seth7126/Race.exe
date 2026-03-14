00446520    push ebx
00446521    push esi
00446522    push edi
00446523    mov edi, eax
00446525    mov eax, dword ptr ds:[0x027E7A40]
0044652A    mov esi, dword ptr ds:[eax+0x74]
0044652D    call 0x0046B2B0
00446532    mov ecx, dword ptr ds:[0x027E7A40]
00446538    mov edx, dword ptr ds:[ecx+0x548]
0044653E    mov esi, dword ptr ds:[edx+0xBFA8]
00446544    mov ebx, eax
00446546    call 0x0041D070
0044654B    cmp eax, esi
0044654D    jnz 0x004465A0
0044654F    mov eax, dword ptr ds:[0x027E7A40]
00446554    mov eax, dword ptr ds:[eax+0x548]
0044655A    cmp byte ptr ds:[eax+0x2C098], 0x00
00446561    jnz 0x004465A0
00446563    cmp dword ptr ds:[eax+0x2C0B8], 0x00
0044656A    jnz 0x004465A0
0044656C    mov ecx, 0x1F4
00446571    cmp dword ptr ds:[edi+0x7C], ecx
00446574    jnle 0x00446586
00446576    mov esi, edi
00446578    call 0x00446250
0044657D    test al, al
0044657F    jnz 0x004465A0
00446581    mov ecx, 0x1F4
00446586    mov eax, dword ptr ds:[ebx+0x1C]
00446589    cmp eax, 0x20
0044658C    jnbe 0x0044698C
00446592    movzx edx, byte ptr ds:[eax+0x4469FC]
00446599    jmp dword ptr ds:[edx*4+0x4469C0]
004465A0    xor eax, eax
004465A2    pop edi
004465A3    pop esi
004465A4    pop ebx
004465A5    ret
004465A6    push edi
004465A7    mov ecx, ebx
004465A9    call 0x00446010
004465AE    add esp, 0x04
004465B1    test al, al
004465B3    jz 0x004465A0
004465B5    mov eax, 0x01
004465BA    pop edi
004465BB    pop esi
004465BC    pop ebx
004465BD    ret
004465BE    cmp eax, 0x14
004465C1    jnz 0x004465D1
004465C3    mov eax, dword ptr ds:[ebx+0x1F3C]
004465C9    cmp eax, dword ptr ds:[edi+0xAC]
004465CF    jz 0x00446638
004465D1    mov ecx, dword ptr ds:[ebx+0x550]
004465D7    cmp ecx, dword ptr ds:[ebx+0x558]
004465DD    jnl 0x004465A0
004465DF    call 0x00446100
004465E4    test al, al
004465E6    jz 0x00446602
004465E8    push ebx
004465E9    call 0x004464E0
004465EE    add esp, 0x04
004465F1    test al, al
004465F3    jz 0x00446602
004465F5    cmp dword ptr ds:[ebx+0x550], 0x00
004465FC    jz 0x00446816
00446602    call 0x00446100
00446607    test al, al
00446609    jnz 0x00446855
0044660F    mov eax, edi
00446611    call 0x00436AF0
00446616    test al, al
00446618    jz 0x004465A0
0044661A    push ebx
0044661B    call 0x004464E0
00446620    add esp, 0x04
00446623    test al, al
00446625    jz 0x004465A0
0044662B    cmp dword ptr ds:[ebx+0x550], 0x00
00446632    jnz 0x004465A0
00446638    mov eax, 0x06
0044663D    pop edi
0044663E    pop esi
0044663F    pop ebx
00446640    ret
00446641    cmp dword ptr ds:[edi+0x7C], ecx
00446644    jnle 0x00446655
00446646    mov esi, edi
00446648    call 0x00446250
0044664D    test al, al
0044664F    jnz 0x004465A0
00446655    call 0x00446100
0044665A    jmp 0x004465B1
0044665F    cmp dword ptr ds:[edi+0x7C], ecx
00446662    jnle 0x00446673
00446664    mov esi, edi
00446666    call 0x00446250
0044666B    test al, al
0044666D    jnz 0x004465A0
00446673    push edi
00446674    mov ecx, ebx
00446676    call 0x00445FD0
0044667B    add esp, 0x04
0044667E    test al, al
00446680    jz 0x0044668B
00446682    mov eax, 0x07
00446687    pop edi
00446688    pop esi
00446689    pop ebx
0044668A    ret
0044668B    push edi
0044668C    mov ecx, ebx
0044668E    call 0x00446010
00446693    add esp, 0x04
00446696    test al, al
00446698    jnz 0x0044672D
0044669E    mov eax, dword ptr ds:[ebx+0x1F30]
004466A4    mov edx, dword ptr ds:[ebx+0x1F34]
004466AA    cmp eax, edx
004466AC    jnl 0x004466CC
004466AE    mov esi, dword ptr ds:[edi+0xAC]
004466B4    lea ecx, ds:[ebx+eax*4+0x1A10]
004466BB    jmp 0x004466C0
004466C0    cmp dword ptr ds:[ecx], esi
004466C2    jz 0x00446717
004466C4    inc eax
004466C5    add ecx, 0x04
004466C8    cmp eax, edx
004466CA    jl 0x004466C0
004466CC    mov edx, dword ptr ds:[ebx+0x550]
004466D2    cmp edx, dword ptr ds:[ebx+0x558]
004466D8    jnl 0x004465A0
004466DE    call 0x00446100
004466E3    test al, al
004466E5    jz 0x00446701
004466E7    push ebx
004466E8    call 0x004464E0
004466ED    add esp, 0x04
004466F0    test al, al
004466F2    jz 0x00446701
004466F4    cmp dword ptr ds:[ebx+0x550], 0x00
004466FB    jz 0x00446816
00446701    call 0x00446100
00446706    test al, al
00446708    jz 0x0044660F
0044670E    mov eax, 0x05
00446713    pop edi
00446714    pop esi
00446715    pop ebx
00446716    ret
00446717    mov eax, 0x09
0044671C    pop edi
0044671D    pop esi
0044671E    pop ebx
0044671F    ret
00446720    call 0x00446100
00446725    test al, al
00446727    jz 0x004465A0
0044672D    mov eax, 0x08
00446732    pop edi
00446733    pop esi
00446734    pop ebx
00446735    ret
00446736    cmp dword ptr ds:[ebx+0xA94], 0x00
0044673D    jnz 0x00446720
0044673F    push edi
00446740    mov ecx, ebx
00446742    call 0x00446010
00446747    add esp, 0x04
0044674A    test al, al
0044674C    jz 0x004465A0
00446752    mov eax, 0x08
00446757    pop edi
00446758    pop esi
00446759    pop ebx
0044675A    ret
0044675B    mov eax, dword ptr ds:[ebx+0x1F3C]
00446761    cmp eax, dword ptr ds:[edi+0xAC]
00446767    jz 0x00446638
0044676D    mov ecx, dword ptr ds:[ebx+0x550]
00446773    cmp ecx, dword ptr ds:[ebx+0x558]
00446779    jnl 0x004465A0
0044677F    cmp dword ptr ds:[edi], 0x01
00446782    jnz 0x004465A0
00446788    push edi
00446789    push ebx
0044678A    call 0x00446050
0044678F    add esp, 0x08
00446792    test al, al
00446794    jz 0x004465A0
0044679A    cmp dword ptr ds:[ebx+0x560], 0x00
004467A1    jz 0x00446855
004467A7    mov edx, dword ptr ds:[edi+0x80]
004467AD    mov eax, dword ptr ds:[0x027E7A40]
004467B2    mov eax, dword ptr ds:[eax+0x74]
004467B5    push edx
004467B6    call 0x00446170
004467BB    add esp, 0x04
004467BE    test al, al
004467C0    jz 0x00446855
004467C6    xor eax, eax
004467C8    pop edi
004467C9    pop esi
004467CA    pop ebx
004467CB    ret
004467CC    mov eax, dword ptr ds:[edi+0x7C]
004467CF    test eax, eax
004467D1    js 0x004465A0
004467D7    cmp eax, ecx
004467D9    jnl 0x004465A0
004467DF    call 0x00418A10
004467E4    mov edi, dword ptr ds:[edi+0x7C]
004467E7    lea ecx, ds:[edi+edi*4]
004467EA    mov edx, dword ptr ds:[eax+ecx*4+0x46C]
004467F1    mov eax, 0xA2
004467F6    cmp word ptr ds:[edx+0x04], ax
004467FA    jnz 0x004465A0
00446800    mov eax, 0x0C
00446805    pop edi
00446806    pop esi
00446807    pop ebx
00446808    ret
00446809    call 0x00446100
0044680E    test al, al
00446810    jz 0x004465A0
00446816    mov eax, 0x0B
0044681B    pop edi
0044681C    pop esi
0044681D    pop ebx
0044681E    ret
0044681F    mov ecx, dword ptr ds:[ebx+0x1F3C]
00446825    cmp ecx, dword ptr ds:[edi+0xAC]
0044682B    jnz 0x00446809
0044682D    mov eax, 0x06
00446832    pop edi
00446833    pop esi
00446834    pop ebx
00446835    ret
00446836    mov edx, dword ptr ds:[ebx+0x1F3C]
0044683C    cmp edx, dword ptr ds:[edi+0xAC]
00446842    jz 0x00446638
00446848    call 0x00446100
0044684D    test al, al
0044684F    jz 0x004465A0
00446855    mov eax, 0x05
0044685A    pop edi
0044685B    pop esi
0044685C    pop ebx
0044685D    ret
0044685E    mov eax, dword ptr ds:[ebx+0x1F3C]
00446864    cmp eax, dword ptr ds:[edi+0xAC]
0044686A    jz 0x00446638
00446870    push edi
00446871    mov ecx, ebx
00446873    call 0x00445FD0
00446878    add esp, 0x04
0044687B    test al, al
0044687D    jnz 0x00446682
00446883    push edi
00446884    mov ecx, ebx
00446886    call 0x00446010
0044688B    add esp, 0x04
0044688E    test al, al
00446890    jnz 0x0044672D
00446896    call 0x00446100
0044689B    test al, al
0044689D    jz 0x004465A0
004468A3    mov eax, 0x01
004468A8    cmp dword ptr ds:[ebx+0xA94], eax
004468AE    jz 0x004468BC
004468B0    cmp dword ptr ds:[ebx+0x1F30], eax
004468B6    jnz 0x004465A0
004468BC    mov eax, 0x05
004468C1    pop edi
004468C2    pop esi
004468C3    pop ebx
004468C4    ret
004468C5    cmp dword ptr ds:[ebx+0xA94], 0x00
004468CC    jnz 0x00446909
004468CE    push edi
004468CF    mov ecx, ebx
004468D1    call 0x00446010
004468D6    add esp, 0x04
004468D9    test al, al
004468DB    jnz 0x0044672D
004468E1    mov ecx, dword ptr ds:[ebx+0x550]
004468E7    cmp ecx, dword ptr ds:[ebx+0x558]
004468ED    jnl 0x004465A0
004468F3    call 0x00446100
004468F8    test al, al
004468FA    jz 0x004465A0
00446900    mov eax, 0x03
00446905    pop edi
00446906    pop esi
00446907    pop ebx
00446908    ret
00446909    mov edx, dword ptr ds:[ebx+0x550]
0044690F    cmp edx, dword ptr ds:[ebx+0x558]
00446915    jnl 0x004465A0
0044691B    call 0x00446100
00446920    test al, al
00446922    jz 0x004465A0
00446928    mov esi, dword ptr ds:[ebx+0x574]
0044692E    call 0x004185C0
00446933    push edi
00446934    push eax
00446935    call 0x004461E0
0044693A    add esp, 0x08
0044693D    test al, al
0044693F    jz 0x004465A0
00446945    mov eax, 0x04
0044694A    pop edi
0044694B    pop esi
0044694C    pop ebx
0044694D    ret
0044694E    push edi
0044694F    mov ecx, ebx
00446951    call 0x00445FD0
00446956    add esp, 0x04
00446959    test al, al
0044695B    jnz 0x00446682
00446961    push edi
00446962    mov ecx, ebx
00446964    call 0x00446010
00446969    add esp, 0x04
0044696C    test al, al
0044696E    jnz 0x0044672D
00446974    mov eax, dword ptr ds:[ebx+0x550]
0044697A    cmp eax, dword ptr ds:[ebx+0x558]
00446980    jl 0x00446848
00446986    pop edi
00446987    pop esi
00446988    xor eax, eax
0044698A    pop ebx
0044698B    ret
0044698C    push 0x85F584
00446991    push 0x45E0
00446996    push 0x85C1A0
0044699B    push 0x83F3D3
004469A0    push 0x83F3D4
004469A5    call 0x004C5870
004469AA    add esp, 0x14
004469AD    call dword ptr ds:[0x006AE1D0]
004469B3    cmp eax, 0x01
004469B6    jnz 0x004469B9
004469B8    int3
004469B9    call 0x004C5A30
