00616FD0    push ebp
00616FD1    mov ebp, esp
00616FD3    sub esp, 0x5C
00616FD6    mov ecx, dword ptr ss:[ebp+0x08]
00616FD9    movzx eax, byte ptr ds:[ecx+0x3C]
00616FDD    movzx edx, byte ptr ds:[ecx+0x3D]
00616FE1    mov dword ptr ss:[ebp-0x38], eax
00616FE4    movzx eax, byte ptr ds:[ecx+0x3E]
00616FE8    mov dword ptr ss:[ebp-0x40], eax
00616FEB    mov eax, dword ptr ds:[ecx+0x08]
00616FEE    mov dword ptr ss:[ebp-0x3C], edx
00616FF1    movzx edx, byte ptr ds:[ecx+0x3F]
00616FF5    shl eax, 0x10
00616FF8    mov dword ptr ss:[ebp-0x48], edx
00616FFB    cdq
00616FFC    push ebx
00616FFD    mov ebx, dword ptr ds:[ecx+0x1C]
00617000    idiv ebx
00617002    push esi
00617003    xor esi, esi
00617005    push edi
00617006    mov edi, dword ptr ds:[ecx+0x34]
00617009    mov dword ptr ss:[ebp-0x58], edi
0061700C    mov dword ptr ss:[ebp-0x20], esi
0061700F    mov dword ptr ss:[ebp-0x28], esi
00617012    mov dword ptr ss:[ebp-0x5C], eax
00617015    mov eax, dword ptr ds:[ecx+0x04]
00617018    shl eax, 0x10
0061701B    cdq
0061701C    idiv dword ptr ds:[ecx+0x18]
0061701F    mov dword ptr ss:[ebp-0x54], eax
00617022    test ebx, ebx
00617024    jz 0x006172E5
0061702A    lea ebx, ds:[ebx]
00617030    mov edx, dword ptr ds:[ecx+0x14]
00617033    mov dword ptr ss:[ebp-0x24], edx
00617036    mov edx, dword ptr ds:[ecx+0x18]
00617039    or eax, 0xFFFFFFFF
0061703C    add dword ptr ds:[ecx+0x1C], eax
0061703F    mov dword ptr ss:[ebp-0x1C], edx
00617042    mov edx, 0x10000
00617047    mov dword ptr ss:[ebp-0x30], 0x00
0061704E    mov dword ptr ss:[ebp-0x2C], eax
00617051    mov dword ptr ss:[ebp-0x18], edx
00617054    cmp esi, edx
00617056    jl 0x0061706B
00617058    mov eax, esi
0061705A    shr eax, 0x10
0061705D    add dword ptr ss:[ebp-0x20], eax
00617060    imul eax, eax, 0xFFFF0000
00617066    add esi, eax
00617068    mov dword ptr ss:[ebp-0x28], esi
0061706B    cmp dword ptr ss:[ebp-0x1C], 0x00
0061706F    jz 0x006172CF
00617075    mov eax, edi
00617077    and eax, 0x01
0061707A    mov dword ptr ss:[ebp-0x34], eax
0061707D    mov eax, edi
0061707F    and eax, 0x02
00617082    mov dword ptr ss:[ebp-0x44], eax
00617085    mov eax, edi
00617087    and eax, 0x30
0061708A    mov dword ptr ss:[ebp-0x4C], eax
0061708D    mov eax, edi
0061708F    and eax, 0x70
00617092    mov dword ptr ss:[ebp-0x50], eax
00617095    jmp 0x006170A3
006170A0    mov edx, dword ptr ss:[ebp-0x18]
006170A3    dec dword ptr ss:[ebp-0x1C]
006170A6    cmp edx, 0x10000
006170AC    jl 0x006170D5
006170AE    mov esi, dword ptr ss:[ebp-0x2C]
006170B1    mov eax, edx
006170B3    shr eax, 0x10
006170B6    add esi, eax
006170B8    imul eax, eax, 0xFFFF0000
006170BE    add edx, eax
006170C0    mov eax, dword ptr ds:[ecx+0x0C]
006170C3    imul eax, dword ptr ss:[ebp-0x20]
006170C7    lea eax, ds:[eax+esi*4]
006170CA    add eax, dword ptr ds:[ecx]
006170CC    mov dword ptr ss:[ebp-0x2C], esi
006170CF    mov dword ptr ss:[ebp-0x18], edx
006170D2    mov dword ptr ss:[ebp-0x30], eax
006170D5    mov ecx, dword ptr ss:[ebp-0x30]
006170D8    mov eax, dword ptr ds:[ecx]
006170DA    mov edx, eax
006170DC    shr edx, 0x10
006170DF    movzx ecx, dl
006170E2    mov edx, eax
006170E4    shr edx, 0x08
006170E7    mov dword ptr ss:[ebp-0x10], ecx
006170EA    movzx ecx, dl
006170ED    mov edx, dword ptr ss:[ebp-0x24]
006170F0    movzx ebx, al
006170F3    mov eax, dword ptr ds:[edx]
006170F5    mov edx, eax
006170F7    shr edx, 0x10
006170FA    movzx edx, dl
006170FD    mov dword ptr ss:[ebp-0x04], edx
00617100    mov edx, eax
00617102    shr edx, 0x08
00617105    mov dword ptr ss:[ebp-0x0C], ecx
00617108    mov ecx, eax
0061710A    movzx edx, dl
0061710D    movzx esi, al
00617110    shr ecx, 0x18
00617113    cmp dword ptr ss:[ebp-0x34], 0x00
00617117    mov edi, 0xFF
0061711C    mov dword ptr ss:[ebp-0x08], edx
0061711F    mov dword ptr ss:[ebp-0x14], esi
00617122    jz 0x0061715C
00617124    imul ebx, dword ptr ss:[ebp-0x38]
00617128    mov eax, 0x80808081
0061712D    mul ebx
0061712F    shr edx, 0x07
00617132    mov ebx, edx
00617134    mov edx, dword ptr ss:[ebp-0x0C]
00617137    imul edx, dword ptr ss:[ebp-0x3C]
0061713B    mov eax, 0x80808081
00617140    mul edx
00617142    shr edx, 0x07
00617145    mov dword ptr ss:[ebp-0x0C], edx
00617148    mov edx, dword ptr ss:[ebp-0x10]
0061714B    imul edx, dword ptr ss:[ebp-0x40]
0061714F    mov eax, 0x80808081
00617154    mul edx
00617156    shr edx, 0x07
00617159    mov dword ptr ss:[ebp-0x10], edx
0061715C    cmp dword ptr ss:[ebp-0x44], 0x00
00617160    jz 0x00617177
00617162    mov edx, dword ptr ss:[ebp-0x48]
00617165    imul edx, edx, 0xFF
0061716B    mov eax, 0x80808081
00617170    mul edx
00617172    mov edi, edx
00617174    shr edi, 0x07
00617177    cmp dword ptr ss:[ebp-0x4C], 0x00
0061717B    jz 0x006171BC
0061717D    cmp edi, 0xFF
00617183    jnb 0x006171BC
00617185    mov edx, edi
00617187    imul edx, ebx
0061718A    mov eax, 0x80808081
0061718F    mul edx
00617191    shr edx, 0x07
00617194    mov ebx, edx
00617196    mov edx, edi
00617198    imul edx, dword ptr ss:[ebp-0x0C]
0061719C    mov eax, 0x80808081
006171A1    mul edx
006171A3    shr edx, 0x07
006171A6    mov dword ptr ss:[ebp-0x0C], edx
006171A9    mov edx, edi
006171AB    imul edx, dword ptr ss:[ebp-0x10]
006171AF    mov eax, 0x80808081
006171B4    mul edx
006171B6    shr edx, 0x07
006171B9    mov dword ptr ss:[ebp-0x10], edx
006171BC    mov eax, dword ptr ss:[ebp-0x50]
006171BF    cmp eax, 0x10
006171C2    jz 0x0061723E
006171C4    cmp eax, 0x20
006171C7    jz 0x0061720F
006171C9    cmp eax, 0x40
006171CC    jnz 0x00617299
006171D2    mov edx, dword ptr ss:[ebp-0x04]
006171D5    imul esi, dword ptr ss:[ebp-0x10]
006171D9    imul edx, ebx
006171DC    mov eax, 0x80808081
006171E1    mul edx
006171E3    shr edx, 0x07
006171E6    mov dword ptr ss:[ebp-0x04], edx
006171E9    mov edx, dword ptr ss:[ebp-0x08]
006171EC    imul edx, dword ptr ss:[ebp-0x0C]
006171F0    mov eax, 0x80808081
006171F5    mul edx
006171F7    shr edx, 0x07
006171FA    mov dword ptr ss:[ebp-0x08], edx
006171FD    mov eax, 0x80808081
00617202    mul esi
00617204    shr edx, 0x07
00617207    mov dword ptr ss:[ebp-0x14], edx
0061720A    jmp 0x00617296
0061720F    mov eax, dword ptr ss:[ebp-0x04]
00617212    add eax, ebx
00617214    mov edx, 0xFF
00617219    mov dword ptr ss:[ebp-0x04], eax
0061721C    cmp eax, edx
0061721E    jbe 0x00617223
00617220    mov dword ptr ss:[ebp-0x04], edx
00617223    mov eax, dword ptr ss:[ebp-0x08]
00617226    add eax, dword ptr ss:[ebp-0x0C]
00617229    mov dword ptr ss:[ebp-0x08], eax
0061722C    cmp eax, edx
0061722E    jbe 0x00617233
00617230    mov dword ptr ss:[ebp-0x08], edx
00617233    add esi, dword ptr ss:[ebp-0x10]
00617236    cmp esi, edx
00617238    jbe 0x00617299
0061723A    mov esi, edx
0061723C    jmp 0x00617299
0061723E    mov esi, 0xFF
00617243    sub esi, edi
00617245    mov edx, esi
00617247    imul edx, dword ptr ss:[ebp-0x04]
0061724B    mov eax, 0x80808081
00617250    mul edx
00617252    shr edx, 0x07
00617255    add edx, ebx
00617257    mov dword ptr ss:[ebp-0x04], edx
0061725A    mov edx, esi
0061725C    imul edx, dword ptr ss:[ebp-0x08]
00617260    mov eax, 0x80808081
00617265    mul edx
00617267    shr edx, 0x07
0061726A    add edx, dword ptr ss:[ebp-0x0C]
0061726D    mov eax, 0x80808081
00617272    mov dword ptr ss:[ebp-0x08], edx
00617275    mov edx, esi
00617277    imul esi, ecx
0061727A    imul edx, dword ptr ss:[ebp-0x14]
0061727E    mul edx
00617280    shr edx, 0x07
00617283    add edx, dword ptr ss:[ebp-0x10]
00617286    mov eax, 0x80808081
0061728B    mov dword ptr ss:[ebp-0x14], edx
0061728E    mul esi
00617290    shr edx, 0x07
00617293    lea ecx, ds:[edi+edx*1]
00617296    mov esi, dword ptr ss:[ebp-0x14]
00617299    mov eax, dword ptr ss:[ebp-0x24]
0061729C    shl ecx, 0x08
0061729F    or ecx, dword ptr ss:[ebp-0x04]
006172A2    add eax, 0x04
006172A5    shl ecx, 0x08
006172A8    or ecx, dword ptr ss:[ebp-0x08]
006172AB    mov dword ptr ss:[ebp-0x24], eax
006172AE    shl ecx, 0x08
006172B1    or ecx, esi
006172B3    mov dword ptr ds:[eax-0x04], ecx
006172B6    mov ecx, dword ptr ss:[ebp-0x54]
006172B9    add dword ptr ss:[ebp-0x18], ecx
006172BC    cmp dword ptr ss:[ebp-0x1C], 0x00
006172C0    mov ecx, dword ptr ss:[ebp+0x08]
006172C3    jnz 0x006170A0
006172C9    mov esi, dword ptr ss:[ebp-0x28]
006172CC    mov edi, dword ptr ss:[ebp-0x58]
006172CF    add esi, dword ptr ss:[ebp-0x5C]
006172D2    mov edx, dword ptr ds:[ecx+0x20]
006172D5    add dword ptr ds:[ecx+0x14], edx
006172D8    cmp dword ptr ds:[ecx+0x1C], 0x00
006172DC    mov dword ptr ss:[ebp-0x28], esi
006172DF    jnz 0x00617030
006172E5    dec dword ptr ds:[ecx+0x1C]
006172E8    pop edi
006172E9    pop esi
006172EA    pop ebx
006172EB    mov esp, ebp
006172ED    pop ebp
006172EE    ret
