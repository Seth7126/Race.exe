005F2F10    push ebp
005F2F11    mov ebp, esp
005F2F13    sub esp, 0x30
005F2F16    mov edx, dword ptr ss:[ebp+0x08]
005F2F19    mov ecx, dword ptr ds:[edx+0x18]
005F2F1C    push ebx
005F2F1D    push esi
005F2F1E    mov esi, dword ptr ds:[edx+0x10]
005F2F21    push edi
005F2F22    movzx edi, word ptr ds:[esi+ecx*1-0x02]
005F2F27    rol di, 0x08
005F2F2B    movsx ebx, di
005F2F2E    movzx edi, word ptr ds:[esi+ecx*1-0x04]
005F2F33    lea eax, ds:[ecx*4]
005F2F3A    lea ecx, ds:[esi+ecx*1-0x0C]
005F2F3E    rol di, 0x08
005F2F42    movsx edi, di
005F2F45    mov dword ptr ss:[ebp-0x20], edi
005F2F48    movzx edi, word ptr ds:[ecx+0x06]
005F2F4C    rol di, 0x08
005F2F50    movsx edi, di
005F2F53    mov dword ptr ss:[ebp-0x08], edi
005F2F56    movzx edi, word ptr ds:[ecx+0x04]
005F2F5A    rol di, 0x08
005F2F5E    movsx edi, di
005F2F61    mov dword ptr ss:[ebp-0x10], edi
005F2F64    movzx edi, word ptr ds:[ecx+0x02]
005F2F68    rol di, 0x08
005F2F6C    movsx edi, di
005F2F6F    mov dword ptr ss:[ebp-0x18], edi
005F2F72    movzx edi, word ptr ds:[ecx]
005F2F75    rol di, 0x08
005F2F79    mov dword ptr ss:[ebp-0x30], eax
005F2F7C    movsx edi, di
005F2F7F    lea eax, ds:[esi+eax*1-0x30]
005F2F83    mov dword ptr ss:[ebp-0x2C], esi
005F2F86    mov dword ptr ss:[ebp-0x28], ebx
005F2F89    mov dword ptr ss:[ebp-0x1C], edi
005F2F8C    cmp eax, esi
005F2F8E    jb 0x005F3141
005F2F94    mov dx, word ptr ds:[ecx+0x0A]
005F2F98    movzx edi, word ptr ds:[ecx+0x06]
005F2F9C    mov si, word ptr ds:[ecx+0x08]
005F2FA0    rol dx, 0x08
005F2FA4    rol si, 0x08
005F2FA8    rol di, 0x08
005F2FAC    movsx edi, di
005F2FAF    mov dword ptr ss:[ebp-0x04], edi
005F2FB2    movzx edi, word ptr ds:[ecx+0x04]
005F2FB6    rol di, 0x08
005F2FBA    movsx edi, di
005F2FBD    mov dword ptr ss:[ebp-0x0C], edi
005F2FC0    movzx edi, word ptr ds:[ecx+0x02]
005F2FC4    rol di, 0x08
005F2FC8    movsx edi, di
005F2FCB    mov dword ptr ss:[ebp-0x14], edi
005F2FCE    movzx edi, word ptr ds:[ecx]
005F2FD1    rol di, 0x08
005F2FD5    movsx edi, di
005F2FD8    mov dword ptr ss:[ebp-0x24], edi
005F2FDB    movsx edx, dx
005F2FDE    lea edi, ds:[edx+ebx*2]
005F2FE1    add edi, ebx
005F2FE3    sar edi, 0x02
005F2FE6    mov word ptr ds:[eax+0x2E], di
005F2FEA    mov edi, dword ptr ss:[ebp-0x20]
005F2FED    movsx esi, si
005F2FF0    lea ebx, ds:[esi+edi*2]
005F2FF3    add ebx, edi
005F2FF5    mov edi, dword ptr ss:[ebp-0x04]
005F2FF8    sar ebx, 0x02
005F2FFB    mov word ptr ds:[eax+0x2C], bx
005F2FFF    mov ebx, dword ptr ss:[ebp-0x08]
005F3002    lea edi, ds:[edi+ebx*2]
005F3005    add edi, ebx
005F3007    sar edi, 0x02
005F300A    mov ebx, dword ptr ss:[ebp-0x10]
005F300D    mov word ptr ds:[eax+0x2A], di
005F3011    mov edi, dword ptr ss:[ebp-0x0C]
005F3014    lea edi, ds:[edi+ebx*2]
005F3017    add edi, ebx
005F3019    mov ebx, dword ptr ss:[ebp-0x18]
005F301C    sar edi, 0x02
005F301F    mov word ptr ds:[eax+0x28], di
005F3023    mov edi, dword ptr ss:[ebp-0x14]
005F3026    lea edi, ds:[edi+ebx*2]
005F3029    add edi, ebx
005F302B    mov ebx, dword ptr ss:[ebp-0x1C]
005F302E    sar edi, 0x02
005F3031    mov word ptr ds:[eax+0x26], di
005F3035    mov edi, dword ptr ss:[ebp-0x24]
005F3038    lea edi, ds:[edi+ebx*2]
005F303B    add edi, ebx
005F303D    sar edi, 0x02
005F3040    mov word ptr ds:[eax+0x24], di
005F3044    mov edi, dword ptr ss:[ebp-0x28]
005F3047    add edi, edx
005F3049    sar edi, 0x01
005F304B    mov word ptr ds:[eax+0x22], di
005F304F    mov edi, dword ptr ss:[ebp-0x20]
005F3052    add edi, esi
005F3054    sar edi, 0x01
005F3056    mov word ptr ds:[eax+0x20], di
005F305A    mov edi, dword ptr ss:[ebp-0x04]
005F305D    add edi, dword ptr ss:[ebp-0x08]
005F3060    sub ecx, 0x0C
005F3063    sar edi, 0x01
005F3065    mov word ptr ds:[eax+0x1E], di
005F3069    mov edi, dword ptr ss:[ebp-0x0C]
005F306C    add edi, dword ptr ss:[ebp-0x10]
005F306F    sar edi, 0x01
005F3071    mov word ptr ds:[eax+0x1C], di
005F3075    mov edi, dword ptr ss:[ebp-0x14]
005F3078    add edi, dword ptr ss:[ebp-0x18]
005F307B    sar edi, 0x01
005F307D    mov word ptr ds:[eax+0x1A], di
005F3081    mov edi, dword ptr ss:[ebp-0x24]
005F3084    add edi, ebx
005F3086    sar edi, 0x01
005F3088    mov word ptr ds:[eax+0x18], di
005F308C    mov edi, dword ptr ss:[ebp-0x28]
005F308F    mov ebx, dword ptr ss:[ebp-0x08]
005F3092    lea edi, ds:[edi+edx*2]
005F3095    add edi, edx
005F3097    sar edi, 0x02
005F309A    mov word ptr ds:[eax+0x16], di
005F309E    mov edi, dword ptr ss:[ebp-0x20]
005F30A1    lea edi, ds:[edi+esi*2]
005F30A4    add edi, esi
005F30A6    sar edi, 0x02
005F30A9    mov word ptr ds:[eax+0x14], di
005F30AD    mov edi, dword ptr ss:[ebp-0x04]
005F30B0    lea ebx, ds:[ebx+edi*2]
005F30B3    add ebx, edi
005F30B5    mov edi, dword ptr ss:[ebp-0x0C]
005F30B8    sar ebx, 0x02
005F30BB    mov word ptr ds:[eax+0x12], bx
005F30BF    mov ebx, dword ptr ss:[ebp-0x10]
005F30C2    lea ebx, ds:[ebx+edi*2]
005F30C5    add ebx, edi
005F30C7    mov edi, dword ptr ss:[ebp-0x14]
005F30CA    sar ebx, 0x02
005F30CD    mov word ptr ds:[eax+0x10], bx
005F30D1    mov ebx, dword ptr ss:[ebp-0x18]
005F30D4    lea ebx, ds:[ebx+edi*2]
005F30D7    add ebx, edi
005F30D9    mov edi, dword ptr ss:[ebp-0x24]
005F30DC    sar ebx, 0x02
005F30DF    mov word ptr ds:[eax+0x0E], bx
005F30E3    mov ebx, dword ptr ss:[ebp-0x1C]
005F30E6    lea ebx, ds:[ebx+edi*2]
005F30E9    add ebx, edi
005F30EB    sar ebx, 0x02
005F30EE    mov word ptr ds:[eax+0x0C], bx
005F30F2    movzx ebx, word ptr ss:[ebp-0x04]
005F30F6    mov word ptr ds:[eax+0x06], bx
005F30FA    movzx ebx, word ptr ss:[ebp-0x0C]
005F30FE    mov word ptr ds:[eax+0x04], bx
005F3102    movzx ebx, word ptr ss:[ebp-0x14]
005F3106    mov word ptr ds:[eax+0x0A], dx
005F310A    mov word ptr ds:[eax+0x02], bx
005F310E    mov ebx, edx
005F3110    mov edx, dword ptr ss:[ebp-0x04]
005F3113    mov dword ptr ss:[ebp-0x08], edx
005F3116    mov edx, dword ptr ss:[ebp-0x0C]
005F3119    mov word ptr ds:[eax+0x08], si
005F311D    mov word ptr ds:[eax], di
005F3120    mov dword ptr ss:[ebp-0x10], edx
005F3123    mov edx, dword ptr ss:[ebp-0x14]
005F3126    sub eax, 0x30
005F3129    mov dword ptr ss:[ebp-0x28], ebx
005F312C    mov dword ptr ss:[ebp-0x20], esi
005F312F    mov dword ptr ss:[ebp-0x18], edx
005F3132    mov dword ptr ss:[ebp-0x1C], edi
005F3135    cmp eax, dword ptr ss:[ebp-0x2C]
005F3138    jnb 0x005F2F94
005F313E    mov edx, dword ptr ss:[ebp+0x08]
005F3141    mov eax, dword ptr ss:[ebp-0x30]
005F3144    inc dword ptr ds:[edx+0x50]
005F3147    mov dword ptr ds:[edx+0x18], eax
005F314A    mov eax, dword ptr ds:[edx+0x50]
005F314D    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F3152    pop edi
005F3153    pop esi
005F3154    pop ebx
005F3155    jz 0x005F3165
005F3157    mov ecx, dword ptr ss:[ebp+0x0C]
005F315A    push ecx
005F315B    push edx
005F315C    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F3160    call edx
005F3162    add esp, 0x08
005F3165    mov esp, ebp
005F3167    pop ebp
005F3168    ret
