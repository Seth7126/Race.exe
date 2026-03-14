0052BC50    dword 83EC8B55
0052BC54    in al, 0xF8
0052BC56    push 0xFFFFFFFF
0052BC58    push 0x691F60
0052BC5D    mov eax, dword ptr fs:[0x00000000]
0052BC63    push eax
0052BC64    sub esp, 0x10
0052BC67    push ebx
0052BC68    push esi
0052BC69    push edi
0052BC6A    mov eax, dword ptr ds:[0x008B84A0]
0052BC6F    xor eax, esp
0052BC71    push eax
0052BC72    lea eax, ss:[esp+0x20]
0052BC76    mov dword ptr fs:[0x00000000], eax
0052BC7C    mov edx, dword ptr ds:[0x0315F6A8]
0052BC82    mov ebx, dword ptr ss:[ebp+0x08]
0052BC85    xor esi, esi
0052BC87    mov dword ptr ss:[esp+0x18], esi
0052BC8B    cmp edx, esi
0052BC8D    jz 0x0052BCAC
0052BC8F    cmp dword ptr ds:[ebx], edx
0052BC91    jz 0x0052BCAC
0052BC93    call 0x0052B650
0052BC98    mov eax, dword ptr ds:[0x0315F6A8]
0052BC9D    push eax
0052BC9E    call 0x0052B9D0
0052BCA3    add esp, 0x04
0052BCA6    mov dword ptr ds:[0x0315F6A8], esi
0052BCAC    mov edx, dword ptr ds:[ebx]
0052BCAE    call 0x00530500
0052BCB3    cmp dword ptr ds:[eax+0x14C0], 0x03
0052BCBA    jnz 0x0052BCD4
0052BCBC    mov edx, dword ptr ds:[ebx]
0052BCBE    call 0x00530500
0052BCC3    cmp byte ptr ds:[eax+0x1580], 0x00
0052BCCA    jz 0x0052BCD4
0052BCCC    mov ecx, dword ptr ds:[ebx]
0052BCCE    mov dword ptr ds:[0x0315F6A8], ecx
0052BCD4    mov edi, 0x88CF98
0052BCD9    lea esi, ss:[esp+0x14]
0052BCDD    call 0x004C42B0
0052BCE2    mov esi, dword ptr ss:[esp+0x14]
0052BCE6    mov ecx, dword ptr ds:[ebx+0x04]
0052BCE9    mov eax, 0x83F3D3
0052BCEE    test esi, esi
0052BCF0    jz 0x0052BCF4
0052BCF2    mov eax, esi
0052BCF4    mov dl, byte ptr ds:[eax]
0052BCF6    cmp dl, byte ptr ds:[ecx]
0052BCF8    jnz 0x0052BD14
0052BCFA    test dl, dl
0052BCFC    jz 0x0052BD10
0052BCFE    mov dl, byte ptr ds:[eax+0x01]
0052BD01    cmp dl, byte ptr ds:[ecx+0x01]
0052BD04    jnz 0x0052BD14
0052BD06    add eax, 0x02
0052BD09    add ecx, 0x02
0052BD0C    test dl, dl
0052BD0E    jnz 0x0052BCF4
0052BD10    xor eax, eax
0052BD12    jmp 0x0052BD19
0052BD14    sbb eax, eax
0052BD16    sbb eax, 0xFFFFFFFF
0052BD19    test eax, eax
0052BD1B    jnz 0x0052BD29
0052BD1D    cmp dword ptr ds:[0x030DA51C], eax
0052BD23    jle 0x0052BD29
0052BD25    mov bl, 0x01
0052BD27    jmp 0x0052BD2B
0052BD29    xor bl, bl
0052BD2B    test esi, esi
0052BD2D    jz 0x0052BD5B
0052BD2F    cmp byte ptr ds:[esi], 0x00
0052BD32    jz 0x0052BD5B
0052BD34    lea eax, ss:[esp+0x14]
0052BD38    call 0x004C4060
0052BD3D    mov edi, eax
0052BD3F    dec dword ptr ds:[edi+0x04]
0052BD42    jnz 0x0052BD5B
0052BD44    mov esi, dword ptr ds:[edi+0x0C]
0052BD47    add esi, 0x10
0052BD4A    call 0x004F4380
0052BD4F    mov ecx, eax
0052BD51    mov eax, edi
0052BD53    push esi
0052BD54    mov edi, ecx
0052BD56    call 0x004F4430
0052BD5B    test bl, bl
0052BD5D    jz 0x0052BD6A
0052BD5F    mov edx, dword ptr ss:[ebp+0x08]
0052BD62    mov eax, dword ptr ds:[edx+0x08]
0052BD65    mov dword ptr ds:[0x030DA528], eax
0052BD6A    mov edi, 0x88CFB0
0052BD6F    lea esi, ss:[esp+0x14]
0052BD73    call 0x004C42B0
0052BD78    mov esi, dword ptr ss:[esp+0x14]
0052BD7C    mov ecx, dword ptr ss:[ebp+0x08]
0052BD7F    mov ecx, dword ptr ds:[ecx+0x04]
0052BD82    mov eax, 0x83F3D3
0052BD87    test esi, esi
0052BD89    jz 0x0052BD90
0052BD8B    mov eax, esi
0052BD8D    lea ecx, ds:[ecx]
0052BD90    mov dl, byte ptr ds:[eax]
0052BD92    cmp dl, byte ptr ds:[ecx]
0052BD94    jnz 0x0052BDB0
0052BD96    test dl, dl
0052BD98    jz 0x0052BDAC
0052BD9A    mov dl, byte ptr ds:[eax+0x01]
0052BD9D    cmp dl, byte ptr ds:[ecx+0x01]
0052BDA0    jnz 0x0052BDB0
0052BDA2    add eax, 0x02
0052BDA5    add ecx, 0x02
0052BDA8    test dl, dl
0052BDAA    jnz 0x0052BD90
0052BDAC    xor eax, eax
0052BDAE    jmp 0x0052BDB5
0052BDB0    sbb eax, eax
0052BDB2    sbb eax, 0xFFFFFFFF
0052BDB5    test eax, eax
0052BDB7    setz bl
0052BDBA    test esi, esi
0052BDBC    jz 0x0052BDEA
0052BDBE    cmp byte ptr ds:[esi], 0x00
0052BDC1    jz 0x0052BDEA
0052BDC3    lea eax, ss:[esp+0x14]
0052BDC7    call 0x004C4060
0052BDCC    mov edi, eax
0052BDCE    dec dword ptr ds:[edi+0x04]
0052BDD1    jnz 0x0052BDEA
0052BDD3    mov esi, dword ptr ds:[edi+0x0C]
0052BDD6    add esi, 0x10
0052BDD9    call 0x004F4380
0052BDDE    mov ecx, eax
0052BDE0    mov eax, edi
0052BDE2    push esi
0052BDE3    mov edi, ecx
0052BDE5    call 0x004F4430
0052BDEA    test bl, bl
0052BDEC    jz 0x0052BED6
0052BDF2    mov ebx, dword ptr ss:[ebp+0x08]
0052BDF5    mov esi, dword ptr ds:[0x006AE410]
0052BDFB    or eax, 0xFFFFFFFF
0052BDFE    mov dword ptr ds:[0x030DA528], eax
0052BE03    mov dword ptr ds:[0x030DA52C], eax
0052BE08    mov edx, dword ptr ds:[ebx+0x08]
0052BE0B    mov eax, dword ptr ds:[edx*8+0x30D74F0]
0052BE12    mov edi, dword ptr ds:[eax+0x19DC]
0052BE18    push 0x11
0052BE1A    call esi
0052BE1C    mov ecx, 0x8000
0052BE21    test cx, ax
0052BE24    jz 0x0052BE4A
0052BE26    mov edx, dword ptr ds:[0x027E7BBC]
0052BE2C    cmp byte ptr ds:[edx+0x18], 0x00
0052BE30    jz 0x0052BE4A
0052BE32    call dword ptr ds:[0x006AE40C]
0052BE38    cmp eax, dword ptr ds:[0x030785E0]
0052BE3E    jnz 0x0052BE4A
0052BE40    call 0x0052B3B0
0052BE45    jmp 0x0052BED6
0052BE4A    push 0x10
0052BE4C    call esi
0052BE4E    mov ecx, 0x8000
0052BE53    test cx, ax
0052BE56    jz 0x0052BECF
0052BE58    mov edx, dword ptr ds:[0x027E7BBC]
0052BE5E    cmp byte ptr ds:[edx+0x18], 0x00
0052BE62    jz 0x0052BECF
0052BE64    call dword ptr ds:[0x006AE40C]
0052BE6A    cmp eax, dword ptr ds:[0x030785E0]
0052BE70    jnz 0x0052BECF
0052BE72    cmp dword ptr ds:[0x030DA51C], 0x00
0052BE79    jle 0x0052BECF
0052BE7B    mov ebx, dword ptr ds:[ebx+0x08]
0052BE7E    mov eax, dword ptr ds:[0x030DA520]
0052BE83    mov esi, ebx
0052BE85    cmp ebx, eax
0052BE87    jl 0x0052BE8D
0052BE89    mov esi, eax
0052BE8B    jnle 0x0052BE8F
0052BE8D    mov ebx, eax
0052BE8F    cmp esi, ebx
0052BE91    jnle 0x0052BEAA
0052BE93    mov eax, dword ptr ds:[esi*8+0x30D74F0]
0052BE9A    mov edi, dword ptr ds:[eax+0x19DC]
0052BEA0    call 0x0052B360
0052BEA5    inc esi
0052BEA6    cmp esi, ebx
0052BEA8    jle 0x0052BE93
0052BEAA    mov eax, dword ptr ds:[0x0315B330]
0052BEAF    imul eax, eax, 0x101C
0052BEB5    push 0x1018
0052BEBA    add eax, 0x30D9514
0052BEBF    push 0x30D9518
0052BEC4    push eax
0052BEC5    call 0x005AB990
0052BECA    add esp, 0x0C
0052BECD    jmp 0x0052BED6
0052BECF    mov edx, edi
0052BED1    call 0x0052AD60
0052BED6    mov edi, 0x88CFC0
0052BEDB    lea esi, ss:[esp+0x14]
0052BEDF    call 0x004C42B0
0052BEE4    mov eax, dword ptr ss:[ebp+0x08]
0052BEE7    mov esi, dword ptr ss:[esp+0x14]
0052BEEB    mov ecx, dword ptr ds:[eax+0x04]
0052BEEE    mov eax, 0x83F3D3
0052BEF3    test esi, esi
0052BEF5    jz 0x0052BF00
0052BEF7    mov eax, esi
0052BEF9    lea esp, ss:[esp]
0052BF00    mov dl, byte ptr ds:[eax]
0052BF02    cmp dl, byte ptr ds:[ecx]
0052BF04    jnz 0x0052BF20
0052BF06    test dl, dl
0052BF08    jz 0x0052BF1C
0052BF0A    mov dl, byte ptr ds:[eax+0x01]
0052BF0D    cmp dl, byte ptr ds:[ecx+0x01]
0052BF10    jnz 0x0052BF20
0052BF12    add eax, 0x02
0052BF15    add ecx, 0x02
0052BF18    test dl, dl
0052BF1A    jnz 0x0052BF00
0052BF1C    xor eax, eax
0052BF1E    jmp 0x0052BF25
0052BF20    sbb eax, eax
0052BF22    sbb eax, 0xFFFFFFFF
0052BF25    test eax, eax
0052BF27    jnz 0x0052BF35
0052BF29    cmp dword ptr ds:[0x030DA51C], eax
0052BF2F    jle 0x0052BF35
0052BF31    mov bl, 0x01
0052BF33    jmp 0x0052BF37
0052BF35    xor bl, bl
0052BF37    test esi, esi
0052BF39    jz 0x0052BF67
0052BF3B    cmp byte ptr ds:[esi], 0x00
0052BF3E    jz 0x0052BF67
0052BF40    lea eax, ss:[esp+0x14]
0052BF44    call 0x004C4060
0052BF49    mov edi, eax
0052BF4B    dec dword ptr ds:[edi+0x04]
0052BF4E    jnz 0x0052BF67
0052BF50    mov esi, dword ptr ds:[edi+0x0C]
0052BF53    add esi, 0x10
0052BF56    call 0x004F4380
0052BF5B    mov ecx, eax
0052BF5D    mov eax, edi
0052BF5F    push esi
0052BF60    mov edi, ecx
0052BF62    call 0x004F4430
0052BF67    test bl, bl
0052BF69    jz 0x0052BF84
0052BF6B    mov ecx, dword ptr ss:[ebp+0x08]
0052BF6E    or eax, 0xFFFFFFFF
0052BF71    mov dword ptr ds:[0x030DA528], eax
0052BF76    mov dword ptr ds:[0x030DA52C], eax
0052BF7B    mov edx, dword ptr ds:[ecx+0x08]
0052BF7E    mov dword ptr ds:[0x030DA528], edx
0052BF84    mov edi, 0x88CFD4
0052BF89    lea esi, ss:[esp+0x14]
0052BF8D    call 0x004C42B0
0052BF92    mov eax, dword ptr ss:[ebp+0x08]
0052BF95    mov esi, dword ptr ss:[esp+0x14]
0052BF99    mov ecx, dword ptr ds:[eax+0x04]
0052BF9C    mov eax, 0x83F3D3
0052BFA1    test esi, esi
0052BFA3    jz 0x0052BFA7
0052BFA5    mov eax, esi
0052BFA7    mov dl, byte ptr ds:[eax]
0052BFA9    cmp dl, byte ptr ds:[ecx]
0052BFAB    jnz 0x0052BFC7
0052BFAD    test dl, dl
0052BFAF    jz 0x0052BFC3
0052BFB1    mov dl, byte ptr ds:[eax+0x01]
0052BFB4    cmp dl, byte ptr ds:[ecx+0x01]
0052BFB7    jnz 0x0052BFC7
0052BFB9    add eax, 0x02
0052BFBC    add ecx, 0x02
0052BFBF    test dl, dl
0052BFC1    jnz 0x0052BFA7
0052BFC3    xor eax, eax
0052BFC5    jmp 0x0052BFCC
0052BFC7    sbb eax, eax
0052BFC9    sbb eax, 0xFFFFFFFF
0052BFCC    test eax, eax
0052BFCE    setz bl
0052BFD1    test esi, esi
0052BFD3    jz 0x0052C001
0052BFD5    cmp byte ptr ds:[esi], 0x00
0052BFD8    jz 0x0052C001
0052BFDA    lea eax, ss:[esp+0x14]
0052BFDE    call 0x004C4060
0052BFE3    mov edi, eax
0052BFE5    dec dword ptr ds:[edi+0x04]
0052BFE8    jnz 0x0052C001
0052BFEA    mov esi, dword ptr ds:[edi+0x0C]
0052BFED    add esi, 0x10
0052BFF0    call 0x004F4380
0052BFF5    mov ecx, eax
0052BFF7    mov eax, edi
0052BFF9    push esi
0052BFFA    mov edi, ecx
0052BFFC    call 0x004F4430
0052C001    test bl, bl
0052C003    jz 0x0052C030
0052C005    mov eax, dword ptr ss:[ebp+0x08]
0052C008    mov ecx, dword ptr ds:[eax+0x08]
0052C00B    mov edx, dword ptr ds:[0x030DA52C]
0052C011    mov dword ptr ds:[0x030DA528], ecx
0052C017    cmp edx, dword ptr ds:[eax+0x08]
0052C01A    jnz 0x0052C028
0052C01C    mov dword ptr ds:[0x030DA52C], 0xFFFFFFFF
0052C026    jmp 0x0052C030
0052C028    mov eax, dword ptr ds:[eax+0x08]
0052C02B    mov dword ptr ds:[0x030DA52C], eax
0052C030    mov edi, 0x88CFF4
0052C035    lea esi, ss:[esp+0x14]
0052C039    call 0x004C42B0
0052C03E    mov esi, dword ptr ss:[esp+0x14]
0052C042    mov ecx, dword ptr ss:[ebp+0x08]
0052C045    mov ecx, dword ptr ds:[ecx+0x04]
0052C048    mov eax, 0x83F3D3
0052C04D    test esi, esi
0052C04F    jz 0x0052C053
0052C051    mov eax, esi
0052C053    mov dl, byte ptr ds:[eax]
0052C055    cmp dl, byte ptr ds:[ecx]
0052C057    jnz 0x0052C073
0052C059    test dl, dl
0052C05B    jz 0x0052C06F
0052C05D    mov dl, byte ptr ds:[eax+0x01]
0052C060    cmp dl, byte ptr ds:[ecx+0x01]
0052C063    jnz 0x0052C073
0052C065    add eax, 0x02
0052C068    add ecx, 0x02
0052C06B    test dl, dl
0052C06D    jnz 0x0052C053
0052C06F    xor eax, eax
0052C071    jmp 0x0052C078
0052C073    sbb eax, eax
0052C075    sbb eax, 0xFFFFFFFF
0052C078    test eax, eax
0052C07A    setz bl
0052C07D    test esi, esi
0052C07F    jz 0x0052C0AD
0052C081    cmp byte ptr ds:[esi], 0x00
0052C084    jz 0x0052C0AD
0052C086    lea eax, ss:[esp+0x14]
0052C08A    call 0x004C4060
0052C08F    mov edi, eax
0052C091    dec dword ptr ds:[edi+0x04]
0052C094    jnz 0x0052C0AD
0052C096    mov esi, dword ptr ds:[edi+0x0C]
0052C099    add esi, 0x10
0052C09C    call 0x004F4380
0052C0A1    mov ecx, eax
0052C0A3    mov eax, edi
0052C0A5    push esi
0052C0A6    mov edi, ecx
0052C0A8    call 0x004F4430
0052C0AD    test bl, bl
0052C0AF    jz 0x0052C228
0052C0B5    mov eax, dword ptr ds:[0x030D951C]
0052C0BA    call 0x00528F30
0052C0BF    mov esi, dword ptr ds:[0x030DA528]
0052C0C5    mov ebx, eax
0052C0C7    mov edx, dword ptr ds:[ebx+0x19DC]
0052C0CD    call 0x0052AE50
0052C0D2    mov eax, dword ptr ds:[eax+0x04]
0052C0D5    mov dword ptr ss:[esp+0x18], eax
0052C0D9    sub eax, 0x76
0052C0DC    jz 0x0052C128
0052C0DE    sub eax, 0x52
0052C0E1    jz 0x0052C121
0052C0E3    sub eax, 0x06
0052C0E6    jz 0x0052C11A
0052C0E8    push 0x88D070
0052C0ED    push 0x13DE
0052C0F2    push 0x88C578
0052C0F7    push 0x83F3D3
0052C0FC    push 0x83F3D4
0052C101    call 0x004C5870
0052C106    add esp, 0x14
0052C109    call dword ptr ds:[0x006AE1D0]
0052C10F    cmp eax, 0x01
0052C112    jnz 0x0052C115
0052C114    int3
0052C115    call 0x004C5A30
0052C11A    mov esi, 0x88D03C
0052C11F    jmp 0x0052C12D
0052C121    mov esi, 0x88D014
0052C126    jmp 0x0052C12D
0052C128    mov esi, 0x87A204
0052C12D    mov dword ptr ss:[esp+0x10], 0x83F3D3
0052C135    lea edi, ss:[esp+0x10]
0052C139    mov dword ptr ss:[esp+0x28], 0x00
0052C141    call 0x00543860
0052C146    test al, al
0052C148    jz 0x0052C1EB
0052C14E    mov esi, dword ptr ds:[ebx]
0052C150    call 0x00521460
0052C155    mov ecx, dword ptr ds:[ebx+0x04]
0052C158    mov eax, dword ptr ds:[eax]
0052C15A    lea edx, ds:[ecx+ecx*2]
0052C15D    mov ecx, dword ptr ss:[esp+0x10]
0052C161    lea esi, ds:[eax+edx*4]
0052C164    test ecx, ecx
0052C166    jnz 0x0052C16D
0052C168    mov ecx, 0x83F3D3
0052C16D    lea edx, ss:[esp+0x14]
0052C171    push edx
0052C172    call 0x0051EE80
0052C177    add esp, 0x04
0052C17A    mov byte ptr ss:[esp+0x28], 0x01
0052C17F    mov eax, dword ptr ss:[esp+0x14]
0052C183    test eax, eax
0052C185    jnz 0x0052C18C
0052C187    mov eax, 0x83F3D3
0052C18C    push eax
0052C18D    call 0x00543700
0052C192    add esp, 0x04
0052C195    push eax
0052C196    mov eax, dword ptr ss:[esp+0x1C]
0052C19A    push eax
0052C19B    push 0x8C00EC
0052C1A0    mov eax, esi
0052C1A2    call 0x00530B60
0052C1A7    add esp, 0x0C
0052C1AA    push 0x01
0052C1AC    call 0x00528280
0052C1B1    mov byte ptr ss:[esp+0x2C], 0x00
0052C1B6    mov eax, dword ptr ss:[esp+0x18]
0052C1BA    add esp, 0x04
0052C1BD    test eax, eax
0052C1BF    jz 0x0052C1EB
0052C1C1    cmp byte ptr ds:[eax], 0x00
0052C1C4    jz 0x0052C1EB
0052C1C6    lea eax, ss:[esp+0x14]
0052C1CA    call 0x004C4060
0052C1CF    mov ebx, eax
0052C1D1    dec dword ptr ds:[ebx+0x04]
0052C1D4    jnz 0x0052C1EB
0052C1D6    mov esi, dword ptr ds:[ebx+0x0C]
0052C1D9    add esi, 0x10
0052C1DC    call 0x004F4380
0052C1E1    mov edi, eax
0052C1E3    push esi
0052C1E4    mov eax, ebx
0052C1E6    call 0x004F4430
0052C1EB    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
0052C1F3    cmp dword ptr ss:[esp+0x10], 0x00
0052C1F8    jz 0x0052C228
0052C1FA    mov ecx, dword ptr ss:[esp+0x10]
0052C1FE    cmp byte ptr ds:[ecx], 0x00
0052C201    jz 0x0052C228
0052C203    lea eax, ss:[esp+0x10]
0052C207    call 0x004C4060
0052C20C    mov ebx, eax
0052C20E    dec dword ptr ds:[ebx+0x04]
0052C211    jnz 0x0052C228
0052C213    mov esi, dword ptr ds:[ebx+0x0C]
0052C216    add esi, 0x10
0052C219    call 0x004F4380
0052C21E    mov edi, eax
0052C220    push esi
0052C221    mov eax, ebx
0052C223    call 0x004F4430
0052C228    mov edi, 0x88D080
0052C22D    lea esi, ss:[esp+0x14]
0052C231    call 0x004C42B0
0052C236    mov esi, dword ptr ss:[esp+0x14]
0052C23A    mov edx, dword ptr ss:[ebp+0x08]
0052C23D    mov ecx, dword ptr ds:[edx+0x04]
0052C240    mov eax, 0x83F3D3
0052C245    test esi, esi
0052C247    jz 0x0052C250
0052C249    mov eax, esi
0052C24B    jmp 0x0052C250
0052C250    mov dl, byte ptr ds:[eax]
0052C252    cmp dl, byte ptr ds:[ecx]
0052C254    jnz 0x0052C270
0052C256    test dl, dl
0052C258    jz 0x0052C26C
0052C25A    mov dl, byte ptr ds:[eax+0x01]
0052C25D    cmp dl, byte ptr ds:[ecx+0x01]
0052C260    jnz 0x0052C270
0052C262    add eax, 0x02
0052C265    add ecx, 0x02
0052C268    test dl, dl
0052C26A    jnz 0x0052C250
0052C26C    xor eax, eax
0052C26E    jmp 0x0052C275
0052C270    sbb eax, eax
0052C272    sbb eax, 0xFFFFFFFF
0052C275    test eax, eax
0052C277    setz bl
0052C27A    test esi, esi
0052C27C    jz 0x0052C2AA
0052C27E    cmp byte ptr ds:[esi], 0x00
0052C281    jz 0x0052C2AA
0052C283    lea eax, ss:[esp+0x14]
0052C287    call 0x004C4060
0052C28C    mov edi, eax
0052C28E    dec dword ptr ds:[edi+0x04]
0052C291    jnz 0x0052C2AA
0052C293    mov esi, dword ptr ds:[edi+0x0C]
0052C296    add esi, 0x10
0052C299    call 0x004F4380
0052C29E    mov ecx, eax
0052C2A0    mov eax, edi
0052C2A2    push esi
0052C2A3    mov edi, ecx
0052C2A5    call 0x004F4430
0052C2AA    test bl, bl
0052C2AC    jz 0x0052C3A9
0052C2B2    mov eax, dword ptr ds:[0x030D951C]
0052C2B7    call 0x00528F30
0052C2BC    cmp dword ptr ds:[0x030DA51C], 0x00
0052C2C3    mov ebx, eax
0052C2C5    jnle 0x0052C2F9
0052C2C7    push 0x88D070
0052C2CC    push 0x13F1
0052C2D1    push 0x88C578
0052C2D6    push 0x83F3D3
0052C2DB    push 0x88CF18
0052C2E0    call 0x004C5870
0052C2E5    add esp, 0x14
0052C2E8    call dword ptr ds:[0x006AE1D0]
0052C2EE    cmp eax, 0x01
0052C2F1    jnz 0x0052C2F4
0052C2F3    int3
0052C2F4    call 0x004C5A30
0052C2F9    mov edx, dword ptr ds:[ebx+0x19DC]
0052C2FF    mov esi, dword ptr ds:[0x030DA52C]
0052C305    call 0x0052AE50
0052C30A    mov eax, dword ptr ds:[eax+0x04]
0052C30D    mov edx, dword ptr ds:[ebx+0x19DC]
0052C313    mov esi, dword ptr ds:[0x030DA52C]
0052C319    mov dword ptr ss:[esp+0x14], eax
0052C31D    call 0x0052AE50
0052C322    mov eax, dword ptr ds:[eax+0x0C]
0052C325    cmp eax, 0x01
0052C328    jnz 0x0052C34F
0052C32A    mov edx, dword ptr ds:[ebx+0x19DC]
0052C330    mov esi, dword ptr ds:[0x030DA52C]
0052C336    call 0x0052B300
0052C33B    mov esi, dword ptr ds:[ebx]
0052C33D    mov edi, eax
0052C33F    call 0x00521460
0052C344    mov ecx, dword ptr ss:[ebp+0x08]
0052C347    mov edx, dword ptr ds:[ecx+0x08]
0052C34A    mov ecx, dword ptr ds:[edi+edx*8]
0052C34D    jmp 0x0052C377
0052C34F    cmp eax, 0x04
0052C352    jnz 0x0052C3BC
0052C354    mov edi, dword ptr ds:[ebx+0x19DC]
0052C35A    mov ecx, dword ptr ds:[0x030DA52C]
0052C360    call 0x0052B1D0
0052C365    mov esi, dword ptr ds:[ebx]
0052C367    mov edi, eax
0052C369    call 0x00521460
0052C36E    mov ecx, dword ptr ss:[ebp+0x08]
0052C371    mov edx, dword ptr ds:[ecx+0x08]
0052C374    mov ecx, dword ptr ds:[edi+edx*4]
0052C377    mov edx, dword ptr ss:[esp+0x14]
0052C37B    mov ebx, dword ptr ds:[ebx+0x04]
0052C37E    push ecx
0052C37F    push edx
0052C380    mov edx, dword ptr ds:[eax]
0052C382    lea ecx, ds:[ebx+ebx*2]
0052C385    push 0x8C00EC
0052C38A    lea eax, ds:[edx+ecx*4]
0052C38D    call 0x00530B60
0052C392    add esp, 0x0C
0052C395    push 0x01
0052C397    call 0x00528280
0052C39C    add esp, 0x04
0052C39F    mov dword ptr ds:[0x030DA52C], 0xFFFFFFFF
0052C3A9    mov ecx, dword ptr ss:[esp+0x20]
0052C3AD    mov dword ptr fs:[0x00000000], ecx
0052C3B4    pop ecx
0052C3B5    pop edi
0052C3B6    pop esi
0052C3B7    pop ebx
0052C3B8    mov esp, ebp
0052C3BA    pop ebp
0052C3BB    ret
0052C3BC    push 0x88D070
0052C3C1    push 0x1407
0052C3C6    push 0x88C578
0052C3CB    push 0x83F3D3
0052C3D0    push 0x83F3D4
0052C3D5    call 0x004C5870
0052C3DA    add esp, 0x14
0052C3DD    call dword ptr ds:[0x006AE1D0]
0052C3E3    cmp eax, 0x01
0052C3E6    jnz 0x0052C3E9
0052C3E8    int3
0052C3E9    call 0x004C5A30
