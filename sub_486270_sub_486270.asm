00486270    dword 83EC8B55
00486274    byte E4
00486275    byte F8
00486276    push 0xFFFFFFFF
00486278    push 0x6906EE
0048627D    mov eax, dword ptr fs:[0x00000000]
00486283    push eax
00486284    sub esp, 0x20
00486287    mov eax, dword ptr ds:[0x008B84A0]
0048628C    xor eax, esp
0048628E    mov dword ptr ss:[esp+0x18], eax
00486292    push ebx
00486293    push esi
00486294    push edi
00486295    mov eax, dword ptr ds:[0x008B84A0]
0048629A    xor eax, esp
0048629C    push eax
0048629D    lea eax, ss:[esp+0x30]
004862A1    mov dword ptr fs:[0x00000000], eax
004862A7    test byte ptr ds:[0x03165204], 0x01
004862AE    mov eax, dword ptr ss:[ebp+0x0C]
004862B1    mov ecx, dword ptr ds:[eax+0x04]
004862B4    mov edx, dword ptr ds:[eax]
004862B6    lea eax, ds:[edx+ecx*2]
004862B9    mov ecx, dword ptr ds:[0x0307D9D0]
004862BF    lea eax, ds:[eax+ecx*4]
004862C2    mov edi, dword ptr ds:[eax*4+0x307D9D4]
004862C9    jnz 0x004862FB
004862CB    or dword ptr ds:[0x03165204], 0x01
004862D2    mov dword ptr ss:[esp+0x38], 0x00
004862DA    mov edx, dword ptr ds:[0x0307C54C]
004862E0    push 0x848A10
004862E5    push edx
004862E6    call 0x004F5220
004862EB    add esp, 0x08
004862EE    mov dword ptr ds:[0x03165200], eax
004862F3    mov dword ptr ss:[esp+0x38], 0xFFFFFFFF
004862FB    mov eax, dword ptr ds:[0x03165200]
00486300    cmp dword ptr ss:[ebp+0x10], eax
00486303    jnz 0x00486478
00486309    mov ebx, dword ptr ds:[0x027E7A40]
0048630F    mov esi, edi
00486311    imul esi, esi, 0x1F8
00486317    mov eax, dword ptr ds:[esi+ebx*1+0xCB4]
0048631E    mov dword ptr ss:[esp+0x14], edi
00486322    mov dword ptr ss:[esp+0x18], 0x02
0048632A    cmp eax, 0x03
0048632D    jnz 0x004863A9
0048632F    mov ecx, edi
00486331    call 0x00475310
00486336    mov eax, dword ptr ds:[0x027E7A40]
0048633B    mov ecx, dword ptr ds:[eax+0x28]
0048633E    lea edi, ds:[esi+eax*1+0xCAC]
00486345    test ecx, ecx
00486347    jz 0x0048639B
00486349    mov edx, dword ptr ds:[0x027E7BB8]
0048634F    movzx eax, cx
00486352    cmp eax, dword ptr ds:[edx+0x04]
00486355    jnb 0x0048639B
00486357    imul eax, eax, 0x4C
0048635A    add eax, dword ptr ds:[edx]
0048635C    cmp dword ptr ds:[eax+0x48], ecx
0048635F    jnz 0x0048639B
00486361    lea ecx, ss:[esp+0x1C]
00486365    lea esi, ds:[eax+0x3C]
00486368    push ecx
00486369    push esi
0048636A    mov eax, 0x0C
0048636F    mov dword ptr ss:[esp+0x28], 0x04
00486377    mov dword ptr ss:[esp+0x2C], 0xF4265
0048637F    mov dword ptr ss:[esp+0x24], 0xFEEDFACE
00486387    call 0x004C72B0
0048638C    push edi
0048638D    push esi
0048638E    mov eax, 0x04
00486393    call 0x004C72B0
00486398    add esp, 0x10
0048639B    lea eax, ss:[esp+0x14]
0048639F    call 0x00405420
004863A4    jmp 0x00486574
004863A9    cmp eax, 0x04
004863AC    jz 0x00486414
004863AE    cmp eax, 0x06
004863B1    jz 0x00486414
004863B3    lea ecx, ds:[esi+ebx*1+0xAD8]
004863BA    call 0x00413990
004863BF    test al, al
004863C1    jz 0x004863EE
004863C3    mov ecx, dword ptr ds:[ebx+0x28]
004863C6    lea edx, ds:[esi+ebx*1+0xCAC]
004863CD    push edx
004863CE    push 0xF4264
004863D3    mov edi, 0x04
004863D8    call 0x004C75D0
004863DD    add esp, 0x08
004863E0    lea eax, ss:[esp+0x14]
004863E4    call 0x00405420
004863E9    jmp 0x00486574
004863EE    mov eax, dword ptr ds:[0x0307C1A0]
004863F3    mov dword ptr ds:[0x030D6F3C], eax
004863F8    mov dword ptr ds:[0x0307DB18], 0x01
00486402    mov byte ptr ds:[0x0307DB08], 0x01
00486409    mov dword ptr ds:[0x0307DB14], edi
0048640F    jmp 0x00486574
00486414    mov ecx, dword ptr ds:[ebx+0x28]
00486417    lea esi, ds:[esi+ebx*1+0xCAC]
0048641E    test ecx, ecx
00486420    jz 0x0048639B
00486426    mov edx, dword ptr ds:[0x027E7BB8]
0048642C    movzx eax, cx
0048642F    cmp eax, dword ptr ds:[edx+0x04]
00486432    jnb 0x0048639B
00486438    imul eax, eax, 0x4C
0048643B    add eax, dword ptr ds:[edx]
0048643D    cmp dword ptr ds:[eax+0x48], ecx
00486440    jnz 0x0048639B
00486446    lea ecx, ss:[esp+0x1C]
0048644A    lea edi, ds:[eax+0x3C]
0048644D    push ecx
0048644E    push edi
0048644F    mov eax, 0x0C
00486454    mov dword ptr ss:[esp+0x28], 0x04
0048645C    mov dword ptr ss:[esp+0x2C], 0xF4262
00486464    mov dword ptr ss:[esp+0x24], 0xFEEDFACE
0048646C    call 0x004C72B0
00486471    push esi
00486472    push edi
00486473    jmp 0x0048638E
00486478    mov ebx, edi
0048647A    imul ebx, ebx, 0x1F8
00486480    add ebx, dword ptr ds:[0x027E7A40]
00486486    mov esi, dword ptr ds:[ebx+0xCB4]
0048648C    lea ecx, ds:[ebx+0xAD8]
00486492    cmp esi, 0x02
00486495    jnz 0x004864C6
00486497    call 0x00413990
0048649C    test al, al
0048649E    jz 0x004864BD
004864A0    mov ecx, dword ptr ds:[0x0307C1A4]
004864A6    push 0x01
004864A8    mov ebx, 0x307DAF4
004864AD    mov dword ptr ds:[0x030D6F3C], ecx
004864B3    call 0x00416690
004864B8    jmp 0x00486571
004864BD    cmp esi, 0x02
004864C0    jz 0x0048655B
004864C6    cmp esi, 0x03
004864C9    jz 0x0048655B
004864CF    mov esi, 0x02
004864D4    call 0x00407670
004864D9    mov byte ptr ds:[0x0307CD0C], 0x01
004864E0    mov dword ptr ds:[0x0307D080], 0x03
004864EA    mov dword ptr ds:[0x0307D084], edi
004864F0    mov dword ptr ds:[0x0307D088], esi
004864F6    mov byte ptr ds:[0x0307D06D], 0x01
004864FD    mov byte ptr ds:[0x0307D051], 0x00
00486504    mov eax, 0x307CDCE
00486509    lea esp, ss:[esp]
00486510    mov byte ptr ds:[eax], 0x00
00486513    add eax, 0x1C
00486516    cmp eax, 0x307D08A
0048651B    jl 0x00486510
0048651D    mov eax, 0x307CD0C
00486522    call 0x0040C7A0
00486527    xor ecx, ecx
00486529    mov eax, 0x307CDCE
0048652E    mov edi, edi
00486530    cmp ecx, 0x10
00486533    jl 0x0048653A
00486535    cmp ecx, 0x16
00486538    jle 0x0048653D
0048653A    mov byte ptr ds:[eax], 0x01
0048653D    add eax, 0x1C
00486540    inc ecx
00486541    cmp eax, 0x307D08A
00486546    jl 0x00486530
00486548    call 0x004075C0
0048654D    mov edx, dword ptr ds:[0x0307C16C]
00486553    mov dword ptr ds:[0x030D6F38], edx
00486559    jmp 0x00486574
0048655B    mov ebx, dword ptr ds:[ebx+0xCAC]
00486561    mov eax, dword ptr ds:[0x0307CA34]
00486566    push ebx
00486567    mov dword ptr ds:[0x030D6F3C], eax
0048656C    call 0x00402260
00486571    add esp, 0x04
00486574    xor eax, eax
00486576    mov ecx, dword ptr ss:[esp+0x30]
0048657A    mov dword ptr fs:[0x00000000], ecx
00486581    pop ecx
00486582    pop edi
00486583    pop esi
00486584    pop ebx
00486585    mov ecx, dword ptr ss:[esp+0x18]
00486589    xor ecx, esp
0048658B    call 0x005A6ABA
00486590    mov esp, ebp
00486592    pop ebp
00486593    ret
