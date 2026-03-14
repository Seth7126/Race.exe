0060BED2    byte EC
0060BED3    byte 83
0060BED4    in al, dx
0060BED5    adc al, 0x8B
0060BED7    inc ebp
0060BED8    or byte ptr ds:[ebx+0x56], dl
0060BEDB    push edi
0060BEDC    mov edi, dword ptr ds:[eax+0x134]
0060BEE2    call 0x00609B10
0060BEE7    mov esi, dword ptr ss:[ebp+0x0C]
0060BEEA    mov ebx, dword ptr ds:[esi+0x08]
0060BEED    mov eax, dword ptr ds:[esi+0x0C]
0060BEF0    add ebx, ebx
0060BEF2    add ebx, ebx
0060BEF4    imul eax, ebx
0060BEF7    push eax
0060BEF8    mov dword ptr ss:[ebp-0x04], ebx
0060BEFB    call 0x005D0AC0
0060BF00    add esp, 0x04
0060BF03    mov dword ptr ss:[ebp-0x08], eax
0060BF06    test eax, eax
0060BF08    jnz 0x0060BF1D
0060BF0A    push eax
0060BF0B    call 0x005CD050
0060BF10    add esp, 0x04
0060BF13    lea esp, ss:[ebp-0x20]
0060BF16    pop edi
0060BF17    pop esi
0060BF18    pop ebx
0060BF19    mov esp, ebp
0060BF1B    pop ebp
0060BF1C    ret
0060BF1D    mov eax, dword ptr ss:[ebp+0x08]
0060BF20    lea ecx, ss:[ebp-0x10]
0060BF23    push ecx
0060BF24    lea edx, ss:[ebp-0x14]
0060BF27    push edx
0060BF28    push eax
0060BF29    call 0x005D9920
0060BF2E    mov ecx, dword ptr ds:[edi+0x94]
0060BF34    add esp, 0x0C
0060BF37    push 0x01
0060BF39    push 0xD05
0060BF3E    call ecx
0060BF40    mov edx, dword ptr ds:[edi+0x94]
0060BF46    shr ebx, 0x02
0060BF49    push ebx
0060BF4A    push 0xD02
0060BF4F    call edx
0060BF51    mov ecx, dword ptr ss:[ebp-0x08]
0060BF54    mov eax, dword ptr ds:[esi+0x0C]
0060BF57    mov edx, dword ptr ds:[esi+0x08]
0060BF5A    push ecx
0060BF5B    mov ecx, dword ptr ss:[ebp-0x10]
0060BF5E    sub ecx, dword ptr ds:[esi+0x04]
0060BF61    push 0x8367
0060BF66    push 0x80E1
0060BF6B    push eax
0060BF6C    push edx
0060BF6D    mov edx, dword ptr ds:[esi]
0060BF6F    sub ecx, eax
0060BF71    mov eax, dword ptr ds:[edi+0xAC]
0060BF77    push ecx
0060BF78    push edx
0060BF79    call eax
0060BF7B    mov ecx, dword ptr ss:[ebp+0x08]
0060BF7E    mov ebx, dword ptr ds:[ecx+0x134]
0060BF84    cmp dword ptr ds:[ebx+0x04], 0x00
0060BF88    mov edi, 0x6B9734
0060BF8D    mov dword ptr ss:[ebp-0x0C], 0x00
0060BF94    jz 0x0060C114
0060BF9A    cmp dword ptr ds:[ebx+0x08], 0x00
0060BF9E    jz 0x0060C05B
0060BFA4    mov eax, dword ptr ds:[ebx+0x0C]
0060BFA7    test eax, eax
0060BFA9    jz 0x0060C114
0060BFAF    xor edi, edi
0060BFB1    test eax, eax
0060BFB3    jle 0x0060BFEA
0060BFB5    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFF
0060BFBC    mov edx, dword ptr ds:[ebx+0x10]
0060BFBF    mov eax, dword ptr ds:[edx+edi*4]
0060BFC2    push eax
0060BFC3    push 0x6B9720
0060BFC8    push 0x517
0060BFCD    push 0x6B95B0
0060BFD2    push 0x6B9734
0060BFD7    push 0x6B9350
0060BFDC    call 0x005CCE60
0060BFE1    inc edi
0060BFE2    add esp, 0x18
0060BFE5    cmp edi, dword ptr ds:[ebx+0x0C]
0060BFE8    jl 0x0060BFBC
0060BFEA    mov ecx, dword ptr ss:[ebp+0x08]
0060BFED    mov edi, dword ptr ds:[ecx+0x134]
0060BFF3    cmp dword ptr ds:[edi+0x04], 0x00
0060BFF7    jz 0x0060C039
0060BFF9    cmp dword ptr ds:[edi+0x08], 0x00
0060BFFD    jz 0x0060C050
0060BFFF    mov eax, dword ptr ds:[edi+0x0C]
0060C002    test eax, eax
0060C004    jz 0x0060C039
0060C006    xor ebx, ebx
0060C008    test eax, eax
0060C00A    jle 0x0060C025
0060C00C    lea esp, ss:[esp]
0060C010    mov edx, dword ptr ds:[edi+0x10]
0060C013    mov eax, dword ptr ds:[edx+ebx*4]
0060C016    push eax
0060C017    call 0x005D0AF0
0060C01C    inc ebx
0060C01D    add esp, 0x04
0060C020    cmp ebx, dword ptr ds:[edi+0x0C]
0060C023    jl 0x0060C010
0060C025    mov ecx, dword ptr ds:[edi+0x10]
0060C028    push ecx
0060C029    call 0x005D0AF0
0060C02E    add esp, 0x04
0060C031    xor eax, eax
0060C033    mov dword ptr ds:[edi+0x0C], eax
0060C036    mov dword ptr ds:[edi+0x10], eax
0060C039    cmp dword ptr ss:[ebp-0x0C], 0x00
0060C03D    jnl 0x0060C114
0060C043    or eax, 0xFFFFFFFF
0060C046    lea esp, ss:[ebp-0x20]
0060C049    pop edi
0060C04A    pop esi
0060C04B    pop ebx
0060C04C    mov esp, ebp
0060C04E    pop ebp
0060C04F    ret
0060C050    mov edx, dword ptr ds:[edi+0x74]
0060C053    call edx
0060C055    test eax, eax
0060C057    jnz 0x0060C050
0060C059    jmp 0x0060C039
0060C05B    mov eax, dword ptr ds:[ebx+0x74]
0060C05E    call eax
0060C060    test eax, eax
0060C062    jz 0x0060C114
0060C068    test edi, edi
0060C06A    jz 0x0060C071
0060C06C    cmp byte ptr ds:[edi], 0x00
0060C06F    jnz 0x0060C076
0060C071    mov edi, 0x6B9348
0060C076    cmp eax, 0x500
0060C07B    jnbe 0x0060C091
0060C07D    jz 0x0060C08A
0060C07F    test eax, eax
0060C081    jnz 0x0060C0D6
0060C083    mov ecx, 0x6B9320
0060C088    jmp 0x0060C0DB
0060C08A    mov ecx, 0x6B9310
0060C08F    jmp 0x0060C0DB
0060C091    cmp eax, 0x8031
0060C096    jnbe 0x0060C0D6
0060C098    jz 0x0060C0CF
0060C09A    lea ecx, ds:[eax-0x501]
0060C0A0    cmp ecx, 0x04
0060C0A3    jnbe 0x0060C0D6
0060C0A5    jmp dword ptr ds:[ecx*4+0x60C1B4]
0060C0AC    mov ecx, 0x6B92FC
0060C0B1    jmp 0x0060C0DB
0060C0B3    mov ecx, 0x6B92E4
0060C0B8    jmp 0x0060C0DB
0060C0BA    mov ecx, 0x6B92D0
0060C0BF    jmp 0x0060C0DB
0060C0C1    mov ecx, 0x6B92BC
0060C0C6    jmp 0x0060C0DB
0060C0C8    mov ecx, 0x6B92A8
0060C0CD    jmp 0x0060C0DB
0060C0CF    mov ecx, 0x6B9294
0060C0D4    jmp 0x0060C0DB
0060C0D6    mov ecx, 0x87B32C
0060C0DB    push eax
0060C0DC    push ecx
0060C0DD    push 0x6B9720
0060C0E2    push 0x517
0060C0E7    push 0x6B95B0
0060C0EC    push edi
0060C0ED    push 0x6B932C
0060C0F2    call 0x005CCE60
0060C0F7    mov ecx, dword ptr ds:[ebx+0x74]
0060C0FA    add esp, 0x1C
0060C0FD    call ecx
0060C0FF    test eax, eax
0060C101    jnz 0x0060C068
0060C107    or eax, 0xFFFFFFFF
0060C10A    lea esp, ss:[ebp-0x20]
0060C10D    pop edi
0060C10E    pop esi
0060C10F    pop ebx
0060C110    mov esp, ebp
0060C112    pop ebp
0060C113    ret
0060C114    mov edi, dword ptr ds:[esi+0x08]
0060C117    mov ebx, dword ptr ds:[esi+0x0C]
0060C11A    mov eax, dword ptr ss:[ebp-0x08]
0060C11D    lea esi, ds:[ebx-0x01]
0060C120    imul esi, dword ptr ss:[ebp-0x04]
0060C124    add edi, edi
0060C126    add edi, edi
0060C128    add esi, eax
0060C12A    mov dword ptr ss:[ebp+0x08], eax
0060C12D    mov eax, edi
0060C12F    call 0x005B8460
0060C134    mov eax, ebx
0060C136    cdq
0060C137    sub eax, edx
0060C139    mov ebx, eax
0060C13B    sar ebx, 0x01
0060C13D    mov dword ptr ss:[ebp-0x0C], esp
0060C140    jz 0x0060C174
0060C142    mov edx, dword ptr ss:[ebp+0x08]
0060C145    mov eax, dword ptr ss:[ebp-0x0C]
0060C148    push edi
0060C149    push edx
0060C14A    push eax
0060C14B    call 0x005CD110
0060C150    mov ecx, dword ptr ss:[ebp+0x08]
0060C153    push edi
0060C154    push esi
0060C155    push ecx
0060C156    call 0x005CD110
0060C15B    mov edx, dword ptr ss:[ebp-0x0C]
0060C15E    push edi
0060C15F    push edx
0060C160    push esi
0060C161    call 0x005CD110
0060C166    mov eax, dword ptr ss:[ebp-0x04]
0060C169    add dword ptr ss:[ebp+0x08], eax
0060C16C    add esp, 0x24
0060C16F    sub esi, eax
0060C171    dec ebx
0060C172    jnz 0x0060C142
0060C174    mov eax, dword ptr ss:[ebp+0x18]
0060C177    mov ecx, dword ptr ss:[ebp+0x14]
0060C17A    mov edx, dword ptr ss:[ebp+0x10]
0060C17D    mov edi, dword ptr ss:[ebp-0x08]
0060C180    push eax
0060C181    mov eax, dword ptr ss:[ebp-0x04]
0060C184    push ecx
0060C185    push edx
0060C186    push eax
0060C187    mov eax, dword ptr ss:[ebp+0x0C]
0060C18A    mov ecx, dword ptr ds:[eax+0x0C]
0060C18D    mov edx, dword ptr ds:[eax+0x08]
0060C190    push edi
0060C191    push 0x16362004
0060C196    push ecx
0060C197    push edx
0060C198    call 0x005D6450
0060C19D    push edi
0060C19E    mov esi, eax
0060C1A0    call 0x005D0AF0
0060C1A5    add esp, 0x24
0060C1A8    mov eax, esi
0060C1AA    lea esp, ss:[ebp-0x20]
0060C1AD    pop edi
0060C1AE    pop esi
0060C1AF    pop ebx
0060C1B0    mov esp, ebp
0060C1B2    pop ebp
0060C1B3    ret
