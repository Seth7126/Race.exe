005FF240    push ebp
005FF241    mov ebp, esp
005FF243    sub esp, 0x4C
005FF246    mov ecx, dword ptr ss:[ebp+0x08]
005FF249    mov eax, dword ptr ds:[ecx+0x18]
005FF24C    push ebx
005FF24D    cdq
005FF24E    sub eax, edx
005FF250    push esi
005FF251    mov esi, eax
005FF253    mov eax, dword ptr ds:[ecx+0x10]
005FF256    sar esi, 0x01
005FF258    fld dword ptr ds:[eax]
005FF25A    push edi
005FF25B    fstp dword ptr ss:[ebp-0x04]
005FF25E    mov ecx, dword ptr ss:[ebp-0x04]
005FF261    mov edx, ecx
005FF263    mov ebx, ecx
005FF265    shr ebx, 0x10
005FF268    and edx, 0xFF0000
005FF26E    or edx, ebx
005FF270    mov ebx, ecx
005FF272    shl ebx, 0x10
005FF275    and ecx, 0xFF00
005FF27B    or ebx, ecx
005FF27D    shl ebx, 0x08
005FF280    shr edx, 0x08
005FF283    or edx, ebx
005FF285    mov dword ptr ss:[ebp-0x04], edx
005FF288    mov dword ptr ss:[ebp-0x1C], esi
005FF28B    fld dword ptr ss:[ebp-0x04]
005FF28E    lea edi, ds:[eax+esi*1]
005FF291    fld dword ptr ds:[eax+0x04]
005FF294    fstp dword ptr ss:[ebp-0x04]
005FF297    mov ecx, dword ptr ss:[ebp-0x04]
005FF29A    mov edx, ecx
005FF29C    mov ebx, ecx
005FF29E    shr ebx, 0x10
005FF2A1    and edx, 0xFF0000
005FF2A7    or edx, ebx
005FF2A9    mov ebx, ecx
005FF2AB    shl ebx, 0x10
005FF2AE    and ecx, 0xFF00
005FF2B4    or ebx, ecx
005FF2B6    shl ebx, 0x08
005FF2B9    shr edx, 0x08
005FF2BC    or edx, ebx
005FF2BE    mov dword ptr ss:[ebp-0x04], edx
005FF2C1    fld dword ptr ss:[ebp-0x04]
005FF2C4    fstp qword ptr ss:[ebp-0x24]
005FF2C7    fld dword ptr ds:[eax+0x08]
005FF2CA    fstp dword ptr ss:[ebp-0x04]
005FF2CD    mov edx, dword ptr ss:[ebp-0x04]
005FF2D0    mov ecx, edx
005FF2D2    and ecx, 0xFF0000
005FF2D8    mov ebx, edx
005FF2DA    shr ebx, 0x10
005FF2DD    or ecx, ebx
005FF2DF    mov ebx, edx
005FF2E1    shl ebx, 0x10
005FF2E4    and edx, 0xFF00
005FF2EA    or ebx, edx
005FF2EC    shl ebx, 0x08
005FF2EF    shr ecx, 0x08
005FF2F2    or ecx, ebx
005FF2F4    mov dword ptr ss:[ebp-0x04], ecx
005FF2F7    fld dword ptr ss:[ebp-0x04]
005FF2FA    fstp qword ptr ss:[ebp-0x2C]
005FF2FD    fld dword ptr ds:[eax+0x0C]
005FF300    fstp dword ptr ss:[ebp-0x04]
005FF303    mov edx, dword ptr ss:[ebp-0x04]
005FF306    mov ecx, edx
005FF308    mov ebx, edx
005FF30A    shr ebx, 0x10
005FF30D    and ecx, 0xFF0000
005FF313    or ecx, ebx
005FF315    mov ebx, edx
005FF317    shl ebx, 0x10
005FF31A    and edx, 0xFF00
005FF320    or ebx, edx
005FF322    shr ecx, 0x08
005FF325    shl ebx, 0x08
005FF328    or ecx, ebx
005FF32A    mov dword ptr ss:[ebp-0x04], ecx
005FF32D    fld dword ptr ss:[ebp-0x04]
005FF330    fstp qword ptr ss:[ebp-0x34]
005FF333    fld dword ptr ds:[eax+0x10]
005FF336    fstp dword ptr ss:[ebp-0x04]
005FF339    mov edx, dword ptr ss:[ebp-0x04]
005FF33C    mov ecx, edx
005FF33E    and ecx, 0xFF0000
005FF344    mov ebx, edx
005FF346    shr ebx, 0x10
005FF349    or ecx, ebx
005FF34B    mov ebx, edx
005FF34D    shl ebx, 0x10
005FF350    and edx, 0xFF00
005FF356    or ebx, edx
005FF358    shl ebx, 0x08
005FF35B    shr ecx, 0x08
005FF35E    or ecx, ebx
005FF360    mov dword ptr ss:[ebp-0x04], ecx
005FF363    fld dword ptr ss:[ebp-0x04]
005FF366    fstp qword ptr ss:[ebp-0x3C]
005FF369    fld dword ptr ds:[eax+0x14]
005FF36C    fstp dword ptr ss:[ebp-0x04]
005FF36F    mov edx, dword ptr ss:[ebp-0x04]
005FF372    mov ecx, edx
005FF374    and ecx, 0xFF0000
005FF37A    mov ebx, edx
005FF37C    shr ebx, 0x10
005FF37F    or ecx, ebx
005FF381    mov ebx, edx
005FF383    shl ebx, 0x10
005FF386    and edx, 0xFF00
005FF38C    or ebx, edx
005FF38E    shr ecx, 0x08
005FF391    shl ebx, 0x08
005FF394    or ecx, ebx
005FF396    mov dword ptr ss:[ebp-0x04], ecx
005FF399    fld dword ptr ss:[ebp-0x04]
005FF39C    fstp qword ptr ss:[ebp-0x4C]
005FF39F    cmp eax, edi
005FF3A1    jnb 0x005FF555
005FF3A7    fld qword ptr ds:[0x008A5368]
005FF3AD    sub edi, eax
005FF3AF    lea esi, ds:[eax+0x08]
005FF3B2    lea ecx, ds:[eax+0x08]
005FF3B5    dec edi
005FF3B6    mov eax, 0xAAAAAAAB
005FF3BB    mul edi
005FF3BD    shr edx, 0x04
005FF3C0    inc edx
005FF3C1    fld dword ptr ds:[ecx-0x08]
005FF3C4    fstp dword ptr ss:[ebp-0x04]
005FF3C7    mov eax, dword ptr ss:[ebp-0x04]
005FF3CA    mov edi, eax
005FF3CC    and edi, 0xFF0000
005FF3D2    mov ebx, eax
005FF3D4    shr ebx, 0x10
005FF3D7    or edi, ebx
005FF3D9    shr edi, 0x08
005FF3DC    mov ebx, eax
005FF3DE    shl ebx, 0x10
005FF3E1    and eax, 0xFF00
005FF3E6    or ebx, eax
005FF3E8    shl ebx, 0x08
005FF3EB    or edi, ebx
005FF3ED    mov dword ptr ss:[ebp-0x04], edi
005FF3F0    fld dword ptr ss:[ebp-0x04]
005FF3F3    fld dword ptr ds:[ecx-0x04]
005FF3F6    fstp dword ptr ss:[ebp-0x08]
005FF3F9    mov eax, dword ptr ss:[ebp-0x08]
005FF3FC    mov edi, eax
005FF3FE    and edi, 0xFF0000
005FF404    mov ebx, eax
005FF406    shr ebx, 0x10
005FF409    or edi, ebx
005FF40B    shr edi, 0x08
005FF40E    mov ebx, eax
005FF410    shl ebx, 0x10
005FF413    and eax, 0xFF00
005FF418    or ebx, eax
005FF41A    shl ebx, 0x08
005FF41D    or edi, ebx
005FF41F    mov dword ptr ss:[ebp-0x08], edi
005FF422    fld dword ptr ss:[ebp-0x08]
005FF425    fld dword ptr ds:[ecx]
005FF427    fstp dword ptr ss:[ebp-0x0C]
005FF42A    mov eax, dword ptr ss:[ebp-0x0C]
005FF42D    mov edi, eax
005FF42F    and edi, 0xFF0000
005FF435    mov ebx, eax
005FF437    shr ebx, 0x10
005FF43A    or edi, ebx
005FF43C    mov ebx, eax
005FF43E    shl ebx, 0x10
005FF441    shr edi, 0x08
005FF444    and eax, 0xFF00
005FF449    or ebx, eax
005FF44B    shl ebx, 0x08
005FF44E    or edi, ebx
005FF450    mov dword ptr ss:[ebp-0x0C], edi
005FF453    fld dword ptr ss:[ebp-0x0C]
005FF456    fld dword ptr ds:[ecx+0x04]
005FF459    fstp dword ptr ss:[ebp-0x10]
005FF45C    mov eax, dword ptr ss:[ebp-0x10]
005FF45F    mov edi, eax
005FF461    and edi, 0xFF0000
005FF467    mov ebx, eax
005FF469    shr ebx, 0x10
005FF46C    or edi, ebx
005FF46E    mov ebx, eax
005FF470    shl ebx, 0x10
005FF473    and eax, 0xFF00
005FF478    or ebx, eax
005FF47A    shr edi, 0x08
005FF47D    shl ebx, 0x08
005FF480    or edi, ebx
005FF482    mov dword ptr ss:[ebp-0x10], edi
005FF485    fld dword ptr ss:[ebp-0x10]
005FF488    fld dword ptr ds:[ecx+0x08]
005FF48B    fstp dword ptr ss:[ebp-0x14]
005FF48E    mov eax, dword ptr ss:[ebp-0x14]
005FF491    mov edi, eax
005FF493    mov ebx, eax
005FF495    shr ebx, 0x10
005FF498    and edi, 0xFF0000
005FF49E    or edi, ebx
005FF4A0    mov ebx, eax
005FF4A2    shl ebx, 0x10
005FF4A5    and eax, 0xFF00
005FF4AA    shr edi, 0x08
005FF4AD    or ebx, eax
005FF4AF    shl ebx, 0x08
005FF4B2    or edi, ebx
005FF4B4    mov dword ptr ss:[ebp-0x14], edi
005FF4B7    fld dword ptr ss:[ebp-0x14]
005FF4BA    add ecx, 0x30
005FF4BD    fld dword ptr ds:[ecx-0x24]
005FF4C0    add esi, 0x18
005FF4C3    fstp dword ptr ss:[ebp-0x18]
005FF4C6    mov eax, dword ptr ss:[ebp-0x18]
005FF4C9    mov edi, eax
005FF4CB    and edi, 0xFF0000
005FF4D1    mov ebx, eax
005FF4D3    shr ebx, 0x10
005FF4D6    or edi, ebx
005FF4D8    mov ebx, eax
005FF4DA    shl ebx, 0x10
005FF4DD    and eax, 0xFF00
005FF4E2    or ebx, eax
005FF4E4    shr edi, 0x08
005FF4E7    shl ebx, 0x08
005FF4EA    or edi, ebx
005FF4EC    dec edx
005FF4ED    mov dword ptr ss:[ebp-0x18], edi
005FF4F0    fld dword ptr ss:[ebp-0x18]
005FF4F3    fstp qword ptr ss:[ebp-0x44]
005FF4F6    fld st4
005FF4F8    faddp st7, st0
005FF4FA    fxch st6
005FF4FC    fmul st0, st5
005FF4FE    fstp dword ptr ds:[esi-0x20]
005FF501    fld st2
005FF503    fadd qword ptr ss:[ebp-0x24]
005FF506    fmul st0, st5
005FF508    fstp dword ptr ds:[esi-0x1C]
005FF50B    fld st1
005FF50D    fadd qword ptr ss:[ebp-0x2C]
005FF510    fmul st0, st5
005FF512    fstp dword ptr ds:[esi-0x18]
005FF515    fld qword ptr ss:[ebp-0x34]
005FF518    fadd st0, st1
005FF51A    fmul st0, st5
005FF51C    fstp dword ptr ds:[esi-0x14]
005FF51F    fld st5
005FF521    fadd qword ptr ss:[ebp-0x3C]
005FF524    fmul st0, st5
005FF526    fstp dword ptr ds:[esi-0x10]
005FF529    fld qword ptr ss:[ebp-0x44]
005FF52C    fadd qword ptr ss:[ebp-0x4C]
005FF52F    fmul st0, st5
005FF531    fstp dword ptr ds:[esi-0x0C]
005FF534    fxch st2
005FF536    fstp qword ptr ss:[ebp-0x24]
005FF539    fstp qword ptr ss:[ebp-0x2C]
005FF53C    fstp qword ptr ss:[ebp-0x34]
005FF53F    fxch st2
005FF541    fstp qword ptr ss:[ebp-0x3C]
005FF544    fld qword ptr ss:[ebp-0x44]
005FF547    fstp qword ptr ss:[ebp-0x4C]
005FF54A    jnz 0x005FF3C1
005FF550    mov esi, dword ptr ss:[ebp-0x1C]
005FF553    fstp st0
005FF555    mov eax, dword ptr ss:[ebp+0x08]
005FF558    fstp st0
005FF55A    inc dword ptr ds:[eax+0x50]
005FF55D    mov ecx, dword ptr ds:[eax+0x50]
005FF560    pop edi
005FF561    mov dword ptr ds:[eax+0x18], esi
005FF564    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FF569    pop esi
005FF56A    pop ebx
005FF56B    jz 0x005FF57B
005FF56D    mov edx, dword ptr ss:[ebp+0x0C]
005FF570    push edx
005FF571    push eax
005FF572    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FF576    call eax
005FF578    add esp, 0x08
005FF57B    mov esp, ebp
005FF57D    pop ebp
005FF57E    ret
