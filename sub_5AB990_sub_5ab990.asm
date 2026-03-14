005AB990    push ebp
005AB991    mov ebp, esp
005AB993    push edi
005AB994    push esi
005AB995    mov esi, dword ptr ss:[ebp+0x0C]
005AB998    mov ecx, dword ptr ss:[ebp+0x10]
005AB99B    mov edi, dword ptr ss:[ebp+0x08]
005AB99E    mov eax, ecx
005AB9A0    mov edx, ecx
005AB9A2    add eax, esi
005AB9A4    cmp edi, esi
005AB9A6    jbe 0x005AB9B0
005AB9A8    cmp edi, eax
005AB9AA    jb 0x005ABB50
005AB9B0    cmp ecx, 0x80
005AB9B6    jb 0x005AB9D4
005AB9B8    cmp dword ptr ds:[0x03166FE0], 0x00
005AB9BF    jz 0x005AB9D4
005AB9C1    push edi
005AB9C2    push esi
005AB9C3    and edi, 0x0F
005AB9C6    and esi, 0x0F
005AB9C9    cmp edi, esi
005AB9CB    pop esi
005AB9CC    pop edi
005AB9CD    jnz 0x005AB9D4
005AB9CF    jmp 0x005ACADF
005AB9D4    test edi, 0x03
005AB9DA    jnz 0x005AB9F0
005AB9DC    shr ecx, 0x02
005AB9DF    and edx, 0x03
005AB9E2    cmp ecx, 0x08
005AB9E5    jb 0x005ABA10
005AB9E7    rep movsd
005AB9E9    jmp dword ptr ds:[edx*4+0x5ABB00]
005AB9F0    mov eax, edi
005AB9F2    mov edx, 0x03
005AB9F7    sub ecx, 0x04
005AB9FA    jb 0x005ABA08
005AB9FC    and eax, 0x03
005AB9FF    add ecx, eax
005ABA01    jmp dword ptr ds:[eax*4+0x5ABA14]
005ABA08    jmp dword ptr ds:[ecx*4+0x5ABB10]
005ABA0F    nop
005ABA10    jmp dword ptr ds:[ecx*4+0x5ABA94]
005ABA25    ror dword ptr ds:[edx-0x75F877FA], 0x01
005ABA2B    inc esi
005ABA2C    add dword ptr ds:[eax+0x468A0147], ecx
005ABA32    add al, cl
005ABA34    jmp 0x02A2423B
005ABA39    add esi, 0x03
005ABA3C    add edi, 0x03
005ABA3F    cmp ecx, 0x08
005ABA42    jb 0x005ABA10
005ABA44    rep movsd
005ABA46    jmp dword ptr ds:[edx*4+0x5ABB00]
005ABA50    and edx, ecx
005ABA52    mov al, byte ptr ds:[esi]
005ABA54    mov byte ptr ds:[edi], al
005ABA56    mov al, byte ptr ds:[esi+0x01]
005ABA59    shr ecx, 0x02
005ABA5C    mov byte ptr ds:[edi+0x01], al
005ABA5F    add esi, 0x02
005ABA62    add edi, 0x02
005ABA65    cmp ecx, 0x08
005ABA68    jb 0x005ABA10
005ABA6A    rep movsd
005ABA6C    jmp dword ptr ds:[edx*4+0x5ABB00]
005ABA73    nop
005ABA74    and edx, ecx
005ABA76    mov al, byte ptr ds:[esi]
005ABA78    mov byte ptr ds:[edi], al
005ABA7A    add esi, 0x01
005ABA7D    shr ecx, 0x02
005ABA80    add edi, 0x01
005ABA83    cmp ecx, 0x08
005ABA86    jb 0x005ABA10
005ABA88    rep movsd
005ABA8A    jmp dword ptr ds:[edx*4+0x5ABB00]
005ABAB9    inc esp
005ABABA    ???
005ABABB    in al, 0x8B
005ABABD    inc esp
005ABABE    mov gs, ax
005ABAC0    mov dword ptr ds:[edi+ecx*4-0x18], eax
005ABAC4    mov eax, dword ptr ds:[esi+ecx*4-0x14]
005ABAC8    mov dword ptr ds:[edi+ecx*4-0x14], eax
005ABACC    mov eax, dword ptr ds:[esi+ecx*4-0x10]
005ABAD0    mov dword ptr ds:[edi+ecx*4-0x10], eax
005ABAD4    mov eax, dword ptr ds:[esi+ecx*4-0x0C]
005ABAD8    mov dword ptr ds:[edi+ecx*4-0x0C], eax
005ABADC    mov eax, dword ptr ds:[esi+ecx*4-0x08]
005ABAE0    mov dword ptr ds:[edi+ecx*4-0x08], eax
005ABAE4    mov eax, dword ptr ds:[esi+ecx*4-0x04]
005ABAE8    mov dword ptr ds:[edi+ecx*4-0x04], eax
005ABAEC    lea eax, ds:[ecx*4]
005ABAF3    add esi, eax
005ABAF5    add edi, eax
005ABAF7    jmp dword ptr ds:[edx*4+0x5ABB00]
005ABB12    or byte ptr ds:[esi+0x5F], bl
005ABB15    leave
005ABB16    ret
005ABB17    nop
005ABB18    mov al, byte ptr ds:[esi]
005ABB1A    mov byte ptr ds:[edi], al
005ABB1C    mov eax, dword ptr ss:[ebp+0x08]
005ABB1F    pop esi
005ABB20    pop edi
005ABB21    leave
005ABB22    ret
005ABB23    nop
005ABB24    mov al, byte ptr ds:[esi]
005ABB26    mov byte ptr ds:[edi], al
005ABB28    mov al, byte ptr ds:[esi+0x01]
005ABB2B    mov byte ptr ds:[edi+0x01], al
005ABB2E    mov eax, dword ptr ss:[ebp+0x08]
005ABB31    pop esi
005ABB32    pop edi
005ABB33    leave
005ABB34    ret
005ABB38    mov al, byte ptr ds:[esi]
005ABB3A    mov byte ptr ds:[edi], al
005ABB3C    mov al, byte ptr ds:[esi+0x01]
005ABB3F    mov byte ptr ds:[edi+0x01], al
005ABB42    mov al, byte ptr ds:[esi+0x02]
005ABB45    mov byte ptr ds:[edi+0x02], al
005ABB48    mov eax, dword ptr ss:[ebp+0x08]
005ABB4B    pop esi
005ABB4C    pop edi
005ABB4D    leave
005ABB4E    ret
005ABB4F    nop
005ABB50    lea esi, ds:[ecx+esi*1-0x04]
005ABB54    lea edi, ds:[ecx+edi*1-0x04]
005ABB58    test edi, 0x03
005ABB5E    jnz 0x005ABB84
005ABB60    shr ecx, 0x02
005ABB63    and edx, 0x03
005ABB66    cmp ecx, 0x08
005ABB69    jb 0x005ABB78
005ABB6B    std
005ABB6C    rep movsd
005ABB6E    cld
005ABB6F    jmp dword ptr ds:[edx*4+0x5ABC9C]
005ABB78    neg ecx
005ABB7A    jmp dword ptr ds:[ecx*4+0x5ABC4C]
005ABB84    mov eax, edi
005ABB86    mov edx, 0x03
005ABB8B    cmp ecx, 0x04
005ABB8E    jb 0x005ABB9C
005ABB90    and eax, 0x03
005ABB93    sub ecx, eax
005ABB95    jmp dword ptr ds:[eax*4+0x5ABBA0]
005ABB9C    jmp dword ptr ds:[ecx*4+0x5ABC9C]
005ABBB5    mov byte ptr ds:[edi+0x03], al
005ABBB8    sub esi, 0x01
005ABBBB    shr ecx, 0x02
005ABBBE    sub edi, 0x01
005ABBC1    cmp ecx, 0x08
005ABBC4    jb 0x005ABB78
005ABBC6    std
005ABBC7    rep movsd
005ABBC9    cld
005ABBCA    jmp dword ptr ds:[edx*4+0x5ABC9C]
005ABBD4    mov al, byte ptr ds:[esi+0x03]
005ABBD7    and edx, ecx
005ABBD9    mov byte ptr ds:[edi+0x03], al
005ABBDC    mov al, byte ptr ds:[esi+0x02]
005ABBDF    shr ecx, 0x02
005ABBE2    mov byte ptr ds:[edi+0x02], al
005ABBE5    sub esi, 0x02
005ABBE8    sub edi, 0x02
005ABBEB    cmp ecx, 0x08
005ABBEE    jb 0x005ABB78
005ABBF0    std
005ABBF1    rep movsd
005ABBF3    cld
005ABBF4    jmp dword ptr ds:[edx*4+0x5ABC9C]
005ABBFB    nop
005ABBFC    mov al, byte ptr ds:[esi+0x03]
005ABBFF    and edx, ecx
005ABC01    mov byte ptr ds:[edi+0x03], al
005ABC04    mov al, byte ptr ds:[esi+0x02]
005ABC07    mov byte ptr ds:[edi+0x02], al
005ABC0A    mov al, byte ptr ds:[esi+0x01]
005ABC0D    shr ecx, 0x02
005ABC10    mov byte ptr ds:[edi+0x01], al
005ABC13    sub esi, 0x03
005ABC16    sub edi, 0x03
005ABC19    cmp ecx, 0x08
005ABC1C    jb 0x005ABB78
005ABC22    std
005ABC23    rep movsd
005ABC25    cld
005ABC26    jmp dword ptr ds:[edx*4+0x5ABC9C]
005ABCB1    leave
005ABCB2    ret
005ABCB3    nop
005ABCB4    mov al, byte ptr ds:[esi+0x03]
005ABCB7    mov byte ptr ds:[edi+0x03], al
005ABCBA    mov eax, dword ptr ss:[ebp+0x08]
005ABCBD    pop esi
005ABCBE    pop edi
005ABCBF    leave
005ABCC0    ret
005ABCC4    mov al, byte ptr ds:[esi+0x03]
005ABCC7    mov byte ptr ds:[edi+0x03], al
005ABCCA    mov al, byte ptr ds:[esi+0x02]
005ABCCD    mov byte ptr ds:[edi+0x02], al
005ABCD0    mov eax, dword ptr ss:[ebp+0x08]
005ABCD3    pop esi
005ABCD4    pop edi
005ABCD5    leave
005ABCD6    ret
005ABCD7    nop
005ABCD8    mov al, byte ptr ds:[esi+0x03]
005ABCDB    mov byte ptr ds:[edi+0x03], al
005ABCDE    mov al, byte ptr ds:[esi+0x02]
005ABCE1    mov byte ptr ds:[edi+0x02], al
005ABCE4    mov al, byte ptr ds:[esi+0x01]
005ABCE7    mov byte ptr ds:[edi+0x01], al
005ABCEA    mov eax, dword ptr ss:[ebp+0x08]
005ABCED    pop esi
005ABCEE    pop edi
005ABCEF    leave
005ABCF0    ret
005ACADF    push edi
005ACAE0    mov eax, esi
005ACAE2    and eax, 0x0F
005ACAE5    test eax, eax
005ACAE7    jnz 0x005ACBAE
005ACAED    mov edx, ecx
005ACAEF    and ecx, 0x7F
005ACAF2    shr edx, 0x07
005ACAF5    jz 0x005ACB5C
005ACAF7    jmp 0x005ACAFF
005ACAFF    movdqa xmm0, xmmword ptr ds:[esi]
005ACB03    movdqa xmm1, xmmword ptr ds:[esi+0x10]
005ACB08    movdqa xmm2, xmmword ptr ds:[esi+0x20]
005ACB0D    movdqa xmm3, xmmword ptr ds:[esi+0x30]
005ACB12    movdqa xmmword ptr ds:[edi], xmm0
005ACB16    movdqa xmmword ptr ds:[edi+0x10], xmm1
005ACB1B    movdqa xmmword ptr ds:[edi+0x20], xmm2
005ACB20    movdqa xmmword ptr ds:[edi+0x30], xmm3
005ACB25    movdqa xmm4, xmmword ptr ds:[esi+0x40]
005ACB2A    movdqa xmm5, xmmword ptr ds:[esi+0x50]
005ACB2F    movdqa xmm6, xmmword ptr ds:[esi+0x60]
005ACB34    movdqa xmm7, xmmword ptr ds:[esi+0x70]
005ACB39    movdqa xmmword ptr ds:[edi+0x40], xmm4
005ACB3E    movdqa xmmword ptr ds:[edi+0x50], xmm5
005ACB43    movdqa xmmword ptr ds:[edi+0x60], xmm6
005ACB48    movdqa xmmword ptr ds:[edi+0x70], xmm7
005ACB4D    lea esi, ds:[esi+0x80]
005ACB53    lea edi, ds:[edi+0x80]
005ACB59    dec edx
005ACB5A    jnz 0x005ACAFF
005ACB5C    test ecx, ecx
005ACB5E    jz 0x005ACBA9
005ACB60    mov edx, ecx
005ACB62    shr edx, 0x04
005ACB65    test edx, edx
005ACB67    jz 0x005ACB80
005ACB69    lea ebx, ds:[ebx]
005ACB6F    movdqa xmm0, xmmword ptr ds:[esi]
005ACB73    movdqa xmmword ptr ds:[edi], xmm0
005ACB77    lea esi, ds:[esi+0x10]
005ACB7A    lea edi, ds:[edi+0x10]
005ACB7D    dec edx
005ACB7E    jnz 0x005ACB6F
005ACB80    and ecx, 0x0F
005ACB83    jz 0x005ACBA9
005ACB85    mov eax, ecx
005ACB87    shr ecx, 0x02
005ACB8A    jz 0x005ACB99
005ACB8C    mov edx, dword ptr ds:[esi]
005ACB8E    mov dword ptr ds:[edi], edx
005ACB90    lea esi, ds:[esi+0x04]
005ACB93    lea edi, ds:[edi+0x04]
005ACB96    dec ecx
005ACB97    jnz 0x005ACB8C
005ACB99    mov ecx, eax
005ACB9B    and ecx, 0x03
005ACB9E    jz 0x005ACBA9
005ACBA0    mov al, byte ptr ds:[esi]
005ACBA2    mov byte ptr ds:[edi], al
005ACBA4    inc esi
005ACBA5    inc edi
005ACBA6    dec ecx
005ACBA7    jnz 0x005ACBA0
005ACBA9    pop eax
005ACBAA    pop esi
005ACBAB    pop edi
005ACBAC    pop ebp
005ACBAD    ret
005ACBAE    mov edx, 0x10
005ACBB3    sub edx, eax
005ACBB5    sub ecx, edx
005ACBB7    push ecx
005ACBB8    mov eax, edx
005ACBBA    mov ecx, eax
005ACBBC    and ecx, 0x03
005ACBBF    jz 0x005ACBCA
005ACBC1    mov dl, byte ptr ds:[esi]
005ACBC3    mov byte ptr ds:[edi], dl
005ACBC5    inc esi
005ACBC6    inc edi
005ACBC7    dec ecx
005ACBC8    jnz 0x005ACBC1
005ACBCA    shr eax, 0x02
005ACBCD    jz 0x005ACBDC
005ACBCF    mov edx, dword ptr ds:[esi]
005ACBD1    mov dword ptr ds:[edi], edx
005ACBD3    lea esi, ds:[esi+0x04]
005ACBD6    lea edi, ds:[edi+0x04]
005ACBD9    dec eax
005ACBDA    jnz 0x005ACBCF
005ACBDC    pop ecx
005ACBDD    jmp 0x005ACAED
