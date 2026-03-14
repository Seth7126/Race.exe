005FA250    push ebp
005FA251    mov ebp, esp
005FA253    sub esp, 0x20
005FA256    push esi
005FA257    mov esi, dword ptr ss:[ebp+0x08]
005FA25A    mov ecx, dword ptr ds:[esi+0x18]
005FA25D    mov edx, dword ptr ds:[esi+0x10]
005FA260    fld dword ptr ds:[edx+ecx*1-0x04]
005FA264    push edi
005FA265    lea edi, ds:[ecx*4]
005FA26C    fst qword ptr ss:[ebp-0x20]
005FA26F    fld dword ptr ds:[edx+ecx*1-0x08]
005FA273    lea ecx, ds:[edx+ecx*1-0x10]
005FA277    fstp qword ptr ss:[ebp-0x08]
005FA27A    lea eax, ds:[edx+edi*1-0x40]
005FA27E    fld dword ptr ds:[ecx+0x04]
005FA281    fstp qword ptr ss:[ebp-0x10]
005FA284    fld dword ptr ds:[ecx]
005FA286    fstp qword ptr ss:[ebp-0x18]
005FA289    cmp eax, edx
005FA28B    jb 0x005FA37B
005FA291    fld qword ptr ds:[0x008A5388]
005FA297    fld qword ptr ds:[0x008A56E0]
005FA29D    fld dword ptr ds:[ecx+0x0C]
005FA2A0    sub eax, 0x40
005FA2A3    fld dword ptr ds:[ecx+0x08]
005FA2A6    sub ecx, 0x10
005FA2A9    fld dword ptr ds:[ecx+0x14]
005FA2AC    fld dword ptr ds:[ecx+0x10]
005FA2AF    fld st6
005FA2B1    fmul st0, st6
005FA2B3    fadd st0, st4
005FA2B5    fmul st0, st5
005FA2B7    fstp dword ptr ds:[eax+0x7C]
005FA2BA    fld qword ptr ss:[ebp-0x08]
005FA2BD    fmul st0, st6
005FA2BF    fadd st0, st3
005FA2C1    fmul st0, st5
005FA2C3    fstp dword ptr ds:[eax+0x78]
005FA2C6    fld qword ptr ss:[ebp-0x10]
005FA2C9    fmul st0, st6
005FA2CB    fadd st0, st2
005FA2CD    fmul st0, st5
005FA2CF    fstp dword ptr ds:[eax+0x74]
005FA2D2    fld qword ptr ss:[ebp-0x18]
005FA2D5    fmul st0, st6
005FA2D7    fadd st0, st1
005FA2D9    fmul st0, st5
005FA2DB    fstp dword ptr ds:[eax+0x70]
005FA2DE    fld st3
005FA2E0    faddp st7, st0
005FA2E2    fxch st6
005FA2E4    fmul qword ptr ds:[0x008A5368]
005FA2EA    fstp dword ptr ds:[eax+0x6C]
005FA2ED    fld st1
005FA2EF    fadd qword ptr ss:[ebp-0x08]
005FA2F2    fmul qword ptr ds:[0x008A5368]
005FA2F8    fstp dword ptr ds:[eax+0x68]
005FA2FB    fld qword ptr ss:[ebp-0x10]
005FA2FE    fadd st0, st1
005FA300    fmul qword ptr ds:[0x008A5368]
005FA306    fstp dword ptr ds:[eax+0x64]
005FA309    fld st5
005FA30B    fadd qword ptr ss:[ebp-0x18]
005FA30E    fmul qword ptr ds:[0x008A5368]
005FA314    fstp dword ptr ds:[eax+0x60]
005FA317    fld st2
005FA319    fmul st0, st5
005FA31B    fadd qword ptr ss:[ebp-0x20]
005FA31E    fmul st0, st4
005FA320    fstp dword ptr ds:[eax+0x5C]
005FA323    fld st1
005FA325    fmul st0, st5
005FA327    fadd qword ptr ss:[ebp-0x08]
005FA32A    fmul st0, st4
005FA32C    fstp dword ptr ds:[eax+0x58]
005FA32F    fld st0
005FA331    fmul st0, st5
005FA333    fadd qword ptr ss:[ebp-0x10]
005FA336    fmul st0, st4
005FA338    fstp dword ptr ds:[eax+0x54]
005FA33B    fld st5
005FA33D    fmul st0, st5
005FA33F    fadd qword ptr ss:[ebp-0x18]
005FA342    fmul st0, st4
005FA344    fstp dword ptr ds:[eax+0x50]
005FA347    fxch st2
005FA349    fst dword ptr ds:[eax+0x4C]
005FA34C    fxch st1
005FA34E    fst dword ptr ds:[eax+0x48]
005FA351    fxch st2
005FA353    fst dword ptr ds:[eax+0x44]
005FA356    fxch st5
005FA358    fst dword ptr ds:[eax+0x40]
005FA35B    fxch st1
005FA35D    fst qword ptr ss:[ebp-0x20]
005FA360    fxch st2
005FA362    fstp qword ptr ss:[ebp-0x08]
005FA365    fxch st4
005FA367    fstp qword ptr ss:[ebp-0x10]
005FA36A    fxch st3
005FA36C    fstp qword ptr ss:[ebp-0x18]
005FA36F    cmp eax, edx
005FA371    jnb 0x005FA29D
005FA377    fstp st1
005FA379    fstp st0
005FA37B    inc dword ptr ds:[esi+0x50]
005FA37E    fstp st0
005FA380    mov eax, dword ptr ds:[esi+0x50]
005FA383    mov dword ptr ds:[esi+0x18], edi
005FA386    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005FA38B    jz 0x005FA39B
005FA38D    mov ecx, dword ptr ss:[ebp+0x0C]
005FA390    mov edx, dword ptr ds:[esi+eax*4+0x28]
005FA394    push ecx
005FA395    push esi
005FA396    call edx
005FA398    add esp, 0x08
005FA39B    pop edi
005FA39C    pop esi
005FA39D    mov esp, ebp
005FA39F    pop ebp
005FA3A0    ret
