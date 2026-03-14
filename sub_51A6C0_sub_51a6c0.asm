0051A6C0    dword 83EC8B55
0051A6C4    in al, 0xF8
0051A6C6    mov eax, 0x147C
0051A6CB    call 0x005B9390
0051A6D0    mov eax, dword ptr ds:[0x008B84A0]
0051A6D5    xor eax, esp
0051A6D7    mov dword ptr ss:[esp+0x1478], eax
0051A6DE    mov eax, dword ptr ss:[ebp+0x08]
0051A6E1    push ebx
0051A6E2    push esi
0051A6E3    mov esi, dword ptr ss:[ebp+0x10]
0051A6E6    push edi
0051A6E7    mov edi, dword ptr ss:[ebp+0x14]
0051A6EA    mov dword ptr ss:[esp+0x10], eax
0051A6EE    mov dword ptr ss:[esp+0x18], esi
0051A6F2    mov dword ptr ss:[esp+0x24], edi
0051A6F6    call 0x00519C90
0051A6FB    mov ebx, dword ptr ss:[ebp+0x0C]
0051A6FE    cmp ebx, 0x100
0051A704    jnbe 0x0051A8DD
0051A70A    jz 0x0051A8B7
0051A710    lea eax, ds:[ebx-0x02]
0051A713    cmp eax, 0x1A
0051A716    jnbe 0x0051AB50
0051A71C    movzx ecx, byte ptr ds:[eax+0x51ABB4]
0051A723    jmp dword ptr ds:[ecx*4+0x51AB98]
0051A72A    mov esi, dword ptr ss:[esp+0x10]
0051A72E    lea edx, ss:[esp+0x40]
0051A732    push edx
0051A733    push esi
0051A734    call dword ptr ds:[0x006AE460]
0051A73A    lea eax, ss:[esp+0x40]
0051A73E    push eax
0051A73F    push esi
0051A740    call dword ptr ds:[0x006AE464]
0051A746    xor eax, eax
0051A748    pop edi
0051A749    pop esi
0051A74A    pop ebx
0051A74B    mov ecx, dword ptr ss:[esp+0x1478]
0051A752    xor ecx, esp
0051A754    call 0x005A6ABA
0051A759    mov esp, ebp
0051A75B    pop ebp
0051A75C    ret 0x10
0051A75F    push 0x00
0051A761    call dword ptr ds:[0x006AE3B4]
0051A767    xor eax, eax
0051A769    pop edi
0051A76A    pop esi
0051A76B    pop ebx
0051A76C    mov ecx, dword ptr ss:[esp+0x1478]
0051A773    xor ecx, esp
0051A775    call 0x005A6ABA
0051A77A    mov esp, ebp
0051A77C    pop ebp
0051A77D    ret 0x10
0051A780    mov eax, dword ptr ds:[0x027E7BBC]
0051A785    test eax, eax
0051A787    jz 0x0051AAF9
0051A78D    cmp esi, 0x01
0051A790    setz cl
0051A793    mov byte ptr ds:[eax+0x18], cl
0051A796    xor eax, eax
0051A798    pop edi
0051A799    pop esi
0051A79A    pop ebx
0051A79B    mov ecx, dword ptr ss:[esp+0x1478]
0051A7A2    xor ecx, esp
0051A7A4    call 0x005A6ABA
0051A7A9    mov esp, ebp
0051A7AB    pop ebp
0051A7AC    ret 0x10
0051A7AF    cmp dword ptr ds:[0x03078804], 0x00
0051A7B6    jz 0x0051AAF9
0051A7BC    mov eax, dword ptr ss:[esp+0x10]
0051A7C0    lea edx, ss:[esp+0x30]
0051A7C4    push edx
0051A7C5    push eax
0051A7C6    call dword ptr ds:[0x006AE3CC]
0051A7CC    mov eax, dword ptr ss:[esp+0x3C]
0051A7D0    mov ecx, dword ptr ss:[esp+0x34]
0051A7D4    cmp eax, ecx
0051A7D6    jz 0x0051A860
0051A7DC    mov esi, dword ptr ds:[0x027E7FD0]
0051A7E2    cmp byte ptr ds:[esi+0x23], 0x00
0051A7E6    jz 0x0051A824
0051A7E8    mov ecx, dword ptr ss:[esp+0x38]
0051A7EC    sub ecx, dword ptr ss:[esp+0x30]
0051A7F0    mov dword ptr ds:[esi+0x14], ecx
0051A7F3    mov edx, dword ptr ss:[esp+0x3C]
0051A7F7    sub edx, dword ptr ss:[esp+0x34]
0051A7FB    mov ecx, dword ptr ds:[0x03078804]
0051A801    mov dword ptr ds:[esi+0x18], edx
0051A804    mov eax, dword ptr ds:[ecx]
0051A806    mov edx, dword ptr ds:[eax+0x0C]
0051A809    call edx
0051A80B    xor eax, eax
0051A80D    pop edi
0051A80E    pop esi
0051A80F    pop ebx
0051A810    mov ecx, dword ptr ss:[esp+0x1478]
0051A817    xor ecx, esp
0051A819    call 0x005A6ABA
0051A81E    mov esp, ebp
0051A820    pop ebp
0051A821    ret 0x10
0051A824    mov edx, dword ptr ss:[esp+0x38]
0051A828    fild dword ptr ds:[esi+0x14]
0051A82B    sub edx, dword ptr ss:[esp+0x30]
0051A82F    sub eax, ecx
0051A831    mov dword ptr ss:[esp+0x14], edx
0051A835    fild dword ptr ss:[esp+0x14]
0051A839    mov dword ptr ss:[esp+0x14], eax
0051A83D    push ecx
0051A83E    fidiv dword ptr ss:[esp+0x18]
0051A842    fstp dword ptr ss:[esp+0x18]
0051A846    fdiv dword ptr ss:[esp+0x18]
0051A84A    fstp dword ptr ss:[esp+0x18]
0051A84E    fld dword ptr ss:[esp+0x18]
0051A852    fstp dword ptr ss:[esp]
0051A855    call 0x00403030
0051A85A    add esp, 0x04
0051A85D    mov dword ptr ds:[esi+0x18], eax
0051A860    mov ecx, dword ptr ds:[0x03078804]
0051A866    mov eax, dword ptr ds:[ecx]
0051A868    mov edx, dword ptr ds:[eax+0x0C]
0051A86B    call edx
0051A86D    xor eax, eax
0051A86F    pop edi
0051A870    pop esi
0051A871    pop ebx
0051A872    mov ecx, dword ptr ss:[esp+0x1478]
0051A879    xor ecx, esp
0051A87B    call 0x005A6ABA
0051A880    mov esp, ebp
0051A882    pop ebp
0051A883    ret 0x10
0051A886    call 0x0053CCB0
0051A88B    test al, al
0051A88D    jz 0x0051AAF9
0051A893    mov eax, dword ptr ss:[esp+0x10]
0051A897    push eax
0051A898    call dword ptr ds:[0x006AE468]
0051A89E    xor eax, eax
0051A8A0    pop edi
0051A8A1    pop esi
0051A8A2    pop ebx
0051A8A3    mov ecx, dword ptr ss:[esp+0x1478]
0051A8AA    xor ecx, esp
0051A8AC    call 0x005A6ABA
0051A8B1    mov esp, ebp
0051A8B3    pop ebp
0051A8B4    ret 0x10
0051A8B7    push 0x01
0051A8B9    push esi
0051A8BA    mov ecx, edi
0051A8BC    call 0x0051A020
0051A8C1    add esp, 0x08
0051A8C4    xor eax, eax
0051A8C6    pop edi
0051A8C7    pop esi
0051A8C8    pop ebx
0051A8C9    mov ecx, dword ptr ss:[esp+0x1478]
0051A8D0    xor ecx, esp
0051A8D2    call 0x005A6ABA
0051A8D7    mov esp, ebp
0051A8D9    pop ebp
0051A8DA    ret 0x10
0051A8DD    cmp ebx, 0x209
0051A8E3    jnbe 0x0051A997
0051A8E9    cmp ebx, 0x201
0051A8EF    jnb 0x0051A96D
0051A8F1    lea eax, ds:[ebx-0x101]
0051A8F7    cmp eax, 0x05
0051A8FA    jnbe 0x0051AB50
0051A900    jmp dword ptr ds:[eax*4+0x51ABD0]
0051A907    push 0x00
0051A909    push esi
0051A90A    mov ecx, edi
0051A90C    call 0x0051A020
0051A911    add esp, 0x08
0051A914    xor eax, eax
0051A916    pop edi
0051A917    pop esi
0051A918    pop ebx
0051A919    mov ecx, dword ptr ss:[esp+0x1478]
0051A920    xor ecx, esp
0051A922    call 0x005A6ABA
0051A927    mov esp, ebp
0051A929    pop ebp
0051A92A    ret 0x10
0051A92D    push 0x01
0051A92F    push esi
0051A930    mov ecx, edi
0051A932    call 0x0051A020
0051A937    mov ecx, dword ptr ss:[esp+0x18]
0051A93B    add esp, 0x08
0051A93E    push edi
0051A93F    push esi
0051A940    push ebx
0051A941    push ecx
0051A942    jmp 0x0051AB58
0051A947    push 0x02
0051A949    push esi
0051A94A    mov ecx, edi
0051A94C    call 0x0051A020
0051A951    add esp, 0x08
0051A954    xor eax, eax
0051A956    pop edi
0051A957    pop esi
0051A958    pop ebx
0051A959    mov ecx, dword ptr ss:[esp+0x1478]
0051A960    xor ecx, esp
0051A962    call 0x005A6ABA
0051A967    mov esp, ebp
0051A969    pop ebp
0051A96A    ret 0x10
0051A96D    movzx eax, di
0051A970    shr edi, 0x10
0051A973    push edi
0051A974    push eax
0051A975    push ebx
0051A976    call 0x00519D00
0051A97B    add esp, 0x0C
0051A97E    xor eax, eax
0051A980    pop edi
0051A981    pop esi
0051A982    pop ebx
0051A983    mov ecx, dword ptr ss:[esp+0x1478]
0051A98A    xor ecx, esp
0051A98C    call 0x005A6ABA
0051A991    mov esp, ebp
0051A993    pop ebp
0051A994    ret 0x10
0051A997    lea eax, ds:[ebx-0x20A]
0051A99D    cmp eax, 0x36
0051A9A0    jnbe 0x0051AB50
0051A9A6    movzx edx, byte ptr ds:[eax+0x51AC0C]
0051A9AD    jmp dword ptr ds:[edx*4+0x51ABE8]
0051A9B4    push 0x28
0051A9B6    lea eax, ss:[esp+0x84]
0051A9BD    push eax
0051A9BE    push 0x80
0051A9C3    push edi
0051A9C4    call dword ptr ds:[0x006AE450]
0051A9CA    test eax, eax
0051A9CC    jz 0x0051AAA0
0051A9D2    test esi, esi
0051A9D4    jle 0x0051AA99
0051A9DA    lea ebx, ss:[esp+0x90]
0051A9E1    mov dword ptr ss:[esp+0x14], esi
0051A9E5    test byte ptr ds:[ebx], 0x10
0051A9E8    jz 0x0051AA89
0051A9EE    mov eax, 0x51EB851F
0051A9F3    imul dword ptr ds:[ebx-0x10]
0051A9F6    sar edx, 0x05
0051A9F9    mov ecx, edx
0051A9FB    shr ecx, 0x1F
0051A9FE    add ecx, edx
0051AA00    mov eax, 0x51EB851F
0051AA05    imul dword ptr ds:[ebx-0x0C]
0051AA08    sar edx, 0x05
0051AA0B    mov eax, edx
0051AA0D    mov dword ptr ss:[esp+0x1C], ecx
0051AA11    shr eax, 0x1F
0051AA14    add eax, edx
0051AA16    mov edx, dword ptr ss:[esp+0x10]
0051AA1A    lea ecx, ss:[esp+0x1C]
0051AA1E    push ecx
0051AA1F    push edx
0051AA20    mov dword ptr ss:[esp+0x28], eax
0051AA24    call dword ptr ds:[0x006AE3F4]
0051AA2A    test byte ptr ds:[ebx], 0x02
0051AA2D    fild dword ptr ss:[esp+0x1C]
0051AA31    fstp dword ptr ss:[esp+0x28]
0051AA35    mov eax, dword ptr ss:[esp+0x28]
0051AA39    fild dword ptr ss:[esp+0x20]
0051AA3D    mov dword ptr ss:[esp+0x30], eax
0051AA41    fstp dword ptr ss:[esp+0x2C]
0051AA45    mov ecx, dword ptr ss:[esp+0x2C]
0051AA49    mov dword ptr ss:[esp+0x34], ecx
0051AA4D    jz 0x0051AA5F
0051AA4F    mov edx, dword ptr ds:[ebx-0x04]
0051AA52    push edx
0051AA53    lea edx, ss:[esp+0x34]
0051AA57    call 0x0051A5C0
0051AA5C    add esp, 0x04
0051AA5F    test byte ptr ds:[ebx], 0x01
0051AA62    jz 0x0051AA78
0051AA64    mov edi, dword ptr ds:[ebx-0x04]
0051AA67    lea esi, ss:[esp+0x30]
0051AA6B    call 0x0051A630
0051AA70    mov edi, dword ptr ss:[esp+0x24]
0051AA74    mov esi, dword ptr ss:[esp+0x18]
0051AA78    test byte ptr ds:[ebx], 0x04
0051AA7B    jz 0x0051AA89
0051AA7D    mov esi, dword ptr ds:[ebx-0x04]
0051AA80    call 0x0051A670
0051AA85    mov esi, dword ptr ss:[esp+0x18]
0051AA89    add ebx, 0x28
0051AA8C    dec dword ptr ss:[esp+0x14]
0051AA90    jnz 0x0051A9E5
0051AA96    mov ebx, dword ptr ss:[ebp+0x0C]
0051AA99    push edi
0051AA9A    call dword ptr ds:[0x006AE454]
0051AAA0    mov eax, dword ptr ss:[esp+0x10]
0051AAA4    push edi
0051AAA5    push esi
0051AAA6    push ebx
0051AAA7    push eax
0051AAA8    call dword ptr ds:[0x006AE458]
0051AAAE    pop edi
0051AAAF    pop esi
0051AAB0    pop ebx
0051AAB1    mov ecx, dword ptr ss:[esp+0x1478]
0051AAB8    xor ecx, esp
0051AABA    call 0x005A6ABA
0051AABF    mov esp, ebp
0051AAC1    pop ebp
0051AAC2    ret 0x10
0051AAC5    mov ecx, esi
0051AAC7    call 0x0051A360
0051AACC    xor eax, eax
0051AACE    pop edi
0051AACF    pop esi
0051AAD0    pop ebx
0051AAD1    mov ecx, dword ptr ss:[esp+0x1478]
0051AAD8    xor ecx, esp
0051AADA    call 0x005A6ABA
0051AADF    mov esp, ebp
0051AAE1    pop ebp
0051AAE2    ret 0x10
0051AAE5    movzx eax, di
0051AAE8    shr edi, 0x10
0051AAEB    push edi
0051AAEC    push eax
0051AAED    shr esi, 0x10
0051AAF0    push esi
0051AAF1    call 0x00519ED0
0051AAF6    add esp, 0x0C
0051AAF9    xor eax, eax
0051AAFB    pop edi
0051AAFC    pop esi
0051AAFD    pop ebx
0051AAFE    mov ecx, dword ptr ss:[esp+0x1478]
0051AB05    xor ecx, esp
0051AB07    call 0x005A6ABA
0051AB0C    mov esp, ebp
0051AB0E    pop ebp
0051AB0F    ret 0x10
0051AB12    mov ecx, dword ptr ss:[esp+0x10]
0051AB16    push esi
0051AB17    mov ebx, edi
0051AB19    call 0x0051A1E0
0051AB1E    add esp, 0x04
0051AB21    pop edi
0051AB22    pop esi
0051AB23    pop ebx
0051AB24    mov ecx, dword ptr ss:[esp+0x1478]
0051AB2B    xor ecx, esp
0051AB2D    call 0x005A6ABA
0051AB32    mov esp, ebp
0051AB34    pop ebp
0051AB35    ret 0x10
0051AB38    mov ecx, dword ptr ss:[esp+0x10]
0051AB3C    push edi
0051AB3D    push esi
0051AB3E    push ebx
0051AB3F    mov byte ptr ds:[0x027E7BC2], 0x01
0051AB46    push ecx
0051AB47    jmp 0x0051AB58
0051AB49    mov byte ptr ds:[0x027E7BC2], 0x00
0051AB50    mov edx, dword ptr ss:[esp+0x10]
0051AB54    push edi
0051AB55    push esi
0051AB56    push ebx
0051AB57    push edx
0051AB58    call dword ptr ds:[0x006AE45C]
0051AB5E    mov ecx, dword ptr ss:[esp+0x1484]
0051AB65    pop edi
0051AB66    pop esi
0051AB67    pop ebx
0051AB68    xor ecx, esp
0051AB6A    call 0x005A6ABA
0051AB6F    mov esp, ebp
0051AB71    pop ebp
0051AB72    ret 0x10
0051AB75    mov eax, dword ptr ss:[esp+0x10]
0051AB79    push edi
0051AB7A    push esi
0051AB7B    push ebx
0051AB7C    mov byte ptr ds:[0x027E7BC3], 0x01
0051AB83    push eax
0051AB84    jmp 0x0051AB58
0051AB86    mov ecx, dword ptr ss:[esp+0x10]
0051AB8A    push edi
0051AB8B    push esi
0051AB8C    push ebx
0051AB8D    mov byte ptr ds:[0x027E7BC3], 0x00
0051AB94    push ecx
0051AB95    jmp 0x0051AB58
