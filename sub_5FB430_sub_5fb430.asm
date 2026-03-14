005FB430    push ebp
005FB431    mov ebp, esp
005FB433    sub esp, 0x50
005FB436    push ebx
005FB437    mov ebx, dword ptr ss:[ebp+0x08]
005FB43A    mov eax, dword ptr ds:[ebx+0x18]
005FB43D    push esi
005FB43E    mov esi, dword ptr ds:[ebx+0x10]
005FB441    mov ecx, esi
005FB443    fld dword ptr ds:[ecx]
005FB445    cdq
005FB446    fld dword ptr ds:[ecx+0x04]
005FB449    sub eax, edx
005FB44B    fst qword ptr ss:[ebp-0x30]
005FB44E    sar eax, 0x01
005FB450    fld dword ptr ds:[ecx+0x08]
005FB453    push edi
005FB454    fst qword ptr ss:[ebp-0x38]
005FB457    lea edi, ds:[esi+eax*1]
005FB45A    fld dword ptr ds:[ecx+0x0C]
005FB45D    mov dword ptr ss:[ebp+0x08], eax
005FB460    fst qword ptr ss:[ebp-0x40]
005FB463    fld dword ptr ds:[ecx+0x10]
005FB466    fst qword ptr ss:[ebp-0x48]
005FB469    fld dword ptr ds:[ecx+0x14]
005FB46C    fst qword ptr ss:[ebp-0x50]
005FB46F    fld dword ptr ds:[ecx+0x18]
005FB472    fstp qword ptr ss:[ebp-0x20]
005FB475    fld dword ptr ds:[ecx+0x1C]
005FB478    fstp qword ptr ss:[ebp-0x28]
005FB47B    cmp esi, edi
005FB47D    jnb 0x005FB83F
005FB483    fld qword ptr ds:[0x008A5368]
005FB489    mov eax, edi
005FB48B    sub eax, esi
005FB48D    add eax, 0x1F
005FB490    cdq
005FB491    and edx, 0x1F
005FB494    add eax, edx
005FB496    sar eax, 0x05
005FB499    cmp eax, 0x04
005FB49C    jl 0x005FB758
005FB4A2    fstp st5
005FB4A4    lea eax, ds:[edi-0x60]
005FB4A7    fstp st3
005FB4A9    fstp st1
005FB4AB    fstp st0
005FB4AD    fstp st0
005FB4AF    jmp 0x005FB4BB
005FB4B1    fstp st2
005FB4B3    fstp st2
005FB4B5    fstp st4
005FB4B7    fstp st0
005FB4B9    fstp st2
005FB4BB    fld dword ptr ds:[ecx]
005FB4BD    fld dword ptr ds:[ecx+0x04]
005FB4C0    fld dword ptr ds:[ecx+0x08]
005FB4C3    fld dword ptr ds:[ecx+0x0C]
005FB4C6    fld dword ptr ds:[ecx+0x10]
005FB4C9    fld dword ptr ds:[ecx+0x14]
005FB4CC    fstp qword ptr ss:[ebp-0x08]
005FB4CF    fld dword ptr ds:[ecx+0x18]
005FB4D2    fstp qword ptr ss:[ebp-0x10]
005FB4D5    fld dword ptr ds:[ecx+0x1C]
005FB4D8    fstp qword ptr ss:[ebp-0x18]
005FB4DB    fld st4
005FB4DD    faddp st7, st0
005FB4DF    fxch st6
005FB4E1    fmul st0, st5
005FB4E3    fstp dword ptr ds:[esi]
005FB4E5    fld st2
005FB4E7    fadd qword ptr ss:[ebp-0x30]
005FB4EA    fmul st0, st5
005FB4EC    fstp dword ptr ds:[esi+0x04]
005FB4EF    fld st1
005FB4F1    fadd qword ptr ss:[ebp-0x38]
005FB4F4    fmul st0, st5
005FB4F6    fstp dword ptr ds:[esi+0x08]
005FB4F9    fld qword ptr ss:[ebp-0x40]
005FB4FC    fadd st0, st1
005FB4FE    fmul st0, st5
005FB500    fstp dword ptr ds:[esi+0x0C]
005FB503    fld st5
005FB505    fadd qword ptr ss:[ebp-0x48]
005FB508    fmul st0, st5
005FB50A    fstp dword ptr ds:[esi+0x10]
005FB50D    fld qword ptr ss:[ebp-0x08]
005FB510    fadd qword ptr ss:[ebp-0x50]
005FB513    fmul st0, st5
005FB515    fstp dword ptr ds:[esi+0x14]
005FB518    fld qword ptr ss:[ebp-0x10]
005FB51B    fadd qword ptr ss:[ebp-0x20]
005FB51E    fmul st0, st5
005FB520    fstp dword ptr ds:[esi+0x18]
005FB523    fld qword ptr ss:[ebp-0x18]
005FB526    fadd qword ptr ss:[ebp-0x28]
005FB529    fmul st0, st5
005FB52B    fstp dword ptr ds:[esi+0x1C]
005FB52E    fxch st2
005FB530    fstp qword ptr ss:[ebp-0x30]
005FB533    fstp qword ptr ss:[ebp-0x38]
005FB536    fstp qword ptr ss:[ebp-0x40]
005FB539    fxch st2
005FB53B    fstp qword ptr ss:[ebp-0x48]
005FB53E    fld qword ptr ss:[ebp-0x08]
005FB541    fstp qword ptr ss:[ebp-0x50]
005FB544    fld qword ptr ss:[ebp-0x10]
005FB547    fstp qword ptr ss:[ebp-0x20]
005FB54A    fld qword ptr ss:[ebp-0x18]
005FB54D    fstp qword ptr ss:[ebp-0x28]
005FB550    fld dword ptr ds:[ecx+0x40]
005FB553    fld dword ptr ds:[ecx+0x44]
005FB556    fld dword ptr ds:[ecx+0x48]
005FB559    fld dword ptr ds:[ecx+0x4C]
005FB55C    fld dword ptr ds:[ecx+0x50]
005FB55F    fld dword ptr ds:[ecx+0x54]
005FB562    fstp qword ptr ss:[ebp-0x08]
005FB565    fld dword ptr ds:[ecx+0x58]
005FB568    fstp qword ptr ss:[ebp-0x10]
005FB56B    fld dword ptr ds:[ecx+0x5C]
005FB56E    fstp qword ptr ss:[ebp-0x18]
005FB571    fld st4
005FB573    faddp st7, st0
005FB575    fxch st6
005FB577    fmul st0, st5
005FB579    fstp dword ptr ds:[esi+0x20]
005FB57C    fld st2
005FB57E    fadd qword ptr ss:[ebp-0x30]
005FB581    fmul st0, st5
005FB583    fstp dword ptr ds:[esi+0x24]
005FB586    fld st1
005FB588    fadd qword ptr ss:[ebp-0x38]
005FB58B    fmul st0, st5
005FB58D    fstp dword ptr ds:[esi+0x28]
005FB590    fld qword ptr ss:[ebp-0x40]
005FB593    fadd st0, st1
005FB595    fmul st0, st5
005FB597    fstp dword ptr ds:[esi+0x2C]
005FB59A    fld st5
005FB59C    fadd qword ptr ss:[ebp-0x48]
005FB59F    fmul st0, st5
005FB5A1    fstp dword ptr ds:[esi+0x30]
005FB5A4    fld qword ptr ss:[ebp-0x08]
005FB5A7    fadd qword ptr ss:[ebp-0x50]
005FB5AA    fmul st0, st5
005FB5AC    fstp dword ptr ds:[esi+0x34]
005FB5AF    fld qword ptr ss:[ebp-0x10]
005FB5B2    fadd qword ptr ss:[ebp-0x20]
005FB5B5    fmul st0, st5
005FB5B7    fstp dword ptr ds:[esi+0x38]
005FB5BA    fld qword ptr ss:[ebp-0x18]
005FB5BD    fadd qword ptr ss:[ebp-0x28]
005FB5C0    fmul st0, st5
005FB5C2    fstp dword ptr ds:[esi+0x3C]
005FB5C5    fxch st2
005FB5C7    fstp qword ptr ss:[ebp-0x30]
005FB5CA    fstp qword ptr ss:[ebp-0x38]
005FB5CD    fstp qword ptr ss:[ebp-0x40]
005FB5D0    fxch st2
005FB5D2    fstp qword ptr ss:[ebp-0x48]
005FB5D5    fld qword ptr ss:[ebp-0x08]
005FB5D8    fstp qword ptr ss:[ebp-0x50]
005FB5DB    fld qword ptr ss:[ebp-0x10]
005FB5DE    fstp qword ptr ss:[ebp-0x20]
005FB5E1    fld qword ptr ss:[ebp-0x18]
005FB5E4    fstp qword ptr ss:[ebp-0x28]
005FB5E7    fld dword ptr ds:[ecx+0x80]
005FB5ED    fld dword ptr ds:[ecx+0x84]
005FB5F3    fld dword ptr ds:[ecx+0x88]
005FB5F9    fld dword ptr ds:[ecx+0x8C]
005FB5FF    fld dword ptr ds:[ecx+0x90]
005FB605    fld dword ptr ds:[ecx+0x94]
005FB60B    fstp qword ptr ss:[ebp-0x08]
005FB60E    fld dword ptr ds:[ecx+0x98]
005FB614    fstp qword ptr ss:[ebp-0x10]
005FB617    fld dword ptr ds:[ecx+0x9C]
005FB61D    fstp qword ptr ss:[ebp-0x18]
005FB620    fld st4
005FB622    faddp st7, st0
005FB624    fxch st6
005FB626    fmul st0, st5
005FB628    fstp dword ptr ds:[esi+0x40]
005FB62B    fld st2
005FB62D    fadd qword ptr ss:[ebp-0x30]
005FB630    fmul st0, st5
005FB632    fstp dword ptr ds:[esi+0x44]
005FB635    fld st1
005FB637    fadd qword ptr ss:[ebp-0x38]
005FB63A    fmul st0, st5
005FB63C    fstp dword ptr ds:[esi+0x48]
005FB63F    fld qword ptr ss:[ebp-0x40]
005FB642    fadd st0, st1
005FB644    fmul st0, st5
005FB646    fstp dword ptr ds:[esi+0x4C]
005FB649    fld st5
005FB64B    fadd qword ptr ss:[ebp-0x48]
005FB64E    fmul st0, st5
005FB650    fstp dword ptr ds:[esi+0x50]
005FB653    fld qword ptr ss:[ebp-0x08]
005FB656    fadd qword ptr ss:[ebp-0x50]
005FB659    fmul st0, st5
005FB65B    fstp dword ptr ds:[esi+0x54]
005FB65E    fld qword ptr ss:[ebp-0x10]
005FB661    fadd qword ptr ss:[ebp-0x20]
005FB664    fmul st0, st5
005FB666    fstp dword ptr ds:[esi+0x58]
005FB669    fld qword ptr ss:[ebp-0x18]
005FB66C    fadd qword ptr ss:[ebp-0x28]
005FB66F    fmul st0, st5
005FB671    fstp dword ptr ds:[esi+0x5C]
005FB674    fxch st2
005FB676    fstp qword ptr ss:[ebp-0x30]
005FB679    fstp qword ptr ss:[ebp-0x38]
005FB67C    fstp qword ptr ss:[ebp-0x40]
005FB67F    fxch st2
005FB681    fstp qword ptr ss:[ebp-0x48]
005FB684    fld qword ptr ss:[ebp-0x08]
005FB687    sub esi, 0xFFFFFF80
005FB68A    fstp qword ptr ss:[ebp-0x50]
005FB68D    add ecx, 0x100
005FB693    fld qword ptr ss:[ebp-0x10]
005FB696    fstp qword ptr ss:[ebp-0x20]
005FB699    fld qword ptr ss:[ebp-0x18]
005FB69C    fstp qword ptr ss:[ebp-0x28]
005FB69F    fld dword ptr ds:[ecx-0x40]
005FB6A2    fld dword ptr ds:[ecx-0x3C]
005FB6A5    fld dword ptr ds:[ecx-0x38]
005FB6A8    fld dword ptr ds:[ecx-0x34]
005FB6AB    fld dword ptr ds:[ecx-0x30]
005FB6AE    fld dword ptr ds:[ecx-0x2C]
005FB6B1    fstp qword ptr ss:[ebp-0x08]
005FB6B4    fld dword ptr ds:[ecx-0x28]
005FB6B7    fstp qword ptr ss:[ebp-0x10]
005FB6BA    fld dword ptr ds:[ecx-0x24]
005FB6BD    fstp qword ptr ss:[ebp-0x18]
005FB6C0    fld st4
005FB6C2    faddp st7, st0
005FB6C4    fxch st6
005FB6C6    fmul st0, st5
005FB6C8    fstp dword ptr ds:[esi-0x20]
005FB6CB    fld st2
005FB6CD    fadd qword ptr ss:[ebp-0x30]
005FB6D0    fmul st0, st5
005FB6D2    fstp dword ptr ds:[esi-0x1C]
005FB6D5    fld st1
005FB6D7    fadd qword ptr ss:[ebp-0x38]
005FB6DA    fmul st0, st5
005FB6DC    fstp dword ptr ds:[esi-0x18]
005FB6DF    fld qword ptr ss:[ebp-0x40]
005FB6E2    fadd st0, st1
005FB6E4    fmul st0, st5
005FB6E6    fstp dword ptr ds:[esi-0x14]
005FB6E9    fld st5
005FB6EB    fadd qword ptr ss:[ebp-0x48]
005FB6EE    fmul st0, st5
005FB6F0    fstp dword ptr ds:[esi-0x10]
005FB6F3    fld qword ptr ss:[ebp-0x08]
005FB6F6    fadd qword ptr ss:[ebp-0x50]
005FB6F9    fmul st0, st5
005FB6FB    fstp dword ptr ds:[esi-0x0C]
005FB6FE    fld qword ptr ss:[ebp-0x10]
005FB701    fadd qword ptr ss:[ebp-0x20]
005FB704    fmul st0, st5
005FB706    fstp dword ptr ds:[esi-0x08]
005FB709    fld qword ptr ss:[ebp-0x18]
005FB70C    fadd qword ptr ss:[ebp-0x28]
005FB70F    fmul st0, st5
005FB711    fstp dword ptr ds:[esi-0x04]
005FB714    fxch st2
005FB716    fst qword ptr ss:[ebp-0x30]
005FB719    fxch st1
005FB71B    fst qword ptr ss:[ebp-0x38]
005FB71E    fxch st2
005FB720    fst qword ptr ss:[ebp-0x40]
005FB723    fxch st5
005FB725    fst qword ptr ss:[ebp-0x48]
005FB728    fld qword ptr ss:[ebp-0x08]
005FB72B    fst qword ptr ss:[ebp-0x50]
005FB72E    fld qword ptr ss:[ebp-0x10]
005FB731    fstp qword ptr ss:[ebp-0x20]
005FB734    fld qword ptr ss:[ebp-0x18]
005FB737    fstp qword ptr ss:[ebp-0x28]
005FB73A    cmp esi, eax
005FB73C    jl 0x005FB4B1
005FB742    fxch st4
005FB744    fxch st6
005FB746    fxch st2
005FB748    fxch st5
005FB74A    fxch st3
005FB74C    fxch st4
005FB74E    fxch st2
005FB750    fxch st3
005FB752    fxch st1
005FB754    fxch st2
005FB756    fxch st1
005FB758    cmp esi, edi
005FB75A    jnb 0x005FB84B
005FB760    sub edi, esi
005FB762    dec edi
005FB763    shr edi, 0x05
005FB766    lea edx, ds:[esi+0x08]
005FB769    lea eax, ds:[ecx+0x08]
005FB76C    inc edi
005FB76D    jmp 0x005FB781
005FB76F    fxch st4
005FB771    fxch st6
005FB773    fxch st3
005FB775    fxch st4
005FB777    fxch st2
005FB779    fxch st3
005FB77B    fxch st1
005FB77D    fxch st2
005FB77F    fxch st1
005FB781    fld dword ptr ds:[eax-0x08]
005FB784    add eax, 0x40
005FB787    fstp qword ptr ss:[ebp-0x50]
005FB78A    add edx, 0x20
005FB78D    dec edi
005FB78E    fld dword ptr ds:[eax-0x44]
005FB791    fstp qword ptr ss:[ebp-0x30]
005FB794    fld dword ptr ds:[eax-0x40]
005FB797    fstp qword ptr ss:[ebp-0x48]
005FB79A    fld dword ptr ds:[eax-0x3C]
005FB79D    fstp qword ptr ss:[ebp-0x40]
005FB7A0    fld dword ptr ds:[eax-0x38]
005FB7A3    fstp qword ptr ss:[ebp-0x38]
005FB7A6    fld dword ptr ds:[eax-0x34]
005FB7A9    fstp qword ptr ss:[ebp-0x08]
005FB7AC    fld dword ptr ds:[eax-0x30]
005FB7AF    fstp qword ptr ss:[ebp-0x10]
005FB7B2    fld dword ptr ds:[eax-0x2C]
005FB7B5    fstp qword ptr ss:[ebp-0x18]
005FB7B8    fld qword ptr ss:[ebp-0x50]
005FB7BB    faddp st7, st0
005FB7BD    fmul st6, st0
005FB7BF    fxch st6
005FB7C1    fstp dword ptr ds:[edx-0x28]
005FB7C4    fld qword ptr ss:[ebp-0x30]
005FB7C7    fld st0
005FB7C9    faddp st6, st0
005FB7CB    fxch st5
005FB7CD    fmul st0, st6
005FB7CF    fstp dword ptr ds:[edx-0x24]
005FB7D2    fld qword ptr ss:[ebp-0x48]
005FB7D5    faddp st4, st0
005FB7D7    fxch st3
005FB7D9    fmul st0, st5
005FB7DB    fstp dword ptr ds:[edx-0x20]
005FB7DE    fld qword ptr ss:[ebp-0x40]
005FB7E1    faddp st2, st0
005FB7E3    fxch st1
005FB7E5    fmul st0, st4
005FB7E7    fstp dword ptr ds:[edx-0x1C]
005FB7EA    fadd qword ptr ss:[ebp-0x38]
005FB7ED    fmul st0, st3
005FB7EF    fstp dword ptr ds:[edx-0x18]
005FB7F2    fadd qword ptr ss:[ebp-0x08]
005FB7F5    fmul st0, st2
005FB7F7    fstp dword ptr ds:[edx-0x14]
005FB7FA    fld qword ptr ss:[ebp-0x10]
005FB7FD    fadd qword ptr ss:[ebp-0x20]
005FB800    fmul st0, st2
005FB802    fstp dword ptr ds:[edx-0x10]
005FB805    fld qword ptr ss:[ebp-0x18]
005FB808    fadd qword ptr ss:[ebp-0x28]
005FB80B    fmul st0, st2
005FB80D    fstp dword ptr ds:[edx-0x0C]
005FB810    fld qword ptr ss:[ebp-0x50]
005FB813    fld qword ptr ss:[ebp-0x48]
005FB816    fld qword ptr ss:[ebp-0x40]
005FB819    fld qword ptr ss:[ebp-0x38]
005FB81C    fld qword ptr ss:[ebp-0x08]
005FB81F    fld qword ptr ss:[ebp-0x10]
005FB822    fstp qword ptr ss:[ebp-0x20]
005FB825    fld qword ptr ss:[ebp-0x18]
005FB828    fstp qword ptr ss:[ebp-0x28]
005FB82B    jnz 0x005FB76F
005FB831    fstp st6
005FB833    fstp st4
005FB835    fstp st1
005FB837    fstp st0
005FB839    fstp st1
005FB83B    fstp st1
005FB83D    jmp 0x005FB857
005FB83F    fstp st4
005FB841    fstp st2
005FB843    fstp st0
005FB845    fstp st0
005FB847    fstp st0
005FB849    jmp 0x005FB85A
005FB84B    fstp st0
005FB84D    fstp st4
005FB84F    fstp st2
005FB851    fstp st0
005FB853    fstp st0
005FB855    fstp st0
005FB857    mov eax, dword ptr ss:[ebp+0x08]
005FB85A    inc dword ptr ds:[ebx+0x50]
005FB85D    fstp st0
005FB85F    mov dword ptr ds:[ebx+0x18], eax
005FB862    mov eax, dword ptr ds:[ebx+0x50]
005FB865    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005FB86A    jz 0x005FB87A
005FB86C    mov ecx, dword ptr ss:[ebp+0x0C]
005FB86F    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005FB873    push ecx
005FB874    push ebx
005FB875    call edx
005FB877    add esp, 0x08
005FB87A    pop edi
005FB87B    pop esi
005FB87C    pop ebx
005FB87D    mov esp, ebp
005FB87F    pop ebp
005FB880    ret
