005DB530    dword 81EC8B55
005DB534    in al, dx
005DB535    push esp
005DB536    add dword ptr ds:[eax], eax
005DB538    add byte ptr ds:[ebx+0x56], dl
005DB53B    push edi
005DB53C    push 0xFFFFFFFF
005DB53E    push 0x201
005DB543    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
005DB54A    call 0x005C7830
005DB54F    mov esi, dword ptr ss:[ebp+0x08]
005DB552    add esp, 0x08
005DB555    mov edi, 0x01
005DB55A    cmp al, 0x01
005DB55C    jnz 0x005DB58C
005DB55E    mov eax, dword ptr ss:[ebp+0x0C]
005DB561    mov ecx, dword ptr ss:[ebp+0x10]
005DB564    mov edx, dword ptr ss:[ebp+0x14]
005DB567    mov dword ptr ss:[ebp-0x30], eax
005DB56A    lea eax, ss:[ebp-0x3C]
005DB56D    push eax
005DB56E    mov word ptr ss:[ebp-0x3C], 0x02
005DB574    mov byte ptr ss:[ebp-0x3A], 0x01
005DB578    mov dword ptr ss:[ebp-0x38], edi
005DB57B    mov dword ptr ss:[ebp-0x34], esi
005DB57E    mov dword ptr ss:[ebp-0x2C], ecx
005DB581    mov dword ptr ss:[ebp-0x28], edx
005DB584    call 0x005C7940
005DB589    add esp, 0x04
005DB58C    push 0x6B3F78
005DB591    push esi
005DB592    call dword ptr ds:[0x006AE5CC]
005DB598    mov ebx, eax
005DB59A    test ebx, ebx
005DB59C    jnz 0x005DB5B0
005DB59E    mov ecx, dword ptr ss:[ebp+0x14]
005DB5A1    mov edx, dword ptr ss:[ebp+0x10]
005DB5A4    mov eax, dword ptr ss:[ebp+0x0C]
005DB5A7    push ecx
005DB5A8    push edx
005DB5A9    push eax
005DB5AA    push esi
005DB5AB    jmp 0x005DC145
005DB5B0    mov edx, dword ptr ds:[ebx+0x20]
005DB5B3    mov ecx, dword ptr ss:[ebp+0x10]
005DB5B6    push edx
005DB5B7    mov edx, dword ptr ss:[ebp+0x0C]
005DB5BA    lea eax, ss:[ebp+0x14]
005DB5BD    push eax
005DB5BE    push ecx
005DB5BF    push edx
005DB5C0    push esi
005DB5C1    call 0x00602830
005DB5C6    add esp, 0x14
005DB5C9    test eax, eax
005DB5CB    jnz 0x005DBD85
005DB5D1    mov eax, dword ptr ss:[ebp+0x0C]
005DB5D4    cmp eax, 0x0F
005DB5D7    jnbe 0x005DB7C8
005DB5DD    jz 0x005DB797
005DB5E3    cmp eax, 0x06
005DB5E6    jnz 0x005DB807
005DB5EC    mov eax, dword ptr ss:[ebp+0x10]
005DB5EF    mov esi, eax
005DB5F1    shr esi, 0x10
005DB5F4    test esi, esi
005DB5F6    jnz 0x005DB766
005DB5FC    test ax, ax
005DB5FF    jz 0x005DB766
005DB605    mov eax, dword ptr ds:[ebx]
005DB607    push esi
005DB608    push esi
005DB609    push edi
005DB60A    push eax
005DB60B    call 0x005D6E90
005DB610    mov ecx, dword ptr ds:[ebx]
005DB612    push esi
005DB613    push esi
005DB614    push 0x09
005DB616    push ecx
005DB617    call 0x005D6E90
005DB61C    mov edx, dword ptr ss:[ebp+0x08]
005DB61F    add esp, 0x20
005DB622    push edx
005DB623    call dword ptr ds:[0x006AE5C8]
005DB629    test eax, eax
005DB62B    jz 0x005DB63C
005DB62D    mov eax, dword ptr ds:[ebx]
005DB62F    push esi
005DB630    push esi
005DB631    push 0x08
005DB633    push eax
005DB634    call 0x005D6E90
005DB639    add esp, 0x10
005DB63C    mov esi, dword ptr ds:[ebx]
005DB63E    call 0x005D0BA0
005DB643    cmp eax, esi
005DB645    jz 0x005DB650
005DB647    push esi
005DB648    call 0x005D1090
005DB64D    add esp, 0x04
005DB650    push 0x00
005DB652    push 0x00
005DB654    call 0x005D5680
005DB659    mov edi, dword ptr ds:[0x006AE5C4]
005DB65F    add esp, 0x08
005DB662    push 0x01
005DB664    mov esi, eax
005DB666    call edi
005DB668    push 0x01
005DB66A    movzx eax, ax
005DB66D    mov ecx, esi
005DB66F    push ebx
005DB670    and ecx, 0x01
005DB673    push ecx
005DB674    and eax, 0x8000
005DB679    push eax
005DB67A    call 0x005DB300
005DB67F    add esp, 0x10
005DB682    push 0x02
005DB684    call edi
005DB686    push 0x03
005DB688    movzx eax, ax
005DB68B    mov edx, esi
005DB68D    push ebx
005DB68E    and edx, 0x04
005DB691    push edx
005DB692    and eax, 0x8000
005DB697    push eax
005DB698    call 0x005DB300
005DB69D    add esp, 0x10
005DB6A0    push 0x04
005DB6A2    call edi
005DB6A4    push 0x02
005DB6A6    movzx eax, ax
005DB6A9    mov ecx, esi
005DB6AB    push ebx
005DB6AC    and ecx, 0x02
005DB6AF    push ecx
005DB6B0    and eax, 0x8000
005DB6B5    push eax
005DB6B6    call 0x005DB300
005DB6BB    add esp, 0x10
005DB6BE    push 0x05
005DB6C0    call edi
005DB6C2    push 0x04
005DB6C4    movzx eax, ax
005DB6C7    mov edx, esi
005DB6C9    push ebx
005DB6CA    and edx, 0x08
005DB6CD    push edx
005DB6CE    and eax, 0x8000
005DB6D3    push eax
005DB6D4    call 0x005DB300
005DB6D9    add esp, 0x10
005DB6DC    push 0x06
005DB6DE    call edi
005DB6E0    push 0x05
005DB6E2    movzx eax, ax
005DB6E5    push ebx
005DB6E6    and esi, 0x10
005DB6E9    and eax, 0x8000
005DB6EE    push esi
005DB6EF    push eax
005DB6F0    call 0x005DB300
005DB6F5    add esp, 0x10
005DB6F8    mov dword ptr ds:[ebx+0x1C], 0x00
005DB6FF    call 0x005D5510
005DB704    cmp dword ptr ds:[eax+0x40], 0x00
005DB708    jz 0x005DB74E
005DB70A    mov ecx, dword ptr ss:[ebp+0x08]
005DB70D    lea eax, ss:[ebp-0x34]
005DB710    push eax
005DB711    push ecx
005DB712    call dword ptr ds:[0x006AE3C8]
005DB718    mov eax, dword ptr ss:[ebp-0x34]
005DB71B    add eax, dword ptr ss:[ebp-0x2C]
005DB71E    cdq
005DB71F    sub eax, edx
005DB721    mov ecx, eax
005DB723    mov eax, dword ptr ss:[ebp-0x28]
005DB726    add eax, dword ptr ss:[ebp-0x30]
005DB729    sar ecx, 0x01
005DB72B    cdq
005DB72C    sub eax, edx
005DB72E    lea edx, ds:[ecx-0x01]
005DB731    inc ecx
005DB732    sar eax, 0x01
005DB734    mov dword ptr ss:[ebp-0x34], edx
005DB737    mov dword ptr ss:[ebp-0x2C], ecx
005DB73A    lea ecx, ds:[eax-0x01]
005DB73D    lea edx, ss:[ebp-0x34]
005DB740    inc eax
005DB741    push edx
005DB742    mov dword ptr ss:[ebp-0x30], ecx
005DB745    mov dword ptr ss:[ebp-0x28], eax
005DB748    call dword ptr ds:[0x006AE518]
005DB74E    mov eax, dword ptr ds:[ebx+0x20]
005DB751    push eax
005DB752    call 0x00603340
005DB757    add esp, 0x04
005DB75A    mov dword ptr ss:[ebp-0x04], 0x00
005DB761    jmp 0x005DB807
005DB766    call 0x005D0BA0
005DB76B    cmp eax, dword ptr ds:[ebx]
005DB76D    jnz 0x005DB779
005DB76F    push 0x00
005DB771    call 0x005D1090
005DB776    add esp, 0x04
005DB779    test esi, esi
005DB77B    jz 0x005DB78E
005DB77D    push 0x00
005DB77F    push 0x00
005DB781    push 0x07
005DB783    mov ecx, dword ptr ds:[ebx]
005DB785    push ecx
005DB786    call 0x005D6E90
005DB78B    add esp, 0x10
005DB78E    mov dword ptr ss:[ebp-0x04], 0x00
005DB795    jmp 0x005DB807
005DB797    push 0x00
005DB799    lea edx, ss:[ebp-0x34]
005DB79C    push edx
005DB79D    push esi
005DB79E    call dword ptr ds:[0x006AE5C0]
005DB7A4    test eax, eax
005DB7A6    jz 0x005DB78E
005DB7A8    push 0x00
005DB7AA    push esi
005DB7AB    call dword ptr ds:[0x006AE5BC]
005DB7B1    mov eax, dword ptr ds:[ebx]
005DB7B3    push 0x00
005DB7B5    push 0x00
005DB7B7    push 0x03
005DB7B9    push eax
005DB7BA    call 0x005D6E90
005DB7BF    mov dword ptr ss:[ebp-0x04], 0x00
005DB7C6    jmp 0x005DB804
005DB7C8    cmp eax, 0x112
005DB7CD    jnbe 0x005DBD96
005DB7D3    jz 0x005DBD59
005DB7D9    add eax, 0xFFFFFFF0
005DB7DC    cmp eax, 0xF9
005DB7E1    jnbe 0x005DB807
005DB7E3    movzx ecx, byte ptr ds:[eax+0x5DC198]
005DB7EA    jmp dword ptr ds:[ecx*4+0x5DC164]
005DB7F1    cmp dword ptr ss:[ebp+0x10], 0x00
005DB7F5    push 0x00
005DB7F7    push 0x00
005DB7F9    jz 0x005DB828
005DB7FB    mov edx, dword ptr ds:[ebx]
005DB7FD    push edi
005DB7FE    push edx
005DB7FF    call 0x005D6E90
005DB804    add esp, 0x10
005DB807    mov ebx, dword ptr ds:[ebx+0x14]
005DB80A    test ebx, ebx
005DB80C    jz 0x005DC12E
005DB812    mov edx, dword ptr ss:[ebp+0x14]
005DB815    mov eax, dword ptr ss:[ebp+0x10]
005DB818    mov ecx, dword ptr ss:[ebp+0x0C]
005DB81B    push edx
005DB81C    mov edx, dword ptr ss:[ebp+0x08]
005DB81F    push eax
005DB820    push ecx
005DB821    push edx
005DB822    push ebx
005DB823    jmp 0x005DC14C
005DB828    mov eax, dword ptr ds:[ebx]
005DB82A    push 0x02
005DB82C    push eax
005DB82D    jmp 0x005DB7FF
005DB82F    mov esi, dword ptr ss:[ebp+0x14]
005DB832    mov dword ptr ss:[ebp-0x18], 0x28
005DB839    call 0x005D5510
005DB83E    cmp dword ptr ds:[eax+0x40], 0x00
005DB842    jz 0x005DB807
005DB844    push 0x10
005DB846    lea ecx, ss:[ebp-0x18]
005DB849    push ecx
005DB84A    lea edx, ss:[ebp-0x4C]
005DB84D    push edx
005DB84E    push 0x10000003
005DB853    push esi
005DB854    call dword ptr ds:[0x006AE5B8]
005DB85A    cmp dword ptr ss:[ebp-0x4C], 0x00
005DB85E    jnz 0x005DB807
005DB860    test byte ptr ss:[ebp-0x3C], 0x01
005DB864    mov eax, dword ptr ss:[ebp-0x2C]
005DB867    mov ecx, dword ptr ss:[ebp-0x30]
005DB86A    jnz 0x005DB87B
005DB86C    mov edx, dword ptr ds:[ebx]
005DB86E    push eax
005DB86F    push ecx
005DB870    push edi
005DB871    push 0x00
005DB873    push edx
005DB874    call 0x005D5910
005DB879    jmp 0x005DB8C1
005DB87B    mov edx, dword ptr ds:[0x00BF7FD4]
005DB881    test edx, edx
005DB883    jnz 0x005DB89A
005DB885    cmp dword ptr ds:[0x00BF7FD8], edx
005DB88B    jnz 0x005DB89A
005DB88D    mov edx, ecx
005DB88F    mov dword ptr ds:[0x00BF7FD4], edx
005DB895    mov dword ptr ds:[0x00BF7FD8], eax
005DB89A    sub eax, dword ptr ds:[0x00BF7FD8]
005DB8A0    sub ecx, edx
005DB8A2    push eax
005DB8A3    mov eax, dword ptr ds:[ebx]
005DB8A5    push ecx
005DB8A6    push edi
005DB8A7    push 0x00
005DB8A9    push eax
005DB8AA    call 0x005D5910
005DB8AF    mov ecx, dword ptr ss:[ebp-0x30]
005DB8B2    mov edx, dword ptr ss:[ebp-0x2C]
005DB8B5    mov dword ptr ds:[0x00BF7FD4], ecx
005DB8BB    mov dword ptr ds:[0x00BF7FD8], edx
005DB8C1    movzx eax, word ptr ss:[ebp-0x38]
005DB8C5    add esp, 0x14
005DB8C8    push ebx
005DB8C9    push eax
005DB8CA    call 0x005DB3E0
005DB8CF    add esp, 0x08
005DB8D2    jmp 0x005DB807
005DB8D7    mov ecx, dword ptr ss:[ebp+0x10]
005DB8DA    push ecx
005DB8DB    mov ecx, dword ptr ss:[ebp+0x14]
005DB8DE    call 0x005DAE30
005DB8E3    xor esi, esi
005DB8E5    add esp, 0x04
005DB8E8    cmp eax, esi
005DB8EA    jz 0x005DB8F6
005DB8EC    push eax
005DB8ED    push edi
005DB8EE    call 0x005D0BB0
005DB8F3    add esp, 0x08
005DB8F6    cmp dword ptr ss:[ebp+0x0C], 0x100
005DB8FD    jnz 0x005DBA05
005DB903    lea edx, ss:[ebp-0x154]
005DB909    push edx
005DB90A    mov dword ptr ss:[ebp-0x18], esi
005DB90D    call dword ptr ds:[0x006AE5B4]
005DB913    mov edx, dword ptr ss:[ebp+0x14]
005DB916    push esi
005DB917    push edi
005DB918    lea eax, ss:[ebp-0x18]
005DB91B    push eax
005DB91C    mov eax, dword ptr ss:[ebp+0x10]
005DB91F    lea ecx, ss:[ebp-0x154]
005DB925    sar edx, 0x10
005DB928    push ecx
005DB929    and edx, 0xFF
005DB92F    push edx
005DB930    push eax
005DB931    call dword ptr ds:[0x006AE5B0]
005DB937    test eax, eax
005DB939    jle 0x005DBA05
005DB93F    mov eax, dword ptr ss:[ebp+0x14]
005DB942    movzx edi, ax
005DB945    cmp ax, si
005DB948    jbe 0x005DBA05
005DB94E    mov eax, dword ptr ss:[ebp-0x18]
005DB951    cmp eax, 0x7F
005DB954    jnbe 0x005DB962
005DB956    mov byte ptr ss:[ebp-0x0C], al
005DB959    mov byte ptr ss:[ebp-0x0B], 0x00
005DB95D    jmp 0x005DB9EA
005DB962    cmp eax, 0x7FF
005DB967    jnbe 0x005DB984
005DB969    mov ecx, eax
005DB96B    shr ecx, 0x06
005DB96E    and cl, 0x1F
005DB971    or cl, 0xC0
005DB974    and al, 0x3F
005DB976    or al, 0x80
005DB978    mov byte ptr ss:[ebp-0x0C], cl
005DB97B    mov byte ptr ss:[ebp-0x0B], al
005DB97E    mov byte ptr ss:[ebp-0x0A], 0x00
005DB982    jmp 0x005DB9EA
005DB984    cmp eax, 0xFFFF
005DB989    jnbe 0x005DB9B1
005DB98B    mov edx, eax
005DB98D    mov ecx, eax
005DB98F    shr edx, 0x0C
005DB992    shr ecx, 0x06
005DB995    and dl, 0x0F
005DB998    and cl, 0x3F
005DB99B    or dl, 0xE0
005DB99E    and al, 0x3F
005DB9A0    or cl, 0x80
005DB9A3    or al, 0x80
005DB9A5    mov byte ptr ss:[ebp-0x0C], dl
005DB9A8    mov byte ptr ss:[ebp-0x0A], al
005DB9AB    mov byte ptr ss:[ebp-0x09], 0x00
005DB9AF    jmp 0x005DB9E7
005DB9B1    cmp eax, 0x10FFFF
005DB9B6    jnbe 0x005DB9EA
005DB9B8    mov edx, eax
005DB9BA    shr edx, 0x12
005DB9BD    or dl, 0xF0
005DB9C0    mov byte ptr ss:[ebp-0x0C], dl
005DB9C3    mov ecx, eax
005DB9C5    mov edx, eax
005DB9C7    shr ecx, 0x0C
005DB9CA    shr edx, 0x06
005DB9CD    and cl, 0x3F
005DB9D0    and dl, 0x3F
005DB9D3    or dl, 0x80
005DB9D6    and al, 0x3F
005DB9D8    or cl, 0x80
005DB9DB    or al, 0x80
005DB9DD    mov byte ptr ss:[ebp-0x0A], dl
005DB9E0    mov byte ptr ss:[ebp-0x09], al
005DB9E3    mov byte ptr ss:[ebp-0x08], 0x00
005DB9E7    mov byte ptr ss:[ebp-0x0B], cl
005DB9EA    lea eax, ss:[ebp-0x0C]
005DB9ED    push eax
005DB9EE    call 0x005D0F40
005DB9F3    add edi, 0xFFFF
005DB9F9    add esp, 0x04
005DB9FC    cmp di, si
005DB9FF    jnbe 0x005DB94E
005DBA05    mov dword ptr ss:[ebp-0x04], esi
005DBA08    jmp 0x005DB807
005DBA0D    mov ecx, dword ptr ss:[ebp+0x10]
005DBA10    push ecx
005DBA11    mov ecx, dword ptr ss:[ebp+0x14]
005DBA14    call 0x005DAE30
005DBA19    mov esi, eax
005DBA1B    add esp, 0x04
005DBA1E    test esi, esi
005DBA20    jz 0x005DBA4C
005DBA22    cmp esi, 0x46
005DBA25    jnz 0x005DBA41
005DBA27    push 0x00
005DBA29    call 0x005D1040
005DBA2E    add esp, 0x04
005DBA31    cmp byte ptr ds:[eax+0x46], 0x00
005DBA35    jnz 0x005DBA41
005DBA37    push esi
005DBA38    push edi
005DBA39    call 0x005D0BB0
005DBA3E    add esp, 0x08
005DBA41    push esi
005DBA42    push 0x00
005DBA44    call 0x005D0BB0
005DBA49    add esp, 0x08
005DBA4C    mov dword ptr ss:[ebp-0x04], 0x00
005DBA53    jmp 0x005DB807
005DBA58    cmp dword ptr ss:[ebp+0x10], 0xFFFF
005DBA5F    jnz 0x005DBA69
005DBA61    mov dword ptr ss:[ebp-0x04], edi
005DBA64    jmp 0x005DB807
005DBA69    mov eax, dword ptr ss:[ebp+0x10]
005DBA6C    cmp eax, 0x7F
005DBA6F    jnbe 0x005DBA7D
005DBA71    mov byte ptr ss:[ebp-0x0C], al
005DBA74    mov byte ptr ss:[ebp-0x0B], 0x00
005DBA78    jmp 0x005DBB05
005DBA7D    cmp eax, 0x7FF
005DBA82    jnbe 0x005DBA9F
005DBA84    mov edx, eax
005DBA86    shr edx, 0x06
005DBA89    and dl, 0x1F
005DBA8C    or dl, 0xC0
005DBA8F    and al, 0x3F
005DBA91    or al, 0x80
005DBA93    mov byte ptr ss:[ebp-0x0C], dl
005DBA96    mov byte ptr ss:[ebp-0x0B], al
005DBA99    mov byte ptr ss:[ebp-0x0A], 0x00
005DBA9D    jmp 0x005DBB05
005DBA9F    cmp eax, 0xFFFF
005DBAA4    jnbe 0x005DBACC
005DBAA6    mov ecx, eax
005DBAA8    mov edx, eax
005DBAAA    shr ecx, 0x0C
005DBAAD    shr edx, 0x06
005DBAB0    and cl, 0x0F
005DBAB3    and dl, 0x3F
005DBAB6    or cl, 0xE0
005DBAB9    and al, 0x3F
005DBABB    or dl, 0x80
005DBABE    or al, 0x80
005DBAC0    mov byte ptr ss:[ebp-0x0C], cl
005DBAC3    mov byte ptr ss:[ebp-0x0A], al
005DBAC6    mov byte ptr ss:[ebp-0x09], 0x00
005DBACA    jmp 0x005DBB02
005DBACC    cmp eax, 0x10FFFF
005DBAD1    jnbe 0x005DBB05
005DBAD3    mov ecx, eax
005DBAD5    shr ecx, 0x12
005DBAD8    or cl, 0xF0
005DBADB    mov byte ptr ss:[ebp-0x0C], cl
005DBADE    mov edx, eax
005DBAE0    mov ecx, eax
005DBAE2    shr edx, 0x0C
005DBAE5    shr ecx, 0x06
005DBAE8    and dl, 0x3F
005DBAEB    and cl, 0x3F
005DBAEE    or cl, 0x80
005DBAF1    and al, 0x3F
005DBAF3    or dl, 0x80
005DBAF6    or al, 0x80
005DBAF8    mov byte ptr ss:[ebp-0x0A], cl
005DBAFB    mov byte ptr ss:[ebp-0x09], al
005DBAFE    mov byte ptr ss:[ebp-0x08], 0x00
005DBB02    mov byte ptr ss:[ebp-0x0B], dl
005DBB05    lea edx, ss:[ebp-0x0C]
005DBB08    push edx
005DBB09    call 0x005D0F40
005DBB0E    add esp, 0x04
005DBB11    mov dword ptr ss:[ebp-0x04], 0x00
005DBB18    jmp 0x005DB807
005DBB1D    call 0x00601630
005DBB22    mov dword ptr ss:[ebp-0x04], edi
005DBB25    jmp 0x005DB807
005DBB2A    mov eax, dword ptr ds:[ebx]
005DBB2C    push eax
005DBB2D    call 0x00610EC0
005DBB32    add esp, 0x04
005DBB35    test eax, eax
005DBB37    jz 0x005DBB44
005DBB39    mov ecx, dword ptr ds:[ebx]
005DBB3B    push ecx
005DBB3C    call 0x00603470
005DBB41    add esp, 0x04
005DBB44    lea edx, ss:[ebp-0x34]
005DBB47    push edx
005DBB48    mov eax, esi
005DBB4A    push eax
005DBB4B    call dword ptr ds:[0x006AE3C8]
005DBB51    mov ecx, dword ptr ss:[ebp-0x34]
005DBB54    mov edx, dword ptr ss:[ebp-0x30]
005DBB57    lea eax, ss:[ebp-0x1C]
005DBB5A    mov dword ptr ss:[ebp-0x54], ecx
005DBB5D    push eax
005DBB5E    lea ecx, ss:[ebp-0x04]
005DBB61    mov dword ptr ss:[ebp-0x08], edx
005DBB64    mov edx, dword ptr ds:[ebx]
005DBB66    push ecx
005DBB67    push edx
005DBB68    call 0x005C9BB0
005DBB6D    mov edx, dword ptr ds:[ebx]
005DBB6F    lea eax, ss:[ebp-0x18]
005DBB72    push eax
005DBB73    lea ecx, ss:[ebp-0x50]
005DBB76    push ecx
005DBB77    push edx
005DBB78    call 0x005C9C00
005DBB7D    mov edx, dword ptr ds:[ebx]
005DBB7F    lea eax, ss:[ebp-0x20]
005DBB82    push eax
005DBB83    lea ecx, ss:[ebp-0x24]
005DBB86    push ecx
005DBB87    push edx
005DBB88    call 0x005C9C50
005DBB8D    mov eax, dword ptr ss:[ebp-0x04]
005DBB90    mov ecx, dword ptr ss:[ebp-0x1C]
005DBB93    sub dword ptr ss:[ebp-0x50], eax
005DBB96    sub dword ptr ss:[ebp-0x18], ecx
005DBB99    add esp, 0x24
005DBB9C    cmp dword ptr ss:[ebp-0x24], 0x00
005DBBA0    jz 0x005DBBB0
005DBBA2    cmp dword ptr ss:[ebp-0x20], 0x00
005DBBA6    jz 0x005DBBB0
005DBBA8    sub dword ptr ss:[ebp-0x24], eax
005DBBAB    sub dword ptr ss:[ebp-0x20], ecx
005DBBAE    jmp 0x005DBBB2
005DBBB0    xor edi, edi
005DBBB2    mov dword ptr ss:[ebp-0x2C], eax
005DBBB5    xor edx, edx
005DBBB7    push 0xFFFFFFF0
005DBBB9    mov eax, esi
005DBBBB    push eax
005DBBBC    mov dword ptr ss:[ebp-0x30], edx
005DBBBF    mov dword ptr ss:[ebp-0x34], edx
005DBBC2    mov dword ptr ss:[ebp-0x28], ecx
005DBBC5    call dword ptr ds:[0x006AE558]
005DBBCB    mov esi, eax
005DBBCD    test esi, 0x40000000
005DBBD3    jz 0x005DBBD9
005DBBD5    xor eax, eax
005DBBD7    jmp 0x005DBBE9
005DBBD9    mov ecx, dword ptr ss:[ebp+0x08]
005DBBDC    push ecx
005DBBDD    call dword ptr ds:[0x006AE554]
005DBBE3    neg eax
005DBBE5    sbb eax, eax
005DBBE7    neg eax
005DBBE9    push 0x00
005DBBEB    push eax
005DBBEC    push esi
005DBBED    lea edx, ss:[ebp-0x34]
005DBBF0    push edx
005DBBF1    call dword ptr ds:[0x006AE550]
005DBBF7    mov eax, dword ptr ss:[ebp-0x2C]
005DBBFA    mov ecx, dword ptr ss:[ebp-0x28]
005DBBFD    sub eax, dword ptr ss:[ebp-0x34]
005DBC00    sub ecx, dword ptr ss:[ebp-0x30]
005DBC03    mov edx, dword ptr ds:[ebx]
005DBC05    mov esi, dword ptr ss:[ebp+0x14]
005DBC08    push edx
005DBC09    mov dword ptr ss:[ebp-0x04], eax
005DBC0C    mov dword ptr ss:[ebp-0x1C], ecx
005DBC0F    call 0x005C9760
005DBC14    add esp, 0x04
005DBC17    test al, 0x20
005DBC19    jz 0x005DBC4F
005DBC1B    mov ecx, dword ptr ss:[ebp-0x50]
005DBC1E    add ecx, dword ptr ss:[ebp-0x04]
005DBC21    mov dword ptr ds:[esi+0x18], ecx
005DBC24    mov eax, dword ptr ss:[ebp-0x18]
005DBC27    add eax, dword ptr ss:[ebp-0x1C]
005DBC2A    mov dword ptr ds:[esi+0x1C], eax
005DBC2D    test edi, edi
005DBC2F    jz 0x005DBC7F
005DBC31    mov edx, dword ptr ss:[ebp-0x24]
005DBC34    add edx, dword ptr ss:[ebp-0x04]
005DBC37    mov dword ptr ds:[esi+0x20], edx
005DBC3A    mov ecx, dword ptr ss:[ebp-0x20]
005DBC3D    add ecx, dword ptr ss:[ebp-0x1C]
005DBC40    mov dword ptr ds:[esi+0x24], ecx
005DBC43    mov dword ptr ss:[ebp-0x04], 0x00
005DBC4A    jmp 0x005DB807
005DBC4F    mov edx, dword ptr ss:[ebp-0x04]
005DBC52    mov ecx, dword ptr ss:[ebp-0x54]
005DBC55    mov dword ptr ds:[esi+0x08], edx
005DBC58    mov eax, dword ptr ss:[ebp-0x1C]
005DBC5B    mov edx, dword ptr ss:[ebp-0x08]
005DBC5E    mov dword ptr ds:[esi+0x0C], eax
005DBC61    mov dword ptr ds:[esi+0x10], ecx
005DBC64    mov dword ptr ds:[esi+0x14], edx
005DBC67    mov eax, dword ptr ss:[ebp-0x04]
005DBC6A    mov dword ptr ds:[esi+0x18], eax
005DBC6D    mov ecx, dword ptr ss:[ebp-0x1C]
005DBC70    mov dword ptr ds:[esi+0x1C], ecx
005DBC73    mov edx, dword ptr ss:[ebp-0x04]
005DBC76    mov dword ptr ds:[esi+0x20], edx
005DBC79    mov eax, dword ptr ss:[ebp-0x1C]
005DBC7C    mov dword ptr ds:[esi+0x24], eax
005DBC7F    mov dword ptr ss:[ebp-0x04], 0x00
005DBC86    jmp 0x005DB807
005DBC8B    lea ecx, ss:[ebp-0x14]
005DBC8E    push ecx
005DBC8F    mov edx, esi
005DBC91    push edx
005DBC92    call dword ptr ds:[0x006AE3CC]
005DBC98    test eax, eax
005DBC9A    jz 0x005DB807
005DBCA0    mov eax, dword ptr ss:[ebp-0x0C]
005DBCA3    cmp eax, dword ptr ss:[ebp-0x14]
005DBCA6    jnz 0x005DBCB4
005DBCA8    mov ecx, dword ptr ss:[ebp-0x08]
005DBCAB    cmp ecx, dword ptr ss:[ebp-0x10]
005DBCAE    jz 0x005DB807
005DBCB4    lea edx, ss:[ebp-0x14]
005DBCB7    push edx
005DBCB8    mov edi, esi
005DBCBA    mov esi, dword ptr ds:[0x006AE3F8]
005DBCC0    push edi
005DBCC1    call esi
005DBCC3    lea eax, ss:[ebp-0x0C]
005DBCC6    push eax
005DBCC7    push edi
005DBCC8    call esi
005DBCCA    mov ecx, dword ptr ds:[ebx]
005DBCCC    push ecx
005DBCCD    call 0x005C9760
005DBCD2    add esp, 0x04
005DBCD5    test eax, 0x100
005DBCDA    jz 0x005DBCED
005DBCDC    test eax, 0x200
005DBCE1    jz 0x005DBCED
005DBCE3    lea edx, ss:[ebp-0x14]
005DBCE6    push edx
005DBCE7    call dword ptr ds:[0x006AE518]
005DBCED    mov eax, dword ptr ss:[ebp-0x10]
005DBCF0    mov ecx, dword ptr ss:[ebp-0x14]
005DBCF3    mov edx, dword ptr ds:[ebx]
005DBCF5    push eax
005DBCF6    push ecx
005DBCF7    push 0x04
005DBCF9    push edx
005DBCFA    call 0x005D6E90
005DBCFF    mov eax, dword ptr ss:[ebp-0x08]
005DBD02    sub eax, dword ptr ss:[ebp-0x10]
005DBD05    mov ecx, dword ptr ss:[ebp-0x0C]
005DBD08    sub ecx, dword ptr ss:[ebp-0x14]
005DBD0B    mov edx, dword ptr ds:[ebx]
005DBD0D    push eax
005DBD0E    push ecx
005DBD0F    push 0x05
005DBD11    push edx
005DBD12    call 0x005D6E90
005DBD17    add esp, 0x20
005DBD1A    jmp 0x005DB807
005DBD1F    cmp word ptr ss:[ebp+0x14], di
005DBD23    jnz 0x005DB807
005DBD29    mov eax, dword ptr ds:[0x00BF7FF8]
005DBD2E    push eax
005DBD2F    call dword ptr ds:[0x006AE3E0]
005DBD35    mov dword ptr ss:[ebp-0x04], edi
005DBD38    jmp 0x005DB807
005DBD3D    mov eax, edi
005DBD3F    lea esp, ss:[ebp-0x160]
005DBD45    pop edi
005DBD46    pop esi
005DBD47    pop ebx
005DBD48    mov esp, ebp
005DBD4A    pop ebp
005DBD4B    ret 0x10
005DBD4E    push 0x00
005DBD50    push 0x00
005DBD52    push 0x0E
005DBD54    jmp 0x005DB783
005DBD59    mov eax, dword ptr ss:[ebp+0x10]
005DBD5C    and eax, 0xFFF0
005DBD61    cmp eax, 0xF140
005DBD66    jz 0x005DBD73
005DBD68    cmp eax, 0xF170
005DBD6D    jnz 0x005DB807
005DBD73    call 0x005C8D70
005DBD78    cmp dword ptr ds:[eax+0xE4], 0x00
005DBD7F    jz 0x005DB807
005DBD85    xor eax, eax
005DBD87    lea esp, ss:[ebp-0x160]
005DBD8D    pop edi
005DBD8E    pop esi
005DBD8F    pop ebx
005DBD90    mov esp, ebp
005DBD92    pop ebp
005DBD93    ret 0x10
005DBD96    add eax, 0xFFFFFE00
005DBD9B    cmp eax, 0xA3
005DBDA0    jnbe 0x005DB807
005DBDA6    movzx edx, byte ptr ds:[eax+0x5DC2B0]
005DBDAD    jmp dword ptr ds:[edx*4+0x5DC294]
005DBDB4    call 0x005D5510
005DBDB9    cmp dword ptr ds:[eax+0x40], 0x00
005DBDBD    jnz 0x005DBDDC
005DBDBF    mov eax, dword ptr ss:[ebp+0x14]
005DBDC2    mov ecx, eax
005DBDC4    shr ecx, 0x10
005DBDC7    movsx edx, cx
005DBDCA    mov ecx, dword ptr ds:[ebx]
005DBDCC    push edx
005DBDCD    cwde
005DBDCE    push eax
005DBDCF    push 0x00
005DBDD1    push 0x00
005DBDD3    push ecx
005DBDD4    call 0x005D5910
005DBDD9    add esp, 0x14
005DBDDC    call 0x005D5510
005DBDE1    cmp dword ptr ds:[eax+0x40], 0x00
005DBDE5    jnz 0x005DB807
005DBDEB    mov edx, dword ptr ss:[ebp+0x10]
005DBDEE    push ebx
005DBDEF    push edx
005DBDF0    call 0x005DB350
005DBDF5    add esp, 0x08
005DBDF8    jmp 0x005DB807
005DBDFD    mov ecx, dword ptr ss:[ebp+0x10]
005DBE00    mov ax, word ptr ds:[0x00BF7FD0]
005DBE06    shr ecx, 0x10
005DBE09    add ax, cx
005DBE0C    mov word ptr ds:[0x00BF7FD0], ax
005DBE12    test ax, ax
005DBE15    jle 0x005DBE4C
005DBE17    cmp ax, 0x78
005DBE1B    jl 0x005DB807
005DBE21    mov edx, dword ptr ds:[ebx]
005DBE23    push edi
005DBE24    push 0x00
005DBE26    push 0x00
005DBE28    push edx
005DBE29    call 0x005D5A70
005DBE2E    mov ax, word ptr ds:[0x00BF7FD0]
005DBE34    add ax, 0xFF88
005DBE38    add esp, 0x10
005DBE3B    mov word ptr ds:[0x00BF7FD0], ax
005DBE41    cmp ax, 0x78
005DBE45    jnl 0x005DBE21
005DBE47    jmp 0x005DB807
005DBE4C    cmp ax, 0xFF88
005DBE50    jnle 0x005DB807
005DBE56    mov eax, dword ptr ds:[ebx]
005DBE58    push 0xFFFFFFFF
005DBE5A    push 0x00
005DBE5C    push 0x00
005DBE5E    push eax
005DBE5F    call 0x005D5A70
005DBE64    mov ax, word ptr ds:[0x00BF7FD0]
005DBE6A    add ax, 0x78
005DBE6E    add esp, 0x10
005DBE71    mov word ptr ds:[0x00BF7FD0], ax
005DBE77    cmp ax, 0xFF88
005DBE7B    jle 0x005DBE56
005DBE7D    jmp 0x005DB807
005DBE82    call 0x005D5520
005DBE87    cmp eax, dword ptr ds:[ebx]
005DBE89    jnz 0x005DBECB
005DBE8B    call 0x005D5510
005DBE90    cmp dword ptr ds:[eax+0x40], 0x00
005DBE94    jnz 0x005DBECB
005DBE96    lea ecx, ss:[ebp-0x0C]
005DBE99    push ecx
005DBE9A    call dword ptr ds:[0x006AE3F0]
005DBEA0    lea edx, ss:[ebp-0x0C]
005DBEA3    push edx
005DBEA4    mov eax, esi
005DBEA6    push eax
005DBEA7    call dword ptr ds:[0x006AE3F4]
005DBEAD    mov ecx, dword ptr ss:[ebp-0x08]
005DBEB0    mov edx, dword ptr ss:[ebp-0x0C]
005DBEB3    mov eax, dword ptr ds:[ebx]
005DBEB5    push ecx
005DBEB6    push edx
005DBEB7    push 0x00
005DBEB9    push 0x00
005DBEBB    push eax
005DBEBC    call 0x005D5910
005DBEC1    push 0x00
005DBEC3    call 0x005D5830
005DBEC8    add esp, 0x18
005DBECB    mov dword ptr ss:[ebp-0x04], 0x00
005DBED2    jmp 0x005DB807
005DBED7    movzx edi, word ptr ss:[ebp+0x10]
005DBEDB    lea eax, ds:[edi+edi*4]
005DBEDE    add eax, eax
005DBEE0    add eax, eax
005DBEE2    add eax, eax
005DBEE4    call 0x005B8460
005DBEE9    mov ecx, dword ptr ds:[ebx+0x20]
005DBEEC    mov edx, dword ptr ss:[ebp+0x14]
005DBEEF    mov eax, dword ptr ds:[ecx+0x10]
005DBEF2    mov esi, esp
005DBEF4    push 0x28
005DBEF6    push esi
005DBEF7    push edi
005DBEF8    push edx
005DBEF9    call eax
005DBEFB    test eax, eax
005DBEFD    jz 0x005DC079
005DBF03    mov edx, dword ptr ss:[ebp+0x08]
005DBF06    lea ecx, ss:[ebp-0x14]
005DBF09    push ecx
005DBF0A    push edx
005DBF0B    call dword ptr ds:[0x006AE3CC]
005DBF11    test eax, eax
005DBF13    jz 0x005DB807
005DBF19    mov eax, dword ptr ss:[ebp-0x0C]
005DBF1C    cmp eax, dword ptr ss:[ebp-0x14]
005DBF1F    jnz 0x005DBF2D
005DBF21    mov ecx, dword ptr ss:[ebp-0x08]
005DBF24    cmp ecx, dword ptr ss:[ebp-0x10]
005DBF27    jz 0x005DB807
005DBF2D    mov eax, dword ptr ss:[ebp+0x08]
005DBF30    lea edx, ss:[ebp-0x14]
005DBF33    push edx
005DBF34    push eax
005DBF35    call dword ptr ds:[0x006AE3F8]
005DBF3B    mov edx, dword ptr ss:[ebp+0x08]
005DBF3E    lea ecx, ss:[ebp-0x0C]
005DBF41    push ecx
005DBF42    push edx
005DBF43    call dword ptr ds:[0x006AE3F8]
005DBF49    mov eax, dword ptr ss:[ebp-0x10]
005DBF4C    mov ecx, dword ptr ss:[ebp-0x14]
005DBF4F    imul eax, eax, 0x64
005DBF52    mov edx, dword ptr ss:[ebp-0x08]
005DBF55    imul ecx, ecx, 0x64
005DBF58    mov dword ptr ss:[ebp-0x10], eax
005DBF5B    imul edx, edx, 0x64
005DBF5E    mov eax, dword ptr ss:[ebp-0x0C]
005DBF61    imul eax, eax, 0x64
005DBF64    mov dword ptr ss:[ebp-0x14], ecx
005DBF67    mov dword ptr ss:[ebp-0x08], edx
005DBF6A    mov dword ptr ss:[ebp-0x0C], eax
005DBF6D    test edi, edi
005DBF6F    jz 0x005DC079
005DBF75    add esi, 0x10
005DBF78    mov dword ptr ss:[ebp+0x0C], edi
005DBF7B    jmp 0x005DBF80
005DBF80    mov edi, dword ptr ds:[esi-0x08]
005DBF83    xor eax, eax
005DBF85    push eax
005DBF86    push edi
005DBF87    call 0x005DA6A0
005DBF8C    add esp, 0x08
005DBF8F    test eax, eax
005DBF91    jnz 0x005DBFAA
005DBF93    push 0x83F3D3
005DBF98    push eax
005DBF99    push edi
005DBF9A    call 0x005DA750
005DBF9F    add esp, 0x0C
005DBFA2    test eax, eax
005DBFA4    js 0x005DC06D
005DBFAA    mov eax, dword ptr ss:[ebp-0x14]
005DBFAD    mov ecx, dword ptr ds:[esi-0x10]
005DBFB0    mov edx, dword ptr ss:[ebp-0x0C]
005DBFB3    sub ecx, eax
005DBFB5    mov dword ptr ss:[ebp+0x10], ecx
005DBFB8    fild dword ptr ss:[ebp+0x10]
005DBFBB    sub edx, eax
005DBFBD    mov dword ptr ss:[ebp+0x10], edx
005DBFC0    mov eax, dword ptr ss:[ebp-0x10]
005DBFC3    fidiv dword ptr ss:[ebp+0x10]
005DBFC6    mov ecx, dword ptr ds:[esi-0x0C]
005DBFC9    mov edx, dword ptr ss:[ebp-0x08]
005DBFCC    sub ecx, eax
005DBFCE    mov dword ptr ss:[ebp+0x10], ecx
005DBFD1    sub edx, eax
005DBFD3    test byte ptr ds:[esi], 0x02
005DBFD6    fstp dword ptr ss:[ebp+0x08]
005DBFD9    fild dword ptr ss:[ebp+0x10]
005DBFDC    mov dword ptr ss:[ebp+0x10], edx
005DBFDF    fidiv dword ptr ss:[ebp+0x10]
005DBFE2    fstp dword ptr ss:[ebp+0x10]
005DBFE5    jz 0x005DC011
005DBFE7    fld1
005DBFE9    mov eax, dword ptr ds:[esi-0x04]
005DBFEC    sub esp, 0x0C
005DBFEF    fstp dword ptr ss:[esp+0x08]
005DBFF3    fld dword ptr ss:[ebp+0x10]
005DBFF6    fstp dword ptr ss:[esp+0x04]
005DBFFA    fld dword ptr ss:[ebp+0x08]
005DBFFD    fstp dword ptr ss:[esp]
005DC000    push 0x01
005DC002    push 0x00
005DC004    push eax
005DC005    xor eax, eax
005DC007    push eax
005DC008    push edi
005DC009    call 0x005DA8D0
005DC00E    add esp, 0x20
005DC011    test byte ptr ds:[esi], 0x01
005DC014    jz 0x005DC03E
005DC016    fld1
005DC018    mov ecx, dword ptr ds:[esi-0x04]
005DC01B    sub esp, 0x0C
005DC01E    fstp dword ptr ss:[esp+0x08]
005DC022    fld dword ptr ss:[ebp+0x10]
005DC025    xor eax, eax
005DC027    fstp dword ptr ss:[esp+0x04]
005DC02B    fld dword ptr ss:[ebp+0x08]
005DC02E    fstp dword ptr ss:[esp]
005DC031    push 0x00
005DC033    push ecx
005DC034    push eax
005DC035    push edi
005DC036    call 0x005DAA40
005DC03B    add esp, 0x1C
005DC03E    test byte ptr ds:[esi], 0x04
005DC041    jz 0x005DC06D
005DC043    fld1
005DC045    mov edx, dword ptr ds:[esi-0x04]
005DC048    sub esp, 0x0C
005DC04B    fstp dword ptr ss:[esp+0x08]
005DC04F    fld dword ptr ss:[ebp+0x10]
005DC052    xor eax, eax
005DC054    fstp dword ptr ss:[esp+0x04]
005DC058    fld dword ptr ss:[ebp+0x08]
005DC05B    fstp dword ptr ss:[esp]
005DC05E    push 0x00
005DC060    push 0x00
005DC062    push edx
005DC063    push eax
005DC064    push edi
005DC065    call 0x005DA8D0
005DC06A    add esp, 0x20
005DC06D    add esi, 0x28
005DC070    dec dword ptr ss:[ebp+0x0C]
005DC073    jnz 0x005DBF80
005DC079    mov eax, dword ptr ds:[ebx+0x20]
005DC07C    mov ecx, dword ptr ss:[ebp+0x14]
005DC07F    mov edx, dword ptr ds:[eax+0x0C]
005DC082    push ecx
005DC083    call edx
005DC085    xor eax, eax
005DC087    lea esp, ss:[ebp-0x160]
005DC08D    pop edi
005DC08E    pop esi
005DC08F    pop ebx
005DC090    mov esp, ebp
005DC092    pop ebp
005DC093    ret 0x10
005DC096    mov eax, dword ptr ss:[ebp+0x10]
005DC099    push 0x00
005DC09B    push 0x00
005DC09D    push 0xFFFFFFFF
005DC09F    push eax
005DC0A0    call dword ptr ds:[0x006AE368]
005DC0A6    xor edi, edi
005DC0A8    mov dword ptr ss:[ebp+0x08], eax
005DC0AB    test eax, eax
005DC0AD    jz 0x005DC113
005DC0AF    nop
005DC0B0    mov ecx, dword ptr ss:[ebp+0x10]
005DC0B3    push 0x00
005DC0B5    push 0x00
005DC0B7    push edi
005DC0B8    push ecx
005DC0B9    call dword ptr ds:[0x006AE368]
005DC0BF    lea esi, ds:[eax+0x01]
005DC0C2    lea eax, ds:[esi+esi*1]
005DC0C5    call 0x005B8460
005DC0CA    mov ebx, esp
005DC0CC    test ebx, ebx
005DC0CE    jz 0x005DC10D
005DC0D0    mov edx, dword ptr ss:[ebp+0x10]
005DC0D3    push esi
005DC0D4    push ebx
005DC0D5    push edi
005DC0D6    push edx
005DC0D7    call dword ptr ds:[0x006AE368]
005DC0DD    test eax, eax
005DC0DF    jz 0x005DC10D
005DC0E1    push ebx
005DC0E2    call 0x005CD1D0
005DC0E7    lea eax, ds:[eax+eax*1+0x02]
005DC0EB    push eax
005DC0EC    push ebx
005DC0ED    push 0x6B3FA0
005DC0F2    push 0x6B3F98
005DC0F7    call 0x005DD160
005DC0FC    mov esi, eax
005DC0FE    push esi
005DC0FF    call 0x00610E70
005DC104    push esi
005DC105    call 0x005D0AF0
005DC10A    add esp, 0x1C
005DC10D    inc edi
005DC10E    cmp edi, dword ptr ss:[ebp+0x08]
005DC111    jb 0x005DC0B0
005DC113    mov ecx, dword ptr ss:[ebp+0x10]
005DC116    push ecx
005DC117    call dword ptr ds:[0x006AE36C]
005DC11D    xor eax, eax
005DC11F    lea esp, ss:[ebp-0x160]
005DC125    pop edi
005DC126    pop esi
005DC127    pop ebx
005DC128    mov esp, ebp
005DC12A    pop ebp
005DC12B    ret 0x10
005DC12E    mov eax, dword ptr ss:[ebp-0x04]
005DC131    test eax, eax
005DC133    jns 0x005DC152
005DC135    mov eax, dword ptr ss:[ebp+0x14]
005DC138    mov ecx, dword ptr ss:[ebp+0x10]
005DC13B    mov edx, dword ptr ss:[ebp+0x0C]
005DC13E    push eax
005DC13F    mov eax, dword ptr ss:[ebp+0x08]
005DC142    push ecx
005DC143    push edx
005DC144    push eax
005DC145    mov ecx, dword ptr ds:[0x006AE45C]
005DC14B    push ecx
005DC14C    call dword ptr ds:[0x006AE5AC]
005DC152    lea esp, ss:[ebp-0x160]
005DC158    pop edi
005DC159    pop esi
005DC15A    pop ebx
005DC15B    mov esp, ebp
005DC15D    pop ebp
005DC15E    ret 0x10
