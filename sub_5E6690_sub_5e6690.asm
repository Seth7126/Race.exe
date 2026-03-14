005E6690    push ebp
005E6691    mov ebp, esp
005E6693    sub esp, 0x30
005E6696    push ebx
005E6697    mov ebx, dword ptr ss:[ebp+0x08]
005E669A    mov eax, dword ptr ds:[ebx+0x18]
005E669D    mov dword ptr ss:[ebp-0x2C], eax
005E66A0    fild dword ptr ss:[ebp-0x2C]
005E66A3    push esi
005E66A4    add eax, 0xFFFFFE00
005E66A9    push edi
005E66AA    fmul qword ptr ds:[ebx+0x08]
005E66AD    mov dword ptr ss:[ebp-0x24], eax
005E66B0    call 0x00685F40
005E66B5    mov ecx, dword ptr ds:[ebx+0x10]
005E66B8    mov edi, dword ptr ds:[ecx]
005E66BA    lea edx, ds:[ecx+eax*1]
005E66BD    mov dword ptr ss:[ebp-0x28], edx
005E66C0    mov edx, dword ptr ds:[ecx+0x04]
005E66C3    mov dword ptr ss:[ebp-0x08], edx
005E66C6    mov edx, dword ptr ds:[ecx+0x08]
005E66C9    lea esi, ds:[ecx+0x08]
005E66CC    mov dword ptr ss:[ebp-0x0C], edx
005E66CF    mov edx, dword ptr ds:[ecx+0x0C]
005E66D2    mov dword ptr ss:[ebp-0x10], edx
005E66D5    mov edx, dword ptr ds:[ecx+0x10]
005E66D8    mov dword ptr ss:[ebp-0x14], edx
005E66DB    mov edx, dword ptr ds:[ecx+0x14]
005E66DE    mov dword ptr ss:[ebp-0x18], edx
005E66E1    mov edx, dword ptr ds:[ecx+0x18]
005E66E4    mov dword ptr ss:[ebp-0x1C], edx
005E66E7    mov edx, dword ptr ds:[ecx+0x1C]
005E66EA    mov dword ptr ss:[ebp-0x2C], eax
005E66ED    mov dword ptr ss:[ebp-0x04], 0x00
005E66F4    mov dword ptr ss:[ebp-0x20], edx
005E66F7    cmp ecx, dword ptr ss:[ebp-0x28]
005E66FA    jnb 0x005E682D
005E6700    add ecx, 0x08
005E6703    mov ebx, dword ptr ss:[ebp-0x04]
005E6706    add ebx, eax
005E6708    lea eax, ds:[ebx+ebx*1]
005E670B    add esi, 0x20
005E670E    mov dword ptr ss:[ebp-0x04], ebx
005E6711    cmp eax, dword ptr ss:[ebp-0x24]
005E6714    jl 0x005E681B
005E671A    mov eax, dword ptr ss:[ebp-0x08]
005E671D    mov dword ptr ds:[ecx-0x04], eax
005E6720    mov eax, dword ptr ss:[ebp-0x0C]
005E6723    mov dword ptr ds:[ecx], eax
005E6725    mov eax, dword ptr ss:[ebp-0x10]
005E6728    mov dword ptr ds:[ecx+0x04], eax
005E672B    mov eax, dword ptr ss:[ebp-0x14]
005E672E    mov dword ptr ds:[ecx+0x08], eax
005E6731    mov eax, dword ptr ss:[ebp-0x18]
005E6734    mov dword ptr ds:[ecx+0x0C], eax
005E6737    mov eax, dword ptr ss:[ebp-0x1C]
005E673A    mov dword ptr ds:[ecx+0x10], eax
005E673D    mov dword ptr ds:[ecx-0x08], edi
005E6740    mov dword ptr ds:[ecx+0x14], edx
005E6743    mov eax, dword ptr ds:[esi-0x08]
005E6746    cdq
005E6747    mov ebx, eax
005E6749    mov eax, edi
005E674B    mov dword ptr ss:[ebp-0x30], edx
005E674E    cdq
005E674F    add ecx, 0x20
005E6752    add ebx, eax
005E6754    mov eax, dword ptr ss:[ebp-0x30]
005E6757    adc eax, edx
005E6759    shrd ebx, eax, 0x01
005E675D    sar eax, 0x01
005E675F    mov eax, dword ptr ds:[esi-0x04]
005E6762    cdq
005E6763    mov dword ptr ss:[ebp-0x30], ebx
005E6766    mov edi, eax
005E6768    mov eax, dword ptr ss:[ebp-0x08]
005E676B    mov ebx, edx
005E676D    cdq
005E676E    add edi, eax
005E6770    adc ebx, edx
005E6772    mov eax, dword ptr ds:[esi]
005E6774    shrd edi, ebx, 0x01
005E6778    sar ebx, 0x01
005E677A    cdq
005E677B    mov dword ptr ss:[ebp-0x08], edi
005E677E    mov edi, eax
005E6780    mov eax, dword ptr ss:[ebp-0x0C]
005E6783    mov ebx, edx
005E6785    cdq
005E6786    add edi, eax
005E6788    mov eax, dword ptr ds:[esi+0x04]
005E678B    adc ebx, edx
005E678D    shrd edi, ebx, 0x01
005E6791    cdq
005E6792    sar ebx, 0x01
005E6794    mov dword ptr ss:[ebp-0x0C], edi
005E6797    mov edi, eax
005E6799    mov eax, dword ptr ss:[ebp-0x10]
005E679C    mov ebx, edx
005E679E    cdq
005E679F    add edi, eax
005E67A1    mov eax, dword ptr ds:[esi+0x08]
005E67A4    adc ebx, edx
005E67A6    shrd edi, ebx, 0x01
005E67AA    cdq
005E67AB    sar ebx, 0x01
005E67AD    mov dword ptr ss:[ebp-0x10], edi
005E67B0    mov edi, eax
005E67B2    mov eax, dword ptr ss:[ebp-0x14]
005E67B5    mov ebx, edx
005E67B7    cdq
005E67B8    add edi, eax
005E67BA    mov eax, dword ptr ds:[esi+0x0C]
005E67BD    adc ebx, edx
005E67BF    shrd edi, ebx, 0x01
005E67C3    cdq
005E67C4    sar ebx, 0x01
005E67C6    mov dword ptr ss:[ebp-0x14], edi
005E67C9    mov edi, eax
005E67CB    mov eax, dword ptr ss:[ebp-0x18]
005E67CE    mov ebx, edx
005E67D0    cdq
005E67D1    add edi, eax
005E67D3    adc ebx, edx
005E67D5    shrd edi, ebx, 0x01
005E67D9    sar ebx, 0x01
005E67DB    mov eax, dword ptr ds:[esi+0x10]
005E67DE    cdq
005E67DF    mov dword ptr ss:[ebp-0x18], edi
005E67E2    mov edi, eax
005E67E4    mov eax, dword ptr ss:[ebp-0x1C]
005E67E7    mov ebx, edx
005E67E9    cdq
005E67EA    add edi, eax
005E67EC    mov eax, dword ptr ds:[esi+0x14]
005E67EF    adc ebx, edx
005E67F1    shrd edi, ebx, 0x01
005E67F5    cdq
005E67F6    sar ebx, 0x01
005E67F8    mov dword ptr ss:[ebp-0x1C], edi
005E67FB    mov edi, eax
005E67FD    mov eax, dword ptr ss:[ebp-0x20]
005E6800    mov ebx, edx
005E6802    cdq
005E6803    add edi, eax
005E6805    mov eax, dword ptr ss:[ebp-0x24]
005E6808    adc ebx, edx
005E680A    mov edx, edi
005E680C    mov edi, dword ptr ss:[ebp-0x30]
005E680F    shrd edx, ebx, 0x01
005E6813    sar ebx, 0x01
005E6815    sub dword ptr ss:[ebp-0x04], eax
005E6818    mov dword ptr ss:[ebp-0x20], edx
005E681B    lea eax, ds:[ecx-0x08]
005E681E    cmp eax, dword ptr ss:[ebp-0x28]
005E6821    mov eax, dword ptr ss:[ebp-0x2C]
005E6824    jb 0x005E6703
005E682A    mov ebx, dword ptr ss:[ebp+0x08]
005E682D    inc dword ptr ds:[ebx+0x50]
005E6830    mov dword ptr ds:[ebx+0x18], eax
005E6833    mov eax, dword ptr ds:[ebx+0x50]
005E6836    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E683B    jz 0x005E684B
005E683D    mov ecx, dword ptr ss:[ebp+0x0C]
005E6840    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E6844    push ecx
005E6845    push ebx
005E6846    call edx
005E6848    add esp, 0x08
005E684B    pop edi
005E684C    pop esi
005E684D    pop ebx
005E684E    mov esp, ebp
005E6850    pop ebp
005E6851    ret
