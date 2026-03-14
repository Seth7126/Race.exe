004CAAF0    push ebp
004CAAF1    mov ebp, esp
004CAAF3    sub esp, 0x64
004CAAF6    mov eax, dword ptr ds:[0x00840A00]
004CAAFB    mov ecx, dword ptr ds:[0x00840A04]
004CAB01    push esi
004CAB02    mov dword ptr ss:[ebp-0x0C], eax
004CAB05    mov dword ptr ss:[ebp-0x08], ecx
004CAB08    cmp edi, 0x02
004CAB0B    jz 0x004CAB17
004CAB0D    cmp edi, 0x05
004CAB10    jz 0x004CAB17
004CAB12    cmp edi, 0x08
004CAB15    jnz 0x004CAB4A
004CAB17    fld dword ptr ss:[ebp-0x0C]
004CAB1A    mov ecx, dword ptr ss:[ebp+0x08]
004CAB1D    push ebx
004CAB1E    fstp qword ptr ss:[ebp-0x18]
004CAB21    call 0x004CB0B0
004CAB26    fmul qword ptr ds:[0x008A5368]
004CAB2C    push ecx
004CAB2D    fstp dword ptr ss:[ebp-0x04]
004CAB30    fld dword ptr ss:[ebp-0x04]
004CAB33    fstp qword ptr ss:[esp]
004CAB36    call 0x00686950
004CAB3B    fstp dword ptr ss:[ebp-0x04]
004CAB3E    add esp, 0x08
004CAB41    fld dword ptr ss:[ebp-0x04]
004CAB44    fsubr qword ptr ss:[ebp-0x18]
004CAB47    fstp dword ptr ss:[ebp-0x0C]
004CAB4A    cmp edi, 0x03
004CAB4D    jz 0x004CAB59
004CAB4F    cmp edi, 0x06
004CAB52    jz 0x004CAB59
004CAB54    cmp edi, 0x09
004CAB57    jnz 0x004CAB71
004CAB59    fld dword ptr ss:[ebp-0x0C]
004CAB5C    mov ecx, dword ptr ss:[ebp+0x08]
004CAB5F    push ebx
004CAB60    fstp qword ptr ss:[ebp-0x18]
004CAB63    call 0x004CB0B0
004CAB68    fsubr qword ptr ss:[ebp-0x18]
004CAB6B    add esp, 0x04
004CAB6E    fstp dword ptr ss:[ebp-0x0C]
004CAB71    cmp edi, 0x04
004CAB74    jz 0x004CAB80
004CAB76    cmp edi, 0x05
004CAB79    jz 0x004CAB80
004CAB7B    cmp edi, 0x06
004CAB7E    jnz 0x004CABF0
004CAB80    test ebx, ebx
004CAB82    jnz 0x004CAB90
004CAB84    lea ecx, ds:[ebx+0x12]
004CAB87    call 0x0050A390
004CAB8C    mov esi, eax
004CAB8E    jmp 0x004CAB9C
004CAB90    cmp dword ptr ds:[ebx+0x04], 0x12
004CAB94    jnz 0x004CACC9
004CAB9A    mov esi, ebx
004CAB9C    cmp dword ptr ds:[esi], 0x00
004CAB9F    jnz 0x004CABAE
004CABA1    push 0x01
004CABA3    push 0x00
004CABA5    push esi
004CABA6    call 0x005094D0
004CABAB    add esp, 0x0C
004CABAE    inc dword ptr ds:[esi+0x1C]
004CABB1    fld dword ptr ss:[ebp-0x08]
004CABB4    mov edx, dword ptr ds:[esi]
004CABB6    fstp qword ptr ss:[ebp-0x18]
004CABB9    mov ecx, dword ptr ds:[edx]
004CABBB    mov edx, dword ptr ds:[ecx]
004CABBD    mov eax, dword ptr ds:[esi+0x1C]
004CABC0    mov dword ptr ss:[ebp-0x04], edx
004CABC3    fild dword ptr ss:[ebp-0x04]
004CABC6    dec eax
004CABC7    sub esp, 0x08
004CABCA    mov dword ptr ds:[esi+0x1C], eax
004CABCD    fmul qword ptr ds:[0x008A5368]
004CABD3    fstp dword ptr ss:[ebp-0x04]
004CABD6    fld dword ptr ss:[ebp-0x04]
004CABD9    fstp qword ptr ss:[esp]
004CABDC    call 0x00686950
004CABE1    fstp dword ptr ss:[ebp-0x04]
004CABE4    add esp, 0x08
004CABE7    fld dword ptr ss:[ebp-0x04]
004CABEA    fsubr qword ptr ss:[ebp-0x18]
004CABED    fstp dword ptr ss:[ebp-0x08]
004CABF0    cmp edi, 0x07
004CABF3    jz 0x004CABFF
004CABF5    cmp edi, 0x08
004CABF8    jz 0x004CABFF
004CABFA    cmp edi, 0x09
004CABFD    jnz 0x004CAC49
004CABFF    test ebx, ebx
004CAC01    jnz 0x004CAC0F
004CAC03    lea ecx, ds:[ebx+0x12]
004CAC06    call 0x0050A390
004CAC0B    mov esi, eax
004CAC0D    jmp 0x004CAC1B
004CAC0F    cmp dword ptr ds:[ebx+0x04], 0x12
004CAC13    jnz 0x004CAC9A
004CAC19    mov esi, ebx
004CAC1B    cmp dword ptr ds:[esi], 0x00
004CAC1E    jnz 0x004CAC2D
004CAC20    push 0x01
004CAC22    push 0x00
004CAC24    push esi
004CAC25    call 0x005094D0
004CAC2A    add esp, 0x0C
004CAC2D    inc dword ptr ds:[esi+0x1C]
004CAC30    fld dword ptr ss:[ebp-0x08]
004CAC33    mov ecx, dword ptr ds:[esi]
004CAC35    mov edx, dword ptr ds:[ecx]
004CAC37    mov ecx, dword ptr ds:[edx]
004CAC39    mov eax, dword ptr ds:[esi+0x1C]
004CAC3C    mov dword ptr ss:[ebp-0x04], ecx
004CAC3F    fisub dword ptr ss:[ebp-0x04]
004CAC42    dec eax
004CAC43    mov dword ptr ds:[esi+0x1C], eax
004CAC46    fstp dword ptr ss:[ebp-0x08]
004CAC49    fld1
004CAC4B    mov ecx, dword ptr ss:[ebp+0x0C]
004CAC4E    fst dword ptr ss:[ebp-0x3C]
004CAC51    lea eax, ss:[ebp-0x3C]
004CAC54    fldz
004CAC56    lea edx, ss:[ebp-0x60]
004CAC59    fst dword ptr ss:[ebp-0x30]
004CAC5C    fst dword ptr ss:[ebp-0x24]
004CAC5F    fst dword ptr ss:[ebp-0x38]
004CAC62    fstp dword ptr ss:[ebp-0x20]
004CAC65    fst dword ptr ss:[ebp-0x2C]
004CAC68    fld dword ptr ss:[ebp-0x0C]
004CAC6B    fstp dword ptr ss:[ebp-0x34]
004CAC6E    fld dword ptr ss:[ebp-0x08]
004CAC71    fstp dword ptr ss:[ebp-0x28]
004CAC74    fstp dword ptr ss:[ebp-0x1C]
004CAC77    call 0x00413350
004CAC7C    mov edx, dword ptr ss:[ebp+0x14]
004CAC7F    mov eax, dword ptr ss:[ebp+0x10]
004CAC82    push edx
004CAC83    push eax
004CAC84    lea ecx, ss:[ebp-0x60]
004CAC87    push ecx
004CAC88    mov ecx, dword ptr ss:[ebp+0x08]
004CAC8B    mov edx, ebx
004CAC8D    call 0x004CA330
004CAC92    add esp, 0x0C
004CAC95    pop esi
004CAC96    mov esp, ebp
004CAC98    pop ebp
004CAC99    ret
004CAC9A    push 0x876BE4
004CAC9F    push 0x19
004CACA1    push 0x876C00
004CACA6    push 0x83F3D3
004CACAB    push 0x876C1C
004CACB0    call 0x004C5870
004CACB5    add esp, 0x14
004CACB8    call dword ptr ds:[0x006AE1D0]
004CACBE    cmp eax, 0x01
004CACC1    jnz 0x004CACC4
004CACC3    int3
004CACC4    call 0x004C5A30
004CACC9    push 0x876BE4
004CACCE    push 0x19
004CACD0    push 0x876C00
004CACD5    push 0x83F3D3
004CACDA    push 0x876C1C
004CACDF    call 0x004C5870
004CACE4    add esp, 0x14
004CACE7    call dword ptr ds:[0x006AE1D0]
004CACED    cmp eax, 0x01
004CACF0    jnz 0x004CACF3
004CACF2    int3
004CACF3    call 0x004C5A30
