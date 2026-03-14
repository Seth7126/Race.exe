005F6250    push ebp
005F6251    mov ebp, esp
005F6253    sub esp, 0x2C
005F6256    mov ecx, dword ptr ss:[ebp+0x08]
005F6259    mov eax, dword ptr ds:[ecx+0x18]
005F625C    push ebx
005F625D    lea edx, ds:[eax*4]
005F6264    push esi
005F6265    mov esi, dword ptr ds:[ecx+0x10]
005F6268    lea ecx, ds:[esi+edx*1-0x20]
005F626C    mov dword ptr ss:[ebp-0x0C], edx
005F626F    mov edx, dword ptr ds:[esi+eax*1-0x04]
005F6273    push edi
005F6274    lea edi, ds:[esi+eax*1-0x08]
005F6278    mov eax, edx
005F627A    and eax, 0xFF0000
005F627F    mov ebx, edx
005F6281    shr ebx, 0x10
005F6284    or eax, ebx
005F6286    mov ebx, edx
005F6288    and ebx, 0xFF00
005F628E    shl edx, 0x10
005F6291    or ebx, edx
005F6293    shr eax, 0x08
005F6296    shl ebx, 0x08
005F6299    or eax, ebx
005F629B    cdq
005F629C    mov dword ptr ss:[ebp-0x14], eax
005F629F    mov dword ptr ss:[ebp-0x10], edx
005F62A2    mov edx, dword ptr ds:[edi]
005F62A4    mov eax, edx
005F62A6    and eax, 0xFF0000
005F62AB    mov ebx, edx
005F62AD    shr ebx, 0x10
005F62B0    or eax, ebx
005F62B2    mov ebx, edx
005F62B4    and ebx, 0xFF00
005F62BA    shl edx, 0x10
005F62BD    or ebx, edx
005F62BF    shr eax, 0x08
005F62C2    shl ebx, 0x08
005F62C5    or eax, ebx
005F62C7    cdq
005F62C8    mov dword ptr ss:[ebp-0x08], esi
005F62CB    mov dword ptr ss:[ebp-0x1C], eax
005F62CE    mov dword ptr ss:[ebp-0x18], edx
005F62D1    cmp ecx, esi
005F62D3    jb 0x005F641C
005F62D9    jmp 0x005F62E3
005F62E0    mov edi, dword ptr ss:[ebp-0x04]
005F62E3    mov edx, dword ptr ds:[edi+0x04]
005F62E6    mov eax, edx
005F62E8    and eax, 0xFF0000
005F62ED    mov esi, edx
005F62EF    shr esi, 0x10
005F62F2    or eax, esi
005F62F4    shr eax, 0x08
005F62F7    mov esi, edx
005F62F9    shl edx, 0x10
005F62FC    and esi, 0xFF00
005F6302    or esi, edx
005F6304    shl esi, 0x08
005F6307    or eax, esi
005F6309    cdq
005F630A    mov esi, eax
005F630C    mov dword ptr ss:[ebp-0x28], edx
005F630F    mov edx, dword ptr ds:[edi]
005F6311    mov eax, edx
005F6313    and eax, 0xFF0000
005F6318    mov ebx, edx
005F631A    shr ebx, 0x10
005F631D    or eax, ebx
005F631F    shr eax, 0x08
005F6322    mov ebx, edx
005F6324    and ebx, 0xFF00
005F632A    shl edx, 0x10
005F632D    or ebx, edx
005F632F    shl ebx, 0x08
005F6332    or eax, ebx
005F6334    sub edi, 0x08
005F6337    cdq
005F6338    mov dword ptr ss:[ebp-0x04], edi
005F633B    mov dword ptr ss:[ebp-0x24], eax
005F633E    mov eax, dword ptr ss:[ebp-0x14]
005F6341    mov dword ptr ss:[ebp-0x20], edx
005F6344    mov edx, dword ptr ss:[ebp-0x10]
005F6347    mov edi, eax
005F6349    mov ebx, edx
005F634B    shld edx, eax, 0x01
005F634F    add eax, eax
005F6351    add edi, eax
005F6353    adc ebx, edx
005F6355    mov eax, dword ptr ss:[ebp-0x1C]
005F6358    mov edx, dword ptr ss:[ebp-0x18]
005F635B    add edi, esi
005F635D    adc ebx, dword ptr ss:[ebp-0x28]
005F6360    shrd edi, ebx, 0x02
005F6364    sar ebx, 0x02
005F6367    mov dword ptr ds:[ecx+0x1C], edi
005F636A    mov edi, eax
005F636C    mov ebx, edx
005F636E    shld edx, eax, 0x01
005F6372    add eax, eax
005F6374    add edi, eax
005F6376    mov eax, dword ptr ss:[ebp-0x24]
005F6379    adc ebx, edx
005F637B    mov edx, dword ptr ss:[ebp-0x28]
005F637E    add edi, eax
005F6380    adc ebx, dword ptr ss:[ebp-0x20]
005F6383    shrd edi, ebx, 0x02
005F6387    mov dword ptr ds:[ecx+0x18], edi
005F638A    sar ebx, 0x02
005F638D    mov edi, esi
005F638F    add edi, dword ptr ss:[ebp-0x14]
005F6392    mov ebx, edx
005F6394    adc ebx, dword ptr ss:[ebp-0x10]
005F6397    shrd edi, ebx, 0x01
005F639B    mov dword ptr ds:[ecx+0x14], edi
005F639E    mov edi, dword ptr ss:[ebp-0x20]
005F63A1    sar ebx, 0x01
005F63A3    add eax, dword ptr ss:[ebp-0x1C]
005F63A6    mov ebx, edx
005F63A8    adc edi, dword ptr ss:[ebp-0x18]
005F63AB    shrd eax, edi, 0x01
005F63AF    mov dword ptr ds:[ecx+0x10], eax
005F63B2    mov eax, esi
005F63B4    sar edi, 0x01
005F63B6    mov edi, eax
005F63B8    shld edx, eax, 0x01
005F63BC    add eax, eax
005F63BE    add edi, eax
005F63C0    mov eax, dword ptr ss:[ebp-0x24]
005F63C3    adc ebx, edx
005F63C5    add edi, dword ptr ss:[ebp-0x14]
005F63C8    mov edx, dword ptr ss:[ebp-0x20]
005F63CB    adc ebx, dword ptr ss:[ebp-0x10]
005F63CE    mov dword ptr ds:[ecx+0x04], esi
005F63D1    shrd edi, ebx, 0x02
005F63D5    sar ebx, 0x02
005F63D8    mov dword ptr ds:[ecx+0x0C], edi
005F63DB    mov edi, eax
005F63DD    mov ebx, edx
005F63DF    shld edx, eax, 0x01
005F63E3    add eax, eax
005F63E5    add edi, eax
005F63E7    mov eax, dword ptr ss:[ebp-0x24]
005F63EA    adc ebx, edx
005F63EC    add edi, dword ptr ss:[ebp-0x1C]
005F63EF    mov edx, dword ptr ss:[ebp-0x28]
005F63F2    adc ebx, dword ptr ss:[ebp-0x18]
005F63F5    mov dword ptr ds:[ecx], eax
005F63F7    shrd edi, ebx, 0x02
005F63FB    mov dword ptr ds:[ecx+0x08], edi
005F63FE    mov dword ptr ss:[ebp-0x1C], eax
005F6401    mov eax, dword ptr ss:[ebp-0x20]
005F6404    sub ecx, 0x20
005F6407    sar ebx, 0x02
005F640A    mov dword ptr ss:[ebp-0x14], esi
005F640D    mov dword ptr ss:[ebp-0x10], edx
005F6410    mov dword ptr ss:[ebp-0x18], eax
005F6413    cmp ecx, dword ptr ss:[ebp-0x08]
005F6416    jnb 0x005F62E0
005F641C    mov eax, dword ptr ss:[ebp+0x08]
005F641F    mov ecx, dword ptr ss:[ebp-0x0C]
005F6422    inc dword ptr ds:[eax+0x50]
005F6425    mov dword ptr ds:[eax+0x18], ecx
005F6428    mov ecx, dword ptr ds:[eax+0x50]
005F642B    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F6430    pop edi
005F6431    pop esi
005F6432    pop ebx
005F6433    jz 0x005F6443
005F6435    mov edx, dword ptr ss:[ebp+0x0C]
005F6438    push edx
005F6439    push eax
005F643A    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F643E    call eax
005F6440    add esp, 0x08
005F6443    mov esp, ebp
005F6445    pop ebp
005F6446    ret
