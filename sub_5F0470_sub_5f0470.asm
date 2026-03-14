005F0470    push ebp
005F0471    mov ebp, esp
005F0473    sub esp, 0x40
005F0476    mov edx, dword ptr ss:[ebp+0x08]
005F0479    mov ecx, dword ptr ds:[edx+0x18]
005F047C    push ebx
005F047D    push esi
005F047E    mov esi, dword ptr ds:[edx+0x10]
005F0481    push edi
005F0482    movsx edi, word ptr ds:[esi+ecx*1-0x04]
005F0487    lea eax, ds:[ecx*4]
005F048E    lea ecx, ds:[esi+ecx*1-0x10]
005F0492    movsx ebx, word ptr ds:[ecx+0x0E]
005F0496    mov dword ptr ss:[ebp-0x30], edi
005F0499    movsx edi, word ptr ds:[ecx+0x0A]
005F049D    mov dword ptr ss:[ebp-0x08], edi
005F04A0    movsx edi, word ptr ds:[ecx+0x08]
005F04A4    mov dword ptr ss:[ebp-0x10], edi
005F04A7    movsx edi, word ptr ds:[ecx+0x06]
005F04AB    mov dword ptr ss:[ebp-0x18], edi
005F04AE    movsx edi, word ptr ds:[ecx+0x04]
005F04B2    mov dword ptr ss:[ebp-0x20], edi
005F04B5    movsx edi, word ptr ds:[ecx+0x02]
005F04B9    mov dword ptr ss:[ebp-0x28], edi
005F04BC    movsx edi, word ptr ds:[ecx]
005F04BF    mov dword ptr ss:[ebp-0x40], eax
005F04C2    lea eax, ds:[esi+eax*1-0x40]
005F04C6    mov dword ptr ss:[ebp-0x3C], esi
005F04C9    mov dword ptr ss:[ebp-0x38], ebx
005F04CC    mov dword ptr ss:[ebp-0x2C], edi
005F04CF    cmp eax, esi
005F04D1    jb 0x005F06ED
005F04D7    jmp 0x005F04E0
005F04E0    movsx edi, word ptr ds:[ecx+0x0A]
005F04E4    mov dword ptr ss:[ebp-0x04], edi
005F04E7    movsx edi, word ptr ds:[ecx+0x08]
005F04EB    mov dword ptr ss:[ebp-0x0C], edi
005F04EE    movsx edi, word ptr ds:[ecx+0x06]
005F04F2    mov dword ptr ss:[ebp-0x14], edi
005F04F5    movsx edi, word ptr ds:[ecx+0x04]
005F04F9    mov dword ptr ss:[ebp-0x1C], edi
005F04FC    movsx edi, word ptr ds:[ecx+0x02]
005F0500    movsx edx, word ptr ds:[ecx+0x0E]
005F0504    mov dword ptr ss:[ebp-0x24], edi
005F0507    movsx edi, word ptr ds:[ecx]
005F050A    mov dword ptr ss:[ebp-0x34], edi
005F050D    movsx esi, word ptr ds:[ecx+0x0C]
005F0511    lea edi, ds:[edx+ebx*2]
005F0514    add edi, ebx
005F0516    sar edi, 0x02
005F0519    mov word ptr ds:[eax+0x3E], di
005F051D    mov edi, dword ptr ss:[ebp-0x30]
005F0520    lea ebx, ds:[esi+edi*2]
005F0523    add ebx, edi
005F0525    mov edi, dword ptr ss:[ebp-0x04]
005F0528    sar ebx, 0x02
005F052B    mov word ptr ds:[eax+0x3C], bx
005F052F    mov ebx, dword ptr ss:[ebp-0x08]
005F0532    lea edi, ds:[edi+ebx*2]
005F0535    add edi, ebx
005F0537    sar edi, 0x02
005F053A    mov word ptr ds:[eax+0x3A], di
005F053E    mov ebx, dword ptr ss:[ebp-0x10]
005F0541    mov edi, dword ptr ss:[ebp-0x0C]
005F0544    lea edi, ds:[edi+ebx*2]
005F0547    add edi, ebx
005F0549    sar edi, 0x02
005F054C    mov ebx, dword ptr ss:[ebp-0x18]
005F054F    mov word ptr ds:[eax+0x38], di
005F0553    mov edi, dword ptr ss:[ebp-0x14]
005F0556    lea edi, ds:[edi+ebx*2]
005F0559    add edi, ebx
005F055B    mov ebx, dword ptr ss:[ebp-0x20]
005F055E    sar edi, 0x02
005F0561    mov word ptr ds:[eax+0x36], di
005F0565    mov edi, dword ptr ss:[ebp-0x1C]
005F0568    lea edi, ds:[edi+ebx*2]
005F056B    add edi, ebx
005F056D    mov ebx, dword ptr ss:[ebp-0x28]
005F0570    sar edi, 0x02
005F0573    mov word ptr ds:[eax+0x34], di
005F0577    mov edi, dword ptr ss:[ebp-0x24]
005F057A    lea edi, ds:[edi+ebx*2]
005F057D    add edi, ebx
005F057F    mov ebx, dword ptr ss:[ebp-0x2C]
005F0582    sar edi, 0x02
005F0585    mov word ptr ds:[eax+0x32], di
005F0589    mov edi, dword ptr ss:[ebp-0x34]
005F058C    lea edi, ds:[edi+ebx*2]
005F058F    add edi, ebx
005F0591    sar edi, 0x02
005F0594    mov word ptr ds:[eax+0x30], di
005F0598    mov edi, dword ptr ss:[ebp-0x38]
005F059B    add edi, edx
005F059D    sar edi, 0x01
005F059F    mov word ptr ds:[eax+0x2E], di
005F05A3    mov edi, dword ptr ss:[ebp-0x30]
005F05A6    add edi, esi
005F05A8    sar edi, 0x01
005F05AA    mov word ptr ds:[eax+0x2C], di
005F05AE    mov edi, dword ptr ss:[ebp-0x04]
005F05B1    add edi, dword ptr ss:[ebp-0x08]
005F05B4    sub ecx, 0x10
005F05B7    sar edi, 0x01
005F05B9    mov word ptr ds:[eax+0x2A], di
005F05BD    mov edi, dword ptr ss:[ebp-0x0C]
005F05C0    add edi, dword ptr ss:[ebp-0x10]
005F05C3    sar edi, 0x01
005F05C5    mov word ptr ds:[eax+0x28], di
005F05C9    mov edi, dword ptr ss:[ebp-0x14]
005F05CC    add edi, dword ptr ss:[ebp-0x18]
005F05CF    sar edi, 0x01
005F05D1    mov word ptr ds:[eax+0x26], di
005F05D5    mov edi, dword ptr ss:[ebp-0x1C]
005F05D8    add edi, dword ptr ss:[ebp-0x20]
005F05DB    mov word ptr ds:[eax+0x0E], dx
005F05DF    sar edi, 0x01
005F05E1    mov word ptr ds:[eax+0x24], di
005F05E5    mov edi, dword ptr ss:[ebp-0x24]
005F05E8    add edi, dword ptr ss:[ebp-0x28]
005F05EB    mov word ptr ds:[eax+0x0C], si
005F05EF    sar edi, 0x01
005F05F1    mov word ptr ds:[eax+0x22], di
005F05F5    mov edi, dword ptr ss:[ebp-0x34]
005F05F8    add edi, ebx
005F05FA    sar edi, 0x01
005F05FC    mov ebx, dword ptr ss:[ebp-0x08]
005F05FF    mov word ptr ds:[eax+0x20], di
005F0603    mov edi, dword ptr ss:[ebp-0x38]
005F0606    lea edi, ds:[edi+edx*2]
005F0609    add edi, edx
005F060B    sar edi, 0x02
005F060E    mov word ptr ds:[eax+0x1E], di
005F0612    mov edi, dword ptr ss:[ebp-0x30]
005F0615    lea edi, ds:[edi+esi*2]
005F0618    add edi, esi
005F061A    sar edi, 0x02
005F061D    mov word ptr ds:[eax+0x1C], di
005F0621    mov edi, dword ptr ss:[ebp-0x04]
005F0624    lea ebx, ds:[ebx+edi*2]
005F0627    add ebx, edi
005F0629    mov edi, dword ptr ss:[ebp-0x0C]
005F062C    sar ebx, 0x02
005F062F    mov word ptr ds:[eax+0x1A], bx
005F0633    mov ebx, dword ptr ss:[ebp-0x10]
005F0636    lea ebx, ds:[ebx+edi*2]
005F0639    add ebx, edi
005F063B    mov edi, dword ptr ss:[ebp-0x14]
005F063E    sar ebx, 0x02
005F0641    mov word ptr ds:[eax+0x18], bx
005F0645    mov ebx, dword ptr ss:[ebp-0x18]
005F0648    lea ebx, ds:[ebx+edi*2]
005F064B    add ebx, edi
005F064D    mov edi, dword ptr ss:[ebp-0x1C]
005F0650    sar ebx, 0x02
005F0653    mov word ptr ds:[eax+0x16], bx
005F0657    mov ebx, dword ptr ss:[ebp-0x20]
005F065A    lea ebx, ds:[ebx+edi*2]
005F065D    add ebx, edi
005F065F    mov edi, dword ptr ss:[ebp-0x24]
005F0662    sar ebx, 0x02
005F0665    mov word ptr ds:[eax+0x14], bx
005F0669    mov ebx, dword ptr ss:[ebp-0x28]
005F066C    lea ebx, ds:[ebx+edi*2]
005F066F    add ebx, edi
005F0671    mov edi, dword ptr ss:[ebp-0x34]
005F0674    sar ebx, 0x02
005F0677    mov word ptr ds:[eax+0x12], bx
005F067B    mov ebx, dword ptr ss:[ebp-0x2C]
005F067E    lea ebx, ds:[ebx+edi*2]
005F0681    add ebx, edi
005F0683    sar ebx, 0x02
005F0686    mov word ptr ds:[eax+0x10], bx
005F068A    movzx ebx, word ptr ss:[ebp-0x04]
005F068E    mov word ptr ds:[eax+0x0A], bx
005F0692    movzx ebx, word ptr ss:[ebp-0x0C]
005F0696    mov word ptr ds:[eax+0x08], bx
005F069A    movzx ebx, word ptr ss:[ebp-0x14]
005F069E    mov word ptr ds:[eax+0x06], bx
005F06A2    movzx ebx, word ptr ss:[ebp-0x1C]
005F06A6    mov word ptr ds:[eax+0x04], bx
005F06AA    movzx ebx, word ptr ss:[ebp-0x24]
005F06AE    mov word ptr ds:[eax+0x02], bx
005F06B2    mov ebx, edx
005F06B4    mov edx, dword ptr ss:[ebp-0x04]
005F06B7    mov dword ptr ss:[ebp-0x08], edx
005F06BA    mov edx, dword ptr ss:[ebp-0x0C]
005F06BD    mov dword ptr ss:[ebp-0x10], edx
005F06C0    mov edx, dword ptr ss:[ebp-0x14]
005F06C3    mov dword ptr ss:[ebp-0x18], edx
005F06C6    mov edx, dword ptr ss:[ebp-0x1C]
005F06C9    mov word ptr ds:[eax], di
005F06CC    mov dword ptr ss:[ebp-0x38], ebx
005F06CF    mov dword ptr ss:[ebp-0x30], esi
005F06D2    mov dword ptr ss:[ebp-0x20], edx
005F06D5    mov edx, dword ptr ss:[ebp-0x24]
005F06D8    sub eax, 0x40
005F06DB    mov dword ptr ss:[ebp-0x28], edx
005F06DE    mov dword ptr ss:[ebp-0x2C], edi
005F06E1    cmp eax, dword ptr ss:[ebp-0x3C]
005F06E4    jnb 0x005F04E0
005F06EA    mov edx, dword ptr ss:[ebp+0x08]
005F06ED    mov eax, dword ptr ss:[ebp-0x40]
005F06F0    inc dword ptr ds:[edx+0x50]
005F06F3    mov dword ptr ds:[edx+0x18], eax
005F06F6    mov eax, dword ptr ds:[edx+0x50]
005F06F9    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F06FE    pop edi
005F06FF    pop esi
005F0700    pop ebx
005F0701    jz 0x005F0711
005F0703    mov ecx, dword ptr ss:[ebp+0x0C]
005F0706    push ecx
005F0707    push edx
005F0708    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F070C    call edx
005F070E    add esp, 0x08
005F0711    mov esp, ebp
005F0713    pop ebp
005F0714    ret
