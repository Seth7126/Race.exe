0065D002    in al, dx
0065D003    sub esp, 0x2C
0065D006    push ebx
0065D007    mov ebx, dword ptr ss:[ebp+0x0C]
0065D00A    push esi
0065D00B    mov esi, dword ptr ss:[ebp+0x08]
0065D00E    mov eax, dword ptr ds:[esi+0x40]
0065D011    mov ecx, dword ptr ds:[eax+0x04]
0065D014    mov edx, dword ptr ds:[ecx+0x1C]
0065D017    mov eax, dword ptr ds:[edx+0xB20]
0065D01D    push edi
0065D01E    mov edi, dword ptr ds:[ebx+0x510]
0065D024    mov dword ptr ss:[ebp-0x18], eax
0065D027    lea eax, ds:[esi+0x04]
0065D02A    push 0x01
0065D02C    push eax
0065D02D    mov dword ptr ss:[ebp-0x24], edi
0065D030    mov dword ptr ss:[ebp-0x08], eax
0065D033    call 0x0068B0A0
0065D038    add esp, 0x08
0065D03B    cmp eax, 0x01
0065D03E    jnz 0x0065D2E5
0065D044    mov ecx, dword ptr ds:[ebx+0x504]
0065D04A    add ecx, ecx
0065D04C    add ecx, ecx
0065D04E    push ecx
0065D04F    push esi
0065D050    call 0x00649AD0
0065D055    mov esi, eax
0065D057    mov eax, dword ptr ds:[ebx+0x50C]
0065D05D    add esp, 0x08
0065D060    dec eax
0065D061    mov dword ptr ss:[ebp+0x08], esi
0065D064    mov ecx, 0x00
0065D069    jz 0x0065D075
0065D06B    jmp 0x0065D070
0065D070    inc ecx
0065D071    shr eax, 0x01
0065D073    jnz 0x0065D070
0065D075    mov edx, dword ptr ss:[ebp-0x08]
0065D078    push ecx
0065D079    push edx
0065D07A    call 0x0068B0A0
0065D07F    mov dword ptr ds:[esi], eax
0065D081    mov eax, dword ptr ds:[ebx+0x50C]
0065D087    add esp, 0x08
0065D08A    dec eax
0065D08B    mov ecx, 0x00
0065D090    jz 0x0065D097
0065D092    inc ecx
0065D093    shr eax, 0x01
0065D095    jnz 0x0065D092
0065D097    mov eax, dword ptr ss:[ebp-0x08]
0065D09A    push ecx
0065D09B    push eax
0065D09C    call 0x0068B0A0
0065D0A1    mov dword ptr ds:[esi+0x04], eax
0065D0A4    add esp, 0x08
0065D0A7    cmp dword ptr ds:[edi], 0x00
0065D0AA    mov eax, 0x02
0065D0AF    mov dword ptr ss:[ebp-0x04], 0x00
0065D0B6    mov dword ptr ss:[ebp-0x10], eax
0065D0B9    jle 0x0065D1C4
0065D0BF    lea ecx, ds:[edi+0x04]
0065D0C2    mov dword ptr ss:[ebp-0x14], ecx
0065D0C5    jmp 0x0065D0D0
0065D0D0    mov edx, dword ptr ss:[ebp-0x14]
0065D0D3    mov esi, dword ptr ds:[edx]
0065D0D5    mov eax, dword ptr ds:[edi+esi*4+0x80]
0065D0DC    mov ecx, dword ptr ds:[edi+esi*4+0xC0]
0065D0E3    mov dword ptr ss:[ebp-0x20], eax
0065D0E6    mov eax, 0x01
0065D0EB    shl eax, cl
0065D0ED    xor ebx, ebx
0065D0EF    mov dword ptr ss:[ebp-0x1C], ecx
0065D0F2    mov dword ptr ss:[ebp-0x0C], eax
0065D0F5    test ecx, ecx
0065D0F7    jz 0x0065D12D
0065D0F9    mov eax, dword ptr ds:[edi+esi*4+0x100]
0065D100    mov ecx, dword ptr ss:[ebp-0x08]
0065D103    lea edx, ds:[eax*8]
0065D10A    sub edx, eax
0065D10C    mov eax, dword ptr ss:[ebp-0x18]
0065D10F    push ecx
0065D110    lea ecx, ds:[eax+edx*8]
0065D113    push ecx
0065D114    call 0x006512A0
0065D119    mov ebx, eax
0065D11B    add esp, 0x08
0065D11E    cmp ebx, 0xFFFFFFFF
0065D121    jz 0x0065D2E5
0065D127    mov eax, dword ptr ss:[ebp-0x0C]
0065D12A    mov ecx, dword ptr ss:[ebp-0x1C]
0065D12D    mov edx, dword ptr ss:[ebp-0x20]
0065D130    mov dword ptr ss:[ebp-0x0C], 0x00
0065D137    test edx, edx
0065D139    jle 0x0065D1A3
0065D13B    lea edx, ds:[esi*8+0x50]
0065D142    dec eax
0065D143    mov dword ptr ss:[ebp-0x28], eax
0065D146    mov eax, dword ptr ss:[ebp+0x08]
0065D149    mov dword ptr ss:[ebp-0x2C], edx
0065D14C    mov edx, dword ptr ss:[ebp-0x10]
0065D14F    lea esi, ds:[eax+edx*4]
0065D152    mov eax, dword ptr ss:[ebp-0x28]
0065D155    and eax, ebx
0065D157    add eax, dword ptr ss:[ebp-0x2C]
0065D15A    sar ebx, cl
0065D15C    mov eax, dword ptr ds:[edi+eax*4]
0065D15F    test eax, eax
0065D161    js 0x0065D18F
0065D163    mov ecx, dword ptr ss:[ebp-0x08]
0065D166    lea edx, ds:[eax*8]
0065D16D    sub edx, eax
0065D16F    mov eax, dword ptr ss:[ebp-0x18]
0065D172    push ecx
0065D173    lea ecx, ds:[eax+edx*8]
0065D176    push ecx
0065D177    call 0x006512A0
0065D17C    add esp, 0x08
0065D17F    mov dword ptr ds:[esi], eax
0065D181    cmp eax, 0xFFFFFFFF
0065D184    jz 0x0065D2E5
0065D18A    mov ecx, dword ptr ss:[ebp-0x1C]
0065D18D    jmp 0x0065D195
0065D18F    mov dword ptr ds:[esi], 0x00
0065D195    inc dword ptr ss:[ebp-0x0C]
0065D198    mov edx, dword ptr ss:[ebp-0x20]
0065D19B    add esi, 0x04
0065D19E    cmp dword ptr ss:[ebp-0x0C], edx
0065D1A1    jl 0x0065D152
0065D1A3    mov eax, dword ptr ss:[ebp-0x04]
0065D1A6    add dword ptr ss:[ebp-0x10], edx
0065D1A9    add dword ptr ss:[ebp-0x14], 0x04
0065D1AD    inc eax
0065D1AE    mov dword ptr ss:[ebp-0x04], eax
0065D1B1    cmp eax, dword ptr ds:[edi]
0065D1B3    jl 0x0065D0D0
0065D1B9    mov esi, dword ptr ss:[ebp+0x08]
0065D1BC    mov ebx, dword ptr ss:[ebp+0x0C]
0065D1BF    mov eax, 0x02
0065D1C4    mov dword ptr ss:[ebp-0x04], eax
0065D1C7    cmp dword ptr ds:[ebx+0x504], eax
0065D1CD    jle 0x0065D2DC
0065D1D3    lea ecx, ds:[ebx+0x30C]
0065D1D9    lea edx, ds:[edi+0x34C]
0065D1DF    mov dword ptr ss:[ebp-0x10], ecx
0065D1E2    mov dword ptr ss:[ebp-0x14], edx
0065D1E5    jmp 0x0065D1F3
0065D1F0    mov edi, dword ptr ss:[ebp-0x24]
0065D1F3    mov eax, dword ptr ds:[ecx+0xFC]
0065D1F9    mov edi, dword ptr ds:[edi+eax*4+0x344]
0065D200    mov esi, dword ptr ds:[esi+eax*4]
0065D203    mov ebx, dword ptr ds:[ecx]
0065D205    mov eax, dword ptr ss:[ebp+0x08]
0065D208    mov ecx, dword ptr ds:[eax+ebx*4]
0065D20B    and esi, 0x7FFF
0065D211    and ecx, 0x7FFF
0065D217    sub ecx, esi
0065D219    mov eax, ecx
0065D21B    cdq
0065D21C    xor eax, edx
0065D21E    sub eax, edx
0065D220    mov edx, dword ptr ss:[ebp-0x14]
0065D223    mov edx, dword ptr ds:[edx]
0065D225    sub edx, edi
0065D227    imul eax, edx
0065D22A    mov edx, dword ptr ss:[ebp-0x24]
0065D22D    mov ebx, dword ptr ds:[edx+ebx*4+0x344]
0065D234    sub ebx, edi
0065D236    cdq
0065D237    idiv ebx
0065D239    test ecx, ecx
0065D23B    jns 0x0065D241
0065D23D    sub esi, eax
0065D23F    jmp 0x0065D243
0065D241    add esi, eax
0065D243    mov eax, dword ptr ss:[ebp+0x0C]
0065D246    mov ecx, dword ptr ds:[eax+0x50C]
0065D24C    sub ecx, esi
0065D24E    mov ebx, ecx
0065D250    cmp ecx, esi
0065D252    jl 0x0065D256
0065D254    mov ebx, esi
0065D256    mov edi, dword ptr ss:[ebp-0x04]
0065D259    mov edx, dword ptr ss:[ebp+0x08]
0065D25C    mov eax, dword ptr ds:[edx+edi*4]
0065D25F    test eax, eax
0065D261    jz 0x0065D2B0
0065D263    add ebx, ebx
0065D265    cmp eax, ebx
0065D267    jl 0x0065D278
0065D269    cmp ecx, esi
0065D26B    jle 0x0065D271
0065D26D    sub eax, esi
0065D26F    jmp 0x0065D285
0065D271    sub ecx, eax
0065D273    lea eax, ds:[ecx-0x01]
0065D276    jmp 0x0065D285
0065D278    test al, 0x01
0065D27A    jz 0x0065D283
0065D27C    inc eax
0065D27D    sar eax, 0x01
0065D27F    neg eax
0065D281    jmp 0x0065D285
0065D283    sar eax, 0x01
0065D285    mov ecx, dword ptr ss:[ebp-0x10]
0065D288    add eax, esi
0065D28A    and eax, 0x7FFF
0065D28F    mov dword ptr ds:[edx+edi*4], eax
0065D292    mov eax, dword ptr ds:[ecx+0xFC]
0065D298    and dword ptr ds:[edx+eax*4], 0x7FFF
0065D29F    lea eax, ds:[edx+eax*4]
0065D2A2    mov eax, dword ptr ds:[ecx]
0065D2A4    and dword ptr ds:[edx+eax*4], 0x7FFF
0065D2AB    lea edx, ds:[edx+eax*4]
0065D2AE    jmp 0x0065D2BC
0065D2B0    mov ecx, dword ptr ss:[ebp-0x10]
0065D2B3    or esi, 0x8000
0065D2B9    mov dword ptr ds:[edx+edi*4], esi
0065D2BC    mov edx, dword ptr ss:[ebp+0x0C]
0065D2BF    add dword ptr ss:[ebp-0x14], 0x04
0065D2C3    mov esi, dword ptr ss:[ebp+0x08]
0065D2C6    inc edi
0065D2C7    add ecx, 0x04
0065D2CA    mov dword ptr ss:[ebp-0x04], edi
0065D2CD    mov dword ptr ss:[ebp-0x10], ecx
0065D2D0    cmp edi, dword ptr ds:[edx+0x504]
0065D2D6    jl 0x0065D1F0
0065D2DC    pop edi
0065D2DD    mov eax, esi
0065D2DF    pop esi
0065D2E0    pop ebx
0065D2E1    mov esp, ebp
0065D2E3    pop ebp
0065D2E4    ret
0065D2E5    pop edi
0065D2E6    pop esi
0065D2E7    xor eax, eax
0065D2E9    pop ebx
0065D2EA    mov esp, ebp
0065D2EC    pop ebp
0065D2ED    ret
