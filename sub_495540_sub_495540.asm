00495540    push ebp
00495541    mov ebp, esp
00495543    and esp, 0xFFFFFFF8
00495546    mov eax, 0x8B8C
0049554B    call 0x005B9390
00495550    mov eax, dword ptr ds:[0x008B84A0]
00495555    xor eax, esp
00495557    mov dword ptr ss:[esp+0x8B88], eax
0049555E    mov eax, dword ptr ss:[ebp+0x0C]
00495561    push ebx
00495562    mov ebx, dword ptr ss:[ebp+0x08]
00495565    push esi
00495566    xor esi, esi
00495568    push edi
00495569    mov dword ptr ss:[esp+0x1C], ebx
0049556D    mov dword ptr ss:[esp+0x10], eax
00495571    mov dword ptr ss:[esp+0x0C], esi
00495575    mov edx, 0x26031D4
0049557A    cmp dword ptr ds:[edx-0x04], 0x00
0049557E    jz 0x004955AA
00495580    mov ecx, dword ptr ds:[edx]
00495582    cmp ecx, dword ptr ss:[ebp+0x10]
00495585    jnz 0x0049559B
00495587    mov ecx, dword ptr ss:[ebp+0x14]
0049558A    cmp dword ptr ds:[edx+0x04], ecx
0049558D    jnz 0x0049559B
0049558F    mov edi, dword ptr ss:[ebp+0x18]
00495592    cmp dword ptr ds:[edx+0x08], edi
00495595    jz 0x00495631
0049559B    add edx, 0xA58
004955A1    inc esi
004955A2    cmp edx, 0x2609944
004955A8    jl 0x0049557A
004955AA    movsx esi, word ptr ds:[ebx+0x460]
004955B1    xor edx, edx
004955B3    mov edi, 0x01
004955B8    mov ecx, eax
004955BA    rol edi, cl
004955BC    test esi, esi
004955BE    jle 0x004955E9
004955C0    lea ecx, ds:[ebx+0x468]
004955C6    movzx ebx, word ptr ds:[ecx]
004955C9    test edi, ebx
004955CB    jnz 0x004955DD
004955CD    mov ebx, dword ptr ss:[esp+0x0C]
004955D1    mov dword ptr ss:[esp+ebx*4+0x1F00], edx
004955D8    inc ebx
004955D9    mov dword ptr ss:[esp+0x0C], ebx
004955DD    inc edx
004955DE    add ecx, 0x14
004955E1    cmp edx, esi
004955E3    jl 0x004955C6
004955E5    mov ebx, dword ptr ss:[esp+0x1C]
004955E9    mov edx, dword ptr ss:[ebp+0x10]
004955EC    sub edx, dword ptr ss:[ebp+0x14]
004955EF    lea edi, ss:[esp+0x2958]
004955F6    mov dword ptr ss:[esp+0x34], edx
004955FA    mov edx, eax
004955FC    imul edx, edx, 0xB4
00495602    lea ecx, ss:[esp+edx*1+0xEA]
00495609    mov dword ptr ss:[esp+0x30], ecx
0049560D    lea ecx, ss:[esp+edx*1+0xE6]
00495614    lea edx, ss:[esp+edx*1+0xE8]
0049561B    mov dword ptr ss:[esp+0x14], 0x00
00495623    mov dword ptr ss:[esp+0x28], ecx
00495627    mov dword ptr ss:[esp+0x2C], edx
0049562B    mov dword ptr ss:[esp+0x18], edi
0049562F    jmp 0x00495668
00495631    mov edx, dword ptr ss:[ebp+0x10]
00495634    imul esi, esi, 0xA58
0049563A    add esi, 0x26031D0
00495640    push esi
00495641    push ecx
00495642    push edx
00495643    mov ecx, ebx
00495645    call 0x004954B0
0049564A    add esp, 0x0C
0049564D    pop edi
0049564E    pop esi
0049564F    pop ebx
00495650    mov ecx, dword ptr ss:[esp+0x8B88]
00495657    xor ecx, esp
00495659    call 0x005A6ABA
0049565E    mov esp, ebp
00495660    pop ebp
00495661    ret
00495662    mov eax, ebx
00495664    mov ebx, dword ptr ss:[esp+0x1C]
00495668    push eax
00495669    mov eax, ebx
0049566B    lea esi, ss:[esp+0x3C]
0049566F    call 0x0048BB40
00495674    mov esi, dword ptr ss:[ebp+0x10]
00495677    mov ebx, dword ptr ss:[esp+0x18]
0049567B    add esp, 0x04
0049567E    test esi, esi
00495680    jle 0x0049570E
00495686    add edi, 0xFFFFFAE0
0049568C    mov dword ptr ss:[esp+0x24], edi
00495690    mov dword ptr ss:[esp+0x20], esi
00495694    imul ebx, ebx, 0x19660D
0049569A    add ebx, 0x3C6EF35F
004956A0    mov eax, ebx
004956A2    shr eax, 0x10
004956A5    and eax, 0x7FFF
004956AA    cdq
004956AB    idiv dword ptr ss:[esp+0x0C]
004956AF    mov eax, dword ptr ss:[esp+0x10]
004956B3    mov esi, dword ptr ss:[esp+edx*4+0x1F00]
004956BA    push eax
004956BB    mov eax, esi
004956BD    lea ecx, ss:[esp+0x3C]
004956C1    lea edi, ss:[esp+edx*4+0x1F04]
004956C8    call 0x00492910
004956CD    lea eax, ds:[esi+esi*4]
004956D0    lea eax, ss:[esp+eax*4+0x4A4]
004956D7    mov ecx, 0x80
004956DC    or word ptr ds:[eax], cx
004956DF    mov ecx, dword ptr ss:[esp+0x28]
004956E3    mov eax, dword ptr ss:[esp+0x10]
004956E7    mov edx, dword ptr ss:[esp+eax*4+0x1F00]
004956EE    dec eax
004956EF    mov dword ptr ds:[ecx], esi
004956F1    add ecx, 0x04
004956F4    add esp, 0x04
004956F7    dec dword ptr ss:[esp+0x20]
004956FB    mov dword ptr ss:[esp+0x0C], eax
004956FF    mov dword ptr ds:[edi], edx
00495701    mov dword ptr ss:[esp+0x24], ecx
00495705    jnz 0x00495694
00495707    mov edi, dword ptr ss:[esp+0x18]
0049570B    mov esi, dword ptr ss:[ebp+0x10]
0049570E    mov eax, dword ptr ss:[ebp+0x18]
00495711    mov ecx, dword ptr ss:[ebp+0x14]
00495714    mov ebx, dword ptr ss:[esp+0x10]
00495718    push eax
00495719    push ecx
0049571A    lea edx, ss:[esp+0x40]
0049571E    push edx
0049571F    mov edx, edi
00495721    mov ecx, esi
00495723    call 0x00495240
00495728    mov eax, dword ptr ss:[esp+0x40]
0049572C    add esp, 0x0C
0049572F    push eax
00495730    push ebx
00495731    mov edx, edi
00495733    lea ecx, ss:[esp+0x40]
00495737    call 0x0049DBF0
0049573C    mov ecx, dword ptr ss:[esp+0x38]
00495740    mov eax, dword ptr ss:[esp+0x30]
00495744    xor edx, edx
00495746    mov byte ptr ds:[ecx], 0x00
00495749    mov word ptr ds:[eax], dx
0049574C    mov edx, dword ptr ss:[esp+0x34]
00495750    xor ecx, ecx
00495752    mov word ptr ds:[edx], cx
00495755    push ebx
00495756    lea ecx, ss:[esp+0x44]
0049575A    call 0x004904A0
0049575F    fstp qword ptr ds:[edi-0x528]
00495765    mov eax, dword ptr ss:[ebp+0x14]
00495768    mov ecx, dword ptr ss:[ebp+0x18]
0049576B    add esp, 0x0C
0049576E    mov dword ptr ds:[edi-0x534], esi
00495774    mov dword ptr ds:[edi-0x530], eax
0049577A    mov dword ptr ds:[edi-0x52C], ecx
00495780    test esi, esi
00495782    jle 0x004957A6
00495784    mov eax, dword ptr ss:[esp+0x0C]
00495788    mov edx, dword ptr ss:[ebp+0x10]
0049578B    add dword ptr ss:[esp+0x0C], edx
0049578F    mov ecx, esi
00495791    lea esi, ds:[edi-0x520]
00495797    lea eax, ss:[esp+eax*4+0x1F00]
0049579E    mov edi, eax
004957A0    rep movsd
004957A2    mov edi, dword ptr ss:[esp+0x18]
004957A6    mov eax, dword ptr ss:[esp+0x14]
004957AA    inc eax
004957AB    add edi, 0xA58
004957B1    mov dword ptr ss:[esp+0x14], eax
004957B5    mov dword ptr ss:[esp+0x18], edi
004957B9    cmp eax, 0x0A
004957BC    jl 0x00495662
004957C2    push 0x492810
004957C7    push 0xA58
004957CC    lea eax, ss:[esp+0x2428]
004957D3    push 0x0A
004957D5    push eax
004957D6    call 0x005A7AC0
004957DB    add esp, 0x10
004957DE    xor eax, eax
004957E0    mov ecx, 0x26031D0
004957E5    cmp dword ptr ds:[ecx], 0x00
004957E8    jz 0x00495825
004957EA    add ecx, 0xA58
004957F0    inc eax
004957F1    cmp ecx, 0x2609940
004957F7    jl 0x004957E5
004957F9    push 0x874D34
004957FE    push 0x8752B4
00495803    call 0x004C5680
00495808    add esp, 0x08
0049580B    call 0x005A79F4
00495825    mov edx, dword ptr ss:[ebp+0x10]
00495828    imul eax, eax, 0xA58
0049582E    lea eax, ds:[eax+0x26031D0]
00495834    mov edi, eax
00495836    mov ecx, 0x296
0049583B    lea esi, ss:[esp+0x2E78]
00495842    rep movsd
00495844    mov ecx, dword ptr ss:[ebp+0x14]
00495847    push eax
00495848    push ecx
00495849    mov ecx, dword ptr ss:[esp+0x24]
0049584D    mov dword ptr ds:[eax], 0x01
00495853    push edx
00495854    mov eax, ebx
00495856    call 0x004954B0
0049585B    mov ecx, dword ptr ss:[esp+0x8BA0]
00495862    add esp, 0x0C
00495865    pop edi
00495866    pop esi
00495867    pop ebx
00495868    xor ecx, esp
0049586A    call 0x005A6ABA
0049586F    mov esp, ebp
00495871    pop ebp
00495872    ret
