005F36A0    push ebp
005F36A1    mov ebp, esp
005F36A3    sub esp, 0x40
005F36A6    mov edx, dword ptr ss:[ebp+0x08]
005F36A9    mov ecx, dword ptr ds:[edx+0x18]
005F36AC    push ebx
005F36AD    push esi
005F36AE    mov esi, dword ptr ds:[edx+0x10]
005F36B1    push edi
005F36B2    movzx edi, word ptr ds:[esi+ecx*1-0x02]
005F36B7    rol di, 0x08
005F36BB    movsx ebx, di
005F36BE    movzx edi, word ptr ds:[esi+ecx*1-0x04]
005F36C3    rol di, 0x08
005F36C7    lea eax, ds:[ecx*4]
005F36CE    lea ecx, ds:[esi+ecx*1-0x10]
005F36D2    movsx edi, di
005F36D5    mov dword ptr ss:[ebp-0x30], edi
005F36D8    movzx edi, word ptr ds:[ecx+0x0A]
005F36DC    rol di, 0x08
005F36E0    movsx edi, di
005F36E3    mov dword ptr ss:[ebp-0x08], edi
005F36E6    movzx edi, word ptr ds:[ecx+0x08]
005F36EA    rol di, 0x08
005F36EE    movsx edi, di
005F36F1    mov dword ptr ss:[ebp-0x10], edi
005F36F4    movzx edi, word ptr ds:[ecx+0x06]
005F36F8    rol di, 0x08
005F36FC    movsx edi, di
005F36FF    mov dword ptr ss:[ebp-0x18], edi
005F3702    movzx edi, word ptr ds:[ecx+0x04]
005F3706    rol di, 0x08
005F370A    movsx edi, di
005F370D    mov dword ptr ss:[ebp-0x20], edi
005F3710    movzx edi, word ptr ds:[ecx+0x02]
005F3714    rol di, 0x08
005F3718    movsx edi, di
005F371B    mov dword ptr ss:[ebp-0x28], edi
005F371E    movzx edi, word ptr ds:[ecx]
005F3721    rol di, 0x08
005F3725    mov dword ptr ss:[ebp-0x40], eax
005F3728    movsx edi, di
005F372B    lea eax, ds:[esi+eax*1-0x40]
005F372F    mov dword ptr ss:[ebp-0x3C], esi
005F3732    mov dword ptr ss:[ebp-0x38], ebx
005F3735    mov dword ptr ss:[ebp-0x2C], edi
005F3738    cmp eax, esi
005F373A    jb 0x005F3985
005F3740    mov dx, word ptr ds:[ecx+0x0E]
005F3744    movzx edi, word ptr ds:[ecx+0x0A]
005F3748    mov si, word ptr ds:[ecx+0x0C]
005F374C    rol dx, 0x08
005F3750    rol si, 0x08
005F3754    rol di, 0x08
005F3758    movsx edi, di
005F375B    mov dword ptr ss:[ebp-0x04], edi
005F375E    movzx edi, word ptr ds:[ecx+0x08]
005F3762    rol di, 0x08
005F3766    movsx edi, di
005F3769    mov dword ptr ss:[ebp-0x0C], edi
005F376C    movzx edi, word ptr ds:[ecx+0x06]
005F3770    rol di, 0x08
005F3774    movsx edi, di
005F3777    mov dword ptr ss:[ebp-0x14], edi
005F377A    movzx edi, word ptr ds:[ecx+0x04]
005F377E    rol di, 0x08
005F3782    movsx edi, di
005F3785    mov dword ptr ss:[ebp-0x1C], edi
005F3788    movzx edi, word ptr ds:[ecx+0x02]
005F378C    rol di, 0x08
005F3790    movsx edi, di
005F3793    mov dword ptr ss:[ebp-0x24], edi
005F3796    movzx edi, word ptr ds:[ecx]
005F3799    rol di, 0x08
005F379D    movsx edi, di
005F37A0    mov dword ptr ss:[ebp-0x34], edi
005F37A3    movsx edx, dx
005F37A6    lea edi, ds:[edx+ebx*2]
005F37A9    add edi, ebx
005F37AB    sar edi, 0x02
005F37AE    mov word ptr ds:[eax+0x3E], di
005F37B2    mov edi, dword ptr ss:[ebp-0x30]
005F37B5    movsx esi, si
005F37B8    lea ebx, ds:[esi+edi*2]
005F37BB    add ebx, edi
005F37BD    mov edi, dword ptr ss:[ebp-0x04]
005F37C0    sar ebx, 0x02
005F37C3    mov word ptr ds:[eax+0x3C], bx
005F37C7    mov ebx, dword ptr ss:[ebp-0x08]
005F37CA    lea edi, ds:[edi+ebx*2]
005F37CD    add edi, ebx
005F37CF    mov ebx, dword ptr ss:[ebp-0x10]
005F37D2    sar edi, 0x02
005F37D5    mov word ptr ds:[eax+0x3A], di
005F37D9    mov edi, dword ptr ss:[ebp-0x0C]
005F37DC    lea edi, ds:[edi+ebx*2]
005F37DF    add edi, ebx
005F37E1    mov ebx, dword ptr ss:[ebp-0x18]
005F37E4    sar edi, 0x02
005F37E7    mov word ptr ds:[eax+0x38], di
005F37EB    mov edi, dword ptr ss:[ebp-0x14]
005F37EE    lea edi, ds:[edi+ebx*2]
005F37F1    add edi, ebx
005F37F3    mov ebx, dword ptr ss:[ebp-0x20]
005F37F6    sar edi, 0x02
005F37F9    mov word ptr ds:[eax+0x36], di
005F37FD    mov edi, dword ptr ss:[ebp-0x1C]
005F3800    lea edi, ds:[edi+ebx*2]
005F3803    add edi, ebx
005F3805    mov ebx, dword ptr ss:[ebp-0x28]
005F3808    sar edi, 0x02
005F380B    mov word ptr ds:[eax+0x34], di
005F380F    mov edi, dword ptr ss:[ebp-0x24]
005F3812    lea edi, ds:[edi+ebx*2]
005F3815    add edi, ebx
005F3817    mov ebx, dword ptr ss:[ebp-0x2C]
005F381A    sar edi, 0x02
005F381D    mov word ptr ds:[eax+0x32], di
005F3821    mov edi, dword ptr ss:[ebp-0x34]
005F3824    lea edi, ds:[edi+ebx*2]
005F3827    add edi, ebx
005F3829    sar edi, 0x02
005F382C    mov word ptr ds:[eax+0x30], di
005F3830    mov edi, dword ptr ss:[ebp-0x38]
005F3833    add edi, edx
005F3835    sub ecx, 0x10
005F3838    sar edi, 0x01
005F383A    mov word ptr ds:[eax+0x2E], di
005F383E    mov edi, dword ptr ss:[ebp-0x30]
005F3841    add edi, esi
005F3843    sar edi, 0x01
005F3845    mov word ptr ds:[eax+0x2C], di
005F3849    mov edi, dword ptr ss:[ebp-0x04]
005F384C    add edi, dword ptr ss:[ebp-0x08]
005F384F    mov word ptr ds:[eax+0x0E], dx
005F3853    sar edi, 0x01
005F3855    mov word ptr ds:[eax+0x2A], di
005F3859    mov edi, dword ptr ss:[ebp-0x0C]
005F385C    add edi, dword ptr ss:[ebp-0x10]
005F385F    mov word ptr ds:[eax+0x0C], si
005F3863    sar edi, 0x01
005F3865    mov word ptr ds:[eax+0x28], di
005F3869    mov edi, dword ptr ss:[ebp-0x14]
005F386C    add edi, dword ptr ss:[ebp-0x18]
005F386F    sar edi, 0x01
005F3871    mov word ptr ds:[eax+0x26], di
005F3875    mov edi, dword ptr ss:[ebp-0x1C]
005F3878    add edi, dword ptr ss:[ebp-0x20]
005F387B    sar edi, 0x01
005F387D    mov word ptr ds:[eax+0x24], di
005F3881    mov edi, dword ptr ss:[ebp-0x24]
005F3884    add edi, dword ptr ss:[ebp-0x28]
005F3887    sar edi, 0x01
005F3889    mov word ptr ds:[eax+0x22], di
005F388D    mov edi, dword ptr ss:[ebp-0x34]
005F3890    add edi, ebx
005F3892    sar edi, 0x01
005F3894    mov word ptr ds:[eax+0x20], di
005F3898    mov edi, dword ptr ss:[ebp-0x38]
005F389B    mov ebx, dword ptr ss:[ebp-0x08]
005F389E    lea edi, ds:[edi+edx*2]
005F38A1    add edi, edx
005F38A3    sar edi, 0x02
005F38A6    mov word ptr ds:[eax+0x1E], di
005F38AA    mov edi, dword ptr ss:[ebp-0x30]
005F38AD    lea edi, ds:[edi+esi*2]
005F38B0    add edi, esi
005F38B2    sar edi, 0x02
005F38B5    mov word ptr ds:[eax+0x1C], di
005F38B9    mov edi, dword ptr ss:[ebp-0x04]
005F38BC    lea ebx, ds:[ebx+edi*2]
005F38BF    add ebx, edi
005F38C1    mov edi, dword ptr ss:[ebp-0x0C]
005F38C4    sar ebx, 0x02
005F38C7    mov word ptr ds:[eax+0x1A], bx
005F38CB    mov ebx, dword ptr ss:[ebp-0x10]
005F38CE    lea ebx, ds:[ebx+edi*2]
005F38D1    add ebx, edi
005F38D3    mov edi, dword ptr ss:[ebp-0x14]
005F38D6    sar ebx, 0x02
005F38D9    mov word ptr ds:[eax+0x18], bx
005F38DD    mov ebx, dword ptr ss:[ebp-0x18]
005F38E0    lea ebx, ds:[ebx+edi*2]
005F38E3    add ebx, edi
005F38E5    mov edi, dword ptr ss:[ebp-0x1C]
005F38E8    sar ebx, 0x02
005F38EB    mov word ptr ds:[eax+0x16], bx
005F38EF    mov ebx, dword ptr ss:[ebp-0x20]
005F38F2    lea ebx, ds:[ebx+edi*2]
005F38F5    add ebx, edi
005F38F7    mov edi, dword ptr ss:[ebp-0x24]
005F38FA    sar ebx, 0x02
005F38FD    mov word ptr ds:[eax+0x14], bx
005F3901    mov ebx, dword ptr ss:[ebp-0x28]
005F3904    lea ebx, ds:[ebx+edi*2]
005F3907    add ebx, edi
005F3909    mov edi, dword ptr ss:[ebp-0x34]
005F390C    sar ebx, 0x02
005F390F    mov word ptr ds:[eax+0x12], bx
005F3913    mov ebx, dword ptr ss:[ebp-0x2C]
005F3916    lea ebx, ds:[ebx+edi*2]
005F3919    add ebx, edi
005F391B    sar ebx, 0x02
005F391E    mov word ptr ds:[eax+0x10], bx
005F3922    movzx ebx, word ptr ss:[ebp-0x04]
005F3926    mov word ptr ds:[eax+0x0A], bx
005F392A    movzx ebx, word ptr ss:[ebp-0x0C]
005F392E    mov word ptr ds:[eax+0x08], bx
005F3932    movzx ebx, word ptr ss:[ebp-0x14]
005F3936    mov word ptr ds:[eax+0x06], bx
005F393A    movzx ebx, word ptr ss:[ebp-0x1C]
005F393E    mov word ptr ds:[eax+0x04], bx
005F3942    movzx ebx, word ptr ss:[ebp-0x24]
005F3946    mov word ptr ds:[eax+0x02], bx
005F394A    mov ebx, edx
005F394C    mov edx, dword ptr ss:[ebp-0x04]
005F394F    mov dword ptr ss:[ebp-0x08], edx
005F3952    mov edx, dword ptr ss:[ebp-0x0C]
005F3955    mov dword ptr ss:[ebp-0x10], edx
005F3958    mov edx, dword ptr ss:[ebp-0x14]
005F395B    mov dword ptr ss:[ebp-0x18], edx
005F395E    mov edx, dword ptr ss:[ebp-0x1C]
005F3961    mov word ptr ds:[eax], di
005F3964    mov dword ptr ss:[ebp-0x20], edx
005F3967    mov edx, dword ptr ss:[ebp-0x24]
005F396A    sub eax, 0x40
005F396D    mov dword ptr ss:[ebp-0x38], ebx
005F3970    mov dword ptr ss:[ebp-0x30], esi
005F3973    mov dword ptr ss:[ebp-0x28], edx
005F3976    mov dword ptr ss:[ebp-0x2C], edi
005F3979    cmp eax, dword ptr ss:[ebp-0x3C]
005F397C    jnb 0x005F3740
005F3982    mov edx, dword ptr ss:[ebp+0x08]
005F3985    mov eax, dword ptr ss:[ebp-0x40]
005F3988    inc dword ptr ds:[edx+0x50]
005F398B    mov dword ptr ds:[edx+0x18], eax
005F398E    mov eax, dword ptr ds:[edx+0x50]
005F3991    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F3996    pop edi
005F3997    pop esi
005F3998    pop ebx
005F3999    jz 0x005F39A9
005F399B    mov ecx, dword ptr ss:[ebp+0x0C]
005F399E    push ecx
005F399F    push edx
005F39A0    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F39A4    call edx
005F39A6    add esp, 0x08
005F39A9    mov esp, ebp
005F39AB    pop ebp
005F39AC    ret
