006142B0    push ebp
006142B1    mov ebp, esp
006142B3    sub esp, 0x58
006142B6    mov ecx, dword ptr ss:[ebp+0x08]
006142B9    movzx eax, byte ptr ds:[ecx+0x3C]
006142BD    movzx edx, byte ptr ds:[ecx+0x3D]
006142C1    mov dword ptr ss:[ebp-0x34], eax
006142C4    movzx eax, byte ptr ds:[ecx+0x3E]
006142C8    mov dword ptr ss:[ebp-0x3C], eax
006142CB    mov eax, dword ptr ds:[ecx+0x08]
006142CE    mov dword ptr ss:[ebp-0x38], edx
006142D1    movzx edx, byte ptr ds:[ecx+0x3F]
006142D5    shl eax, 0x10
006142D8    mov dword ptr ss:[ebp-0x44], edx
006142DB    cdq
006142DC    push ebx
006142DD    mov ebx, dword ptr ds:[ecx+0x1C]
006142E0    idiv ebx
006142E2    push esi
006142E3    xor esi, esi
006142E5    push edi
006142E6    mov edi, dword ptr ds:[ecx+0x34]
006142E9    mov dword ptr ss:[ebp-0x54], edi
006142EC    mov dword ptr ss:[ebp-0x1C], esi
006142EF    mov dword ptr ss:[ebp-0x24], esi
006142F2    mov dword ptr ss:[ebp-0x58], eax
006142F5    mov eax, dword ptr ds:[ecx+0x04]
006142F8    shl eax, 0x10
006142FB    cdq
006142FC    idiv dword ptr ds:[ecx+0x18]
006142FF    mov dword ptr ss:[ebp-0x50], eax
00614302    test ebx, ebx
00614304    jz 0x00614590
0061430A    lea ebx, ds:[ebx]
00614310    mov edx, dword ptr ds:[ecx+0x14]
00614313    mov dword ptr ss:[ebp-0x20], edx
00614316    mov edx, dword ptr ds:[ecx+0x18]
00614319    or eax, 0xFFFFFFFF
0061431C    add dword ptr ds:[ecx+0x1C], eax
0061431F    mov dword ptr ss:[ebp-0x18], edx
00614322    mov edx, 0x10000
00614327    mov dword ptr ss:[ebp-0x2C], 0x00
0061432E    mov dword ptr ss:[ebp-0x28], eax
00614331    mov dword ptr ss:[ebp-0x14], edx
00614334    cmp esi, edx
00614336    jl 0x0061434B
00614338    mov eax, esi
0061433A    shr eax, 0x10
0061433D    add dword ptr ss:[ebp-0x1C], eax
00614340    imul eax, eax, 0xFFFF0000
00614346    add esi, eax
00614348    mov dword ptr ss:[ebp-0x24], esi
0061434B    cmp dword ptr ss:[ebp-0x18], 0x00
0061434F    jz 0x0061457A
00614355    mov eax, edi
00614357    and eax, 0x01
0061435A    mov dword ptr ss:[ebp-0x30], eax
0061435D    mov eax, edi
0061435F    and eax, 0x02
00614362    mov dword ptr ss:[ebp-0x40], eax
00614365    mov eax, edi
00614367    and eax, 0x30
0061436A    mov dword ptr ss:[ebp-0x48], eax
0061436D    mov eax, edi
0061436F    and eax, 0x70
00614372    mov dword ptr ss:[ebp-0x4C], eax
00614375    jmp 0x00614383
00614380    mov edx, dword ptr ss:[ebp-0x14]
00614383    dec dword ptr ss:[ebp-0x18]
00614386    cmp edx, 0x10000
0061438C    jl 0x006143B5
0061438E    mov esi, dword ptr ss:[ebp-0x28]
00614391    mov eax, edx
00614393    shr eax, 0x10
00614396    add esi, eax
00614398    imul eax, eax, 0xFFFF0000
0061439E    add edx, eax
006143A0    mov eax, dword ptr ds:[ecx+0x0C]
006143A3    imul eax, dword ptr ss:[ebp-0x1C]
006143A7    lea eax, ds:[eax+esi*4]
006143AA    add eax, dword ptr ds:[ecx]
006143AC    mov dword ptr ss:[ebp-0x28], esi
006143AF    mov dword ptr ss:[ebp-0x14], edx
006143B2    mov dword ptr ss:[ebp-0x2C], eax
006143B5    mov ecx, dword ptr ss:[ebp-0x2C]
006143B8    mov eax, dword ptr ds:[ecx]
006143BA    mov edx, eax
006143BC    shr edx, 0x10
006143BF    movzx edi, dl
006143C2    movzx edx, al
006143C5    mov ecx, eax
006143C7    mov eax, dword ptr ss:[ebp-0x20]
006143CA    mov eax, dword ptr ds:[eax]
006143CC    shr ecx, 0x08
006143CF    mov dword ptr ss:[ebp-0x08], edx
006143D2    mov edx, eax
006143D4    movzx ebx, cl
006143D7    shr edx, 0x08
006143DA    mov ecx, eax
006143DC    movzx edx, dl
006143DF    movzx esi, al
006143E2    shr ecx, 0x10
006143E5    cmp dword ptr ss:[ebp-0x30], 0x00
006143E9    mov dword ptr ss:[ebp-0x10], 0xFF
006143F0    movzx ecx, cl
006143F3    mov dword ptr ss:[ebp-0x04], edx
006143F6    mov dword ptr ss:[ebp-0x0C], esi
006143F9    jz 0x0061442F
006143FB    imul edi, dword ptr ss:[ebp-0x34]
006143FF    imul ebx, dword ptr ss:[ebp-0x38]
00614403    mov eax, 0x80808081
00614408    mul edi
0061440A    shr edx, 0x07
0061440D    mov edi, edx
0061440F    mov eax, 0x80808081
00614414    mul ebx
00614416    shr edx, 0x07
00614419    mov ebx, edx
0061441B    mov edx, dword ptr ss:[ebp-0x08]
0061441E    imul edx, dword ptr ss:[ebp-0x3C]
00614422    mov eax, 0x80808081
00614427    mul edx
00614429    shr edx, 0x07
0061442C    mov dword ptr ss:[ebp-0x08], edx
0061442F    cmp dword ptr ss:[ebp-0x40], 0x00
00614433    jz 0x0061444D
00614435    mov edx, dword ptr ss:[ebp-0x44]
00614438    imul edx, edx, 0xFF
0061443E    mov eax, 0x80808081
00614443    mul edx
00614445    shr edx, 0x07
00614448    mov dword ptr ss:[ebp-0x10], edx
0061444B    jmp 0x00614450
0061444D    mov edx, dword ptr ss:[ebp-0x10]
00614450    cmp dword ptr ss:[ebp-0x48], 0x00
00614454    jz 0x00614496
00614456    cmp edx, 0xFF
0061445C    jnb 0x00614496
0061445E    imul edx, edi
00614461    mov eax, 0x80808081
00614466    mul edx
00614468    shr edx, 0x07
0061446B    mov edi, edx
0061446D    mov edx, dword ptr ss:[ebp-0x10]
00614470    imul edx, ebx
00614473    mov eax, 0x80808081
00614478    mul edx
0061447A    shr edx, 0x07
0061447D    mov ebx, edx
0061447F    mov edx, dword ptr ss:[ebp-0x10]
00614482    imul edx, dword ptr ss:[ebp-0x08]
00614486    mov eax, 0x80808081
0061448B    mul edx
0061448D    shr edx, 0x07
00614490    mov dword ptr ss:[ebp-0x08], edx
00614493    mov edx, dword ptr ss:[ebp-0x10]
00614496    mov eax, dword ptr ss:[ebp-0x4C]
00614499    cmp eax, 0x10
0061449C    jz 0x00614504
0061449E    cmp eax, 0x20
006144A1    jz 0x006144DF
006144A3    cmp eax, 0x40
006144A6    jnz 0x0061454A
006144AC    imul esi, edi
006144AF    imul ecx, dword ptr ss:[ebp-0x08]
006144B3    mov eax, 0x80808081
006144B8    mul esi
006144BA    shr edx, 0x07
006144BD    mov dword ptr ss:[ebp-0x0C], edx
006144C0    mov edx, dword ptr ss:[ebp-0x04]
006144C3    imul edx, ebx
006144C6    mov eax, 0x80808081
006144CB    mul edx
006144CD    shr edx, 0x07
006144D0    mov dword ptr ss:[ebp-0x04], edx
006144D3    mov eax, 0x80808081
006144D8    mul ecx
006144DA    shr edx, 0x07
006144DD    jmp 0x00614545
006144DF    add esi, edi
006144E1    mov edx, 0xFF
006144E6    cmp esi, edx
006144E8    jbe 0x006144EC
006144EA    mov esi, edx
006144EC    mov eax, dword ptr ss:[ebp-0x04]
006144EF    add eax, ebx
006144F1    mov dword ptr ss:[ebp-0x04], eax
006144F4    cmp eax, edx
006144F6    jbe 0x006144FB
006144F8    mov dword ptr ss:[ebp-0x04], edx
006144FB    add ecx, dword ptr ss:[ebp-0x08]
006144FE    cmp ecx, edx
00614500    jbe 0x0061454A
00614502    jmp 0x00614548
00614504    mov esi, 0xFF
00614509    sub esi, edx
0061450B    mov edx, esi
0061450D    imul edx, dword ptr ss:[ebp-0x0C]
00614511    mov eax, 0x80808081
00614516    mul edx
00614518    shr edx, 0x07
0061451B    add edx, edi
0061451D    mov dword ptr ss:[ebp-0x0C], edx
00614520    mov edx, esi
00614522    imul esi, ecx
00614525    imul edx, dword ptr ss:[ebp-0x04]
00614529    mov eax, 0x80808081
0061452E    mul edx
00614530    shr edx, 0x07
00614533    add edx, ebx
00614535    mov dword ptr ss:[ebp-0x04], edx
00614538    mov eax, 0x80808081
0061453D    mul esi
0061453F    shr edx, 0x07
00614542    add edx, dword ptr ss:[ebp-0x08]
00614545    mov esi, dword ptr ss:[ebp-0x0C]
00614548    mov ecx, edx
0061454A    mov eax, dword ptr ss:[ebp-0x20]
0061454D    shl ecx, 0x08
00614550    or ecx, dword ptr ss:[ebp-0x04]
00614553    add eax, 0x04
00614556    shl ecx, 0x08
00614559    or ecx, esi
0061455B    mov dword ptr ds:[eax-0x04], ecx
0061455E    mov ecx, dword ptr ss:[ebp-0x50]
00614561    add dword ptr ss:[ebp-0x14], ecx
00614564    cmp dword ptr ss:[ebp-0x18], 0x00
00614568    mov ecx, dword ptr ss:[ebp+0x08]
0061456B    mov dword ptr ss:[ebp-0x20], eax
0061456E    jnz 0x00614380
00614574    mov esi, dword ptr ss:[ebp-0x24]
00614577    mov edi, dword ptr ss:[ebp-0x54]
0061457A    add esi, dword ptr ss:[ebp-0x58]
0061457D    mov edx, dword ptr ds:[ecx+0x20]
00614580    add dword ptr ds:[ecx+0x14], edx
00614583    cmp dword ptr ds:[ecx+0x1C], 0x00
00614587    mov dword ptr ss:[ebp-0x24], esi
0061458A    jnz 0x00614310
00614590    dec dword ptr ds:[ecx+0x1C]
00614593    pop edi
00614594    pop esi
00614595    pop ebx
00614596    mov esp, ebp
00614598    pop ebp
00614599    ret
