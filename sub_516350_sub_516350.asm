00516350    push ebp
00516351    mov ebp, esp
00516353    push 0xFFFFFFFF
00516355    push 0x68FF28
0051635A    mov eax, dword ptr fs:[0x00000000]
00516360    push eax
00516361    sub esp, 0x398
00516367    mov eax, dword ptr ds:[0x008B84A0]
0051636C    xor eax, ebp
0051636E    mov dword ptr ss:[ebp-0x14], eax
00516371    push ebx
00516372    push esi
00516373    push edi
00516374    push eax
00516375    lea eax, ss:[ebp-0x0C]
00516378    mov dword ptr fs:[0x00000000], eax
0051637E    mov eax, dword ptr ss:[ebp+0x08]
00516381    mov edi, ecx
00516383    mov dword ptr ss:[ebp-0x70], eax
00516386    mov eax, dword ptr ds:[edi]
00516388    xor ebx, ebx
0051638A    cmp eax, ebx
0051638C    jnz 0x0051639D
0051638E    lea ecx, ds:[ebx+0x02]
00516391    call 0x0050A390
00516396    mov esi, eax
00516398    mov dword ptr ss:[ebp-0x24], esi
0051639B    jmp 0x005163AC
0051639D    cmp dword ptr ds:[eax+0x04], 0x02
005163A1    jnz 0x005167B1
005163A7    mov dword ptr ss:[ebp-0x24], eax
005163AA    mov esi, eax
005163AC    cmp dword ptr ds:[esi], ebx
005163AE    jnz 0x005163BC
005163B0    push 0x01
005163B2    push ebx
005163B3    push esi
005163B4    call 0x005094D0
005163B9    add esp, 0x0C
005163BC    mov eax, dword ptr ds:[esi]
005163BE    inc dword ptr ds:[esi+0x1C]
005163C1    mov eax, dword ptr ds:[eax]
005163C3    mov dword ptr ss:[ebp-0x04], ebx
005163C6    mov eax, dword ptr ds:[eax]
005163C8    mov dword ptr ss:[ebp-0xA0], eax
005163CE    cmp dword ptr ds:[edi+0x14], ebx
005163D1    jnle 0x00516405
005163D3    push 0x87CC3C
005163D8    push 0xB5
005163DD    push 0x873634
005163E2    push 0x83F3D3
005163E7    push 0x873690
005163EC    call 0x004C5870
005163F1    add esp, 0x14
005163F4    call dword ptr ds:[0x006AE1D0]
005163FA    cmp eax, 0x01
005163FD    jnz 0x00516400
005163FF    int3
00516400    call 0x004C5A30
00516405    mov ecx, dword ptr ds:[eax+0x08]
00516408    mov edi, dword ptr ds:[edi+0x10]
0051640B    mov dword ptr ss:[ebp-0x74], edi
0051640E    mov dword ptr ss:[ebp-0x78], ecx
00516411    mov dword ptr ss:[ebp-0x28], ebx
00516414    cmp ecx, ebx
00516416    jle 0x00516760
0051641C    mov dword ptr ss:[ebp-0x20], ebx
0051641F    mov ebx, dword ptr ss:[ebp-0x70]
00516422    mov dword ptr ss:[ebp-0x1C], edi
00516425    add ebx, 0x24
00516428    jmp 0x00516436
00516430    mov eax, dword ptr ss:[ebp-0xA0]
00516436    fld dword ptr ds:[ebx-0x18]
00516439    mov edi, dword ptr ds:[eax+0x0C]
0051643C    fld dword ptr ds:[ebx-0x24]
0051643F    add edi, dword ptr ss:[ebp-0x20]
00516442    fld dword ptr ds:[ebx-0x20]
00516445    push ecx
00516446    fld dword ptr ds:[ebx-0x1C]
00516449    fld st2
0051644B    fmulp st3, st0
0051644D    fld st3
0051644F    fmulp st4, st0
00516451    fxch st2
00516453    faddp st3, st0
00516455    fmul st0, st0
00516457    faddp st2, st0
00516459    fmul st0, st0
0051645B    faddp st1, st0
0051645D    fstp dword ptr ss:[ebp-0x18]
00516460    fld dword ptr ss:[ebp-0x18]
00516463    fstp dword ptr ss:[esp]
00516466    call 0x00413560
0051646B    fstp dword ptr ss:[ebp-0x18]
0051646E    add esp, 0x04
00516471    fld dword ptr ds:[ebx-0x18]
00516474    fld dword ptr ss:[ebp-0x18]
00516477    fld st0
00516479    fdivp st2, st0
0051647B    fxch st1
0051647D    fstp dword ptr ss:[ebp-0x90]
00516483    fld dword ptr ds:[ebx-0x24]
00516486    fdiv st0, st1
00516488    fstp dword ptr ss:[ebp-0x9C]
0051648E    fld dword ptr ds:[ebx-0x20]
00516491    fdiv st0, st1
00516493    mov ecx, dword ptr ss:[ebp-0x9C]
00516499    fstp dword ptr ss:[ebp-0x98]
0051649F    mov edx, dword ptr ss:[ebp-0x98]
005164A5    fdivr dword ptr ds:[ebx-0x1C]
005164A8    mov dword ptr ds:[ebx-0x24], ecx
005164AB    mov ecx, dword ptr ss:[ebp-0x90]
005164B1    mov dword ptr ds:[ebx-0x20], edx
005164B4    fstp dword ptr ss:[ebp-0x94]
005164BA    mov eax, dword ptr ss:[ebp-0x94]
005164C0    mov dword ptr ds:[ebx-0x1C], eax
005164C3    mov dword ptr ds:[ebx-0x18], ecx
005164C6    mov edi, dword ptr ds:[edi+0x6C]
005164C9    mov dword ptr ss:[ebp-0x18], edi
005164CC    cmp edi, dword ptr ss:[ebp-0x28]
005164CF    jnl 0x0051677F
005164D5    cmp edi, 0xFFFFFFFF
005164D8    jnz 0x005164FF
005164DA    lea ecx, ds:[ebx-0x24]
005164DD    lea eax, ss:[ebp-0x6C]
005164E0    call 0x004D5D90
005164E5    mov ecx, 0x10
005164EA    mov esi, eax
005164EC    lea edi, ss:[ebp-0x364]
005164F2    rep movsd
005164F4    lea esi, ss:[ebp-0x364]
005164FA    jmp 0x00516735
005164FF    mov edx, dword ptr ss:[ebp-0x70]
00516502    imul edi, edi, 0x2C
00516505    cmp byte ptr ds:[edi+edx*1+0x28], 0x00
0051650A    lea eax, ds:[edi+edx*1]
0051650D    mov dword ptr ss:[ebp-0xA4], eax
00516513    jz 0x00516560
00516515    lea ecx, ds:[ebx-0x24]
00516518    lea eax, ss:[ebp-0x6C]
0051651B    call 0x004D5D90
00516520    mov edx, dword ptr ss:[ebp-0x18]
00516523    mov esi, eax
00516525    shl edx, 0x06
00516528    add edx, dword ptr ss:[ebp-0x74]
0051652B    mov ecx, 0x10
00516530    lea edi, ss:[ebp-0x164]
00516536    rep movsd
00516538    lea ecx, ss:[ebp-0x164]
0051653E    lea eax, ss:[ebp-0x6C]
00516541    call 0x00406020
00516546    mov ecx, 0x10
0051654B    mov esi, eax
0051654D    lea edi, ss:[ebp-0xE4]
00516553    rep movsd
00516555    lea esi, ss:[ebp-0xE4]
0051655B    jmp 0x00516735
00516560    fld dword ptr ds:[ebx-0x08]
00516563    mov ecx, 0x10
00516568    fstp dword ptr ss:[ebp-0x6C]
0051656B    lea esi, ss:[ebp-0x6C]
0051656E    fldz
00516570    lea edi, ss:[ebp-0x1A4]
00516576    fst dword ptr ss:[ebp-0x68]
00516579    lea eax, ss:[ebp-0x3A4]
0051657F    fst dword ptr ss:[ebp-0x64]
00516582    fst dword ptr ss:[ebp-0x60]
00516585    fst dword ptr ss:[ebp-0x5C]
00516588    fld dword ptr ds:[ebx-0x04]
0051658B    fstp dword ptr ss:[ebp-0x58]
0051658E    fst dword ptr ss:[ebp-0x54]
00516591    fst dword ptr ss:[ebp-0x50]
00516594    fst dword ptr ss:[ebp-0x4C]
00516597    fst dword ptr ss:[ebp-0x48]
0051659A    fld dword ptr ds:[ebx]
0051659C    fstp dword ptr ss:[ebp-0x44]
0051659F    fst dword ptr ss:[ebp-0x40]
005165A2    fst dword ptr ss:[ebp-0x3C]
005165A5    fst dword ptr ss:[ebp-0x38]
005165A8    fstp dword ptr ss:[ebp-0x34]
005165AB    fld1
005165AD    fstp dword ptr ss:[ebp-0x30]
005165B0    rep movsd
005165B2    lea ecx, ds:[ebx-0x24]
005165B5    call 0x004062A0
005165BA    mov esi, eax
005165BC    mov eax, dword ptr ss:[ebp-0xA4]
005165C2    mov ecx, 0x10
005165C7    fld dword ptr ds:[eax+0x1C]
005165CA    lea edi, ss:[ebp-0x264]
005165D0    fld1
005165D2    rep movsd
005165D4    fld st0
005165D6    fdivrp st2, st0
005165D8    mov ecx, 0x10
005165DD    lea esi, ss:[ebp-0x6C]
005165E0    lea edi, ss:[ebp-0x1E4]
005165E6    fxch st1
005165E8    fstp dword ptr ss:[ebp-0x8C]
005165EE    fld dword ptr ds:[eax+0x20]
005165F1    fdivr st0, st1
005165F3    fstp dword ptr ss:[ebp-0x88]
005165F9    fdiv dword ptr ds:[eax+0x24]
005165FC    fstp dword ptr ss:[ebp-0x84]
00516602    fld dword ptr ss:[ebp-0x8C]
00516608    fstp dword ptr ss:[ebp-0x6C]
0051660B    fldz
0051660D    fst dword ptr ss:[ebp-0x68]
00516610    fst dword ptr ss:[ebp-0x64]
00516613    fst dword ptr ss:[ebp-0x60]
00516616    fst dword ptr ss:[ebp-0x5C]
00516619    fld dword ptr ss:[ebp-0x88]
0051661F    fstp dword ptr ss:[ebp-0x58]
00516622    fst dword ptr ss:[ebp-0x54]
00516625    fst dword ptr ss:[ebp-0x50]
00516628    fst dword ptr ss:[ebp-0x4C]
0051662B    fst dword ptr ss:[ebp-0x48]
0051662E    fld dword ptr ss:[ebp-0x84]
00516634    fstp dword ptr ss:[ebp-0x44]
00516637    fst dword ptr ss:[ebp-0x40]
0051663A    fst dword ptr ss:[ebp-0x3C]
0051663D    fst dword ptr ss:[ebp-0x38]
00516640    fst dword ptr ss:[ebp-0x34]
00516643    fld1
00516645    fst dword ptr ss:[ebp-0x30]
00516648    rep movsd
0051664A    fst dword ptr ss:[ebp-0x6C]
0051664D    fxch st1
0051664F    fst dword ptr ss:[ebp-0x68]
00516652    fst dword ptr ss:[ebp-0x64]
00516655    fld dword ptr ds:[ebx-0x14]
00516658    fstp dword ptr ss:[ebp-0x60]
0051665B    fst dword ptr ss:[ebp-0x5C]
0051665E    fst dword ptr ss:[ebp-0x54]
00516661    fxch st1
00516663    fst dword ptr ss:[ebp-0x58]
00516666    fld dword ptr ds:[ebx-0x10]
00516669    fstp dword ptr ss:[ebp-0x50]
0051666C    fxch st1
0051666E    mov ecx, 0x10
00516673    fst dword ptr ss:[ebp-0x4C]
00516676    lea esi, ss:[ebp-0x6C]
00516679    fst dword ptr ss:[ebp-0x48]
0051667C    lea edi, ss:[ebp-0x2E4]
00516682    fxch st1
00516684    lea edx, ss:[ebp-0x2E4]
0051668A    fst dword ptr ss:[ebp-0x44]
0051668D    lea eax, ss:[ebp-0x6C]
00516690    fld dword ptr ds:[ebx-0x0C]
00516693    fstp dword ptr ss:[ebp-0x40]
00516696    fxch st1
00516698    fst dword ptr ss:[ebp-0x3C]
0051669B    fst dword ptr ss:[ebp-0x38]
0051669E    fstp dword ptr ss:[ebp-0x34]
005166A1    fstp dword ptr ss:[ebp-0x30]
005166A4    rep movsd
005166A6    lea ecx, ss:[ebp-0x1E4]
005166AC    call 0x00406020
005166B1    mov esi, eax
005166B3    mov ecx, 0x10
005166B8    lea edi, ss:[ebp-0x124]
005166BE    rep movsd
005166C0    lea ecx, ss:[ebp-0x264]
005166C6    lea edx, ss:[ebp-0x124]
005166CC    lea eax, ss:[ebp-0x6C]
005166CF    call 0x00406020
005166D4    mov esi, eax
005166D6    mov ecx, 0x10
005166DB    lea edi, ss:[ebp-0x224]
005166E1    rep movsd
005166E3    lea ecx, ss:[ebp-0x1A4]
005166E9    lea edx, ss:[ebp-0x224]
005166EF    lea eax, ss:[ebp-0x6C]
005166F2    call 0x00406020
005166F7    mov edx, dword ptr ss:[ebp-0x18]
005166FA    mov esi, eax
005166FC    shl edx, 0x06
005166FF    add edx, dword ptr ss:[ebp-0x74]
00516702    mov ecx, 0x10
00516707    lea edi, ss:[ebp-0x2A4]
0051670D    rep movsd
0051670F    lea ecx, ss:[ebp-0x2A4]
00516715    lea eax, ss:[ebp-0x3A4]
0051671B    call 0x00406020
00516720    mov ecx, 0x10
00516725    mov esi, eax
00516727    lea edi, ss:[ebp-0x324]
0051672D    rep movsd
0051672F    lea esi, ss:[ebp-0x324]
00516735    mov eax, dword ptr ss:[ebp-0x28]
00516738    mov edi, dword ptr ss:[ebp-0x1C]
0051673B    add dword ptr ss:[ebp-0x20], 0xD0
00516742    add dword ptr ss:[ebp-0x1C], 0x40
00516746    inc eax
00516747    mov ecx, 0x10
0051674C    add ebx, 0x2C
0051674F    rep movsd
00516751    mov dword ptr ss:[ebp-0x28], eax
00516754    cmp eax, dword ptr ss:[ebp-0x78]
00516757    jl 0x00516430
0051675D    mov esi, dword ptr ss:[ebp-0x24]
00516760    dec dword ptr ds:[esi+0x1C]
00516763    mov ecx, dword ptr ss:[ebp-0x0C]
00516766    mov dword ptr fs:[0x00000000], ecx
0051676D    pop ecx
0051676E    pop edi
0051676F    pop esi
00516770    pop ebx
00516771    mov ecx, dword ptr ss:[ebp-0x14]
00516774    xor ecx, ebp
00516776    call 0x005A6ABA
0051677B    mov esp, ebp
0051677D    pop ebp
0051677E    ret
0051677F    push 0x88B230
00516784    push 0x2B0
00516789    push 0x88AF54
0051678E    push 0x83F3D3
00516793    push 0x88B24C
00516798    call 0x004C5870
0051679D    add esp, 0x14
005167A0    call dword ptr ds:[0x006AE1D0]
005167A6    cmp eax, 0x01
005167A9    jnz 0x005167AC
005167AB    int3
005167AC    call 0x004C5A30
005167B1    push 0x876BE4
005167B6    push 0x19
005167B8    push 0x876C00
005167BD    push 0x83F3D3
005167C2    push 0x876C1C
005167C7    call 0x004C5870
005167CC    add esp, 0x14
005167CF    call dword ptr ds:[0x006AE1D0]
005167D5    cmp eax, 0x01
005167D8    jnz 0x005167DB
005167DA    int3
005167DB    call 0x004C5A30
