005FA600    push ebp
005FA601    mov ebp, esp
005FA603    sub esp, 0x34
005FA606    push ebx
005FA607    push esi
005FA608    push edi
005FA609    mov edi, dword ptr ss:[ebp+0x08]
005FA60C    mov ebx, dword ptr ds:[edi+0x10]
005FA60F    mov eax, dword ptr ds:[edi+0x18]
005FA612    fld dword ptr ds:[ebx+eax*1-0x04]
005FA616    lea esi, ds:[ebx+eax*1-0x18]
005FA61A    fld dword ptr ds:[esi+0x10]
005FA61D    lea ecx, ds:[eax+eax*1]
005FA620    fst qword ptr ss:[ebp-0x14]
005FA623    mov dword ptr ss:[ebp-0x04], ecx
005FA626    fld dword ptr ds:[esi+0x0C]
005FA629    lea ecx, ds:[ebx+ecx*1-0x30]
005FA62D    fst qword ptr ss:[ebp-0x1C]
005FA630    fld dword ptr ds:[esi+0x08]
005FA633    fst qword ptr ss:[ebp-0x24]
005FA636    fld dword ptr ds:[esi+0x04]
005FA639    fst qword ptr ss:[ebp-0x2C]
005FA63C    fld dword ptr ds:[esi]
005FA63E    fst qword ptr ss:[ebp-0x34]
005FA641    cmp ecx, ebx
005FA643    jb 0x005FA9C1
005FA649    fld qword ptr ds:[0x008A5368]
005FA64F    mov edx, ecx
005FA651    sub edx, ebx
005FA653    add edx, 0x30
005FA656    mov eax, 0x2AAAAAAB
005FA65B    imul edx
005FA65D    sar edx, 0x03
005FA660    mov eax, edx
005FA662    shr eax, 0x1F
005FA665    add eax, edx
005FA667    cmp eax, 0x04
005FA66A    jl 0x005FA8D3
005FA670    fstp st5
005FA672    lea eax, ds:[ebx+0x90]
005FA678    fstp st3
005FA67A    fstp st1
005FA67C    fstp st0
005FA67E    jmp 0x005FA688
005FA680    fstp st4
005FA682    fstp st5
005FA684    fstp st4
005FA686    fstp st3
005FA688    fstp st0
005FA68A    fld dword ptr ds:[esi+0x14]
005FA68D    fld dword ptr ds:[esi+0x10]
005FA690    fld dword ptr ds:[esi+0x0C]
005FA693    fld dword ptr ds:[esi+0x08]
005FA696    fld dword ptr ds:[esi+0x04]
005FA699    fld dword ptr ds:[esi]
005FA69B    fstp qword ptr ss:[ebp-0x0C]
005FA69E    fld st4
005FA6A0    faddp st7, st0
005FA6A2    fxch st6
005FA6A4    fmul st0, st5
005FA6A6    fstp dword ptr ds:[ecx+0x2C]
005FA6A9    fld st2
005FA6AB    fadd qword ptr ss:[ebp-0x14]
005FA6AE    fmul st0, st5
005FA6B0    fstp dword ptr ds:[ecx+0x28]
005FA6B3    fld st1
005FA6B5    fadd qword ptr ss:[ebp-0x1C]
005FA6B8    fmul st0, st5
005FA6BA    fstp dword ptr ds:[ecx+0x24]
005FA6BD    fld qword ptr ss:[ebp-0x24]
005FA6C0    fadd st0, st1
005FA6C2    fmul st0, st5
005FA6C4    fstp dword ptr ds:[ecx+0x20]
005FA6C7    fld st5
005FA6C9    fadd qword ptr ss:[ebp-0x2C]
005FA6CC    fmul st0, st5
005FA6CE    fstp dword ptr ds:[ecx+0x1C]
005FA6D1    fld qword ptr ss:[ebp-0x0C]
005FA6D4    fadd qword ptr ss:[ebp-0x34]
005FA6D7    fmul st0, st5
005FA6D9    fstp dword ptr ds:[ecx+0x18]
005FA6DC    fxch st3
005FA6DE    fst dword ptr ds:[ecx+0x14]
005FA6E1    fxch st2
005FA6E3    fst dword ptr ds:[ecx+0x10]
005FA6E6    fxch st1
005FA6E8    fst dword ptr ds:[ecx+0x0C]
005FA6EB    fxch st3
005FA6ED    fst dword ptr ds:[ecx+0x08]
005FA6F0    fxch st5
005FA6F2    fst dword ptr ds:[ecx+0x04]
005FA6F5    fld qword ptr ss:[ebp-0x0C]
005FA6F8    fst dword ptr ds:[ecx]
005FA6FA    fxch st2
005FA6FC    fstp qword ptr ss:[ebp-0x14]
005FA6FF    fxch st3
005FA701    fstp qword ptr ss:[ebp-0x1C]
005FA704    fxch st4
005FA706    fstp qword ptr ss:[ebp-0x24]
005FA709    fxch st1
005FA70B    fstp qword ptr ss:[ebp-0x2C]
005FA70E    fxch st2
005FA710    fstp qword ptr ss:[ebp-0x34]
005FA713    fld dword ptr ds:[esi-0x04]
005FA716    fld dword ptr ds:[esi-0x08]
005FA719    fld dword ptr ds:[esi-0x0C]
005FA71C    fld dword ptr ds:[esi-0x10]
005FA71F    fld dword ptr ds:[esi-0x14]
005FA722    fld dword ptr ds:[esi-0x18]
005FA725    fstp qword ptr ss:[ebp-0x0C]
005FA728    fld st4
005FA72A    faddp st7, st0
005FA72C    fxch st6
005FA72E    fmul st0, st5
005FA730    fstp dword ptr ds:[ecx-0x04]
005FA733    fld st2
005FA735    fadd qword ptr ss:[ebp-0x14]
005FA738    fmul st0, st5
005FA73A    fstp dword ptr ds:[ecx-0x08]
005FA73D    fld st1
005FA73F    fadd qword ptr ss:[ebp-0x1C]
005FA742    fmul st0, st5
005FA744    fstp dword ptr ds:[ecx-0x0C]
005FA747    fld qword ptr ss:[ebp-0x24]
005FA74A    fadd st0, st1
005FA74C    fmul st0, st5
005FA74E    fstp dword ptr ds:[ecx-0x10]
005FA751    fld st5
005FA753    fadd qword ptr ss:[ebp-0x2C]
005FA756    fmul st0, st5
005FA758    fstp dword ptr ds:[ecx-0x14]
005FA75B    fld qword ptr ss:[ebp-0x0C]
005FA75E    fadd qword ptr ss:[ebp-0x34]
005FA761    fmul st0, st5
005FA763    fstp dword ptr ds:[ecx-0x18]
005FA766    fxch st3
005FA768    fst dword ptr ds:[ecx-0x1C]
005FA76B    fxch st2
005FA76D    fst dword ptr ds:[ecx-0x20]
005FA770    fxch st1
005FA772    fst dword ptr ds:[ecx-0x24]
005FA775    fxch st3
005FA777    fst dword ptr ds:[ecx-0x28]
005FA77A    fxch st5
005FA77C    fst dword ptr ds:[ecx-0x2C]
005FA77F    fld qword ptr ss:[ebp-0x0C]
005FA782    fst dword ptr ds:[ecx-0x30]
005FA785    fxch st2
005FA787    fstp qword ptr ss:[ebp-0x14]
005FA78A    fxch st3
005FA78C    fstp qword ptr ss:[ebp-0x1C]
005FA78F    fxch st4
005FA791    fstp qword ptr ss:[ebp-0x24]
005FA794    fxch st1
005FA796    fstp qword ptr ss:[ebp-0x2C]
005FA799    fxch st2
005FA79B    fstp qword ptr ss:[ebp-0x34]
005FA79E    fld dword ptr ds:[esi-0x1C]
005FA7A1    fld dword ptr ds:[esi-0x20]
005FA7A4    fld dword ptr ds:[esi-0x24]
005FA7A7    fld dword ptr ds:[esi-0x28]
005FA7AA    fld dword ptr ds:[esi-0x2C]
005FA7AD    fld dword ptr ds:[esi-0x30]
005FA7B0    fstp qword ptr ss:[ebp-0x0C]
005FA7B3    fld st4
005FA7B5    faddp st7, st0
005FA7B7    fxch st6
005FA7B9    fmul st0, st5
005FA7BB    fstp dword ptr ds:[ecx-0x34]
005FA7BE    fld st2
005FA7C0    fadd qword ptr ss:[ebp-0x14]
005FA7C3    fmul st0, st5
005FA7C5    fstp dword ptr ds:[ecx-0x38]
005FA7C8    fld st1
005FA7CA    fadd qword ptr ss:[ebp-0x1C]
005FA7CD    fmul st0, st5
005FA7CF    fstp dword ptr ds:[ecx-0x3C]
005FA7D2    fld qword ptr ss:[ebp-0x24]
005FA7D5    fadd st0, st1
005FA7D7    fmul st0, st5
005FA7D9    fstp dword ptr ds:[ecx-0x40]
005FA7DC    fld st5
005FA7DE    fadd qword ptr ss:[ebp-0x2C]
005FA7E1    fmul st0, st5
005FA7E3    fstp dword ptr ds:[ecx-0x44]
005FA7E6    fld qword ptr ss:[ebp-0x0C]
005FA7E9    fadd qword ptr ss:[ebp-0x34]
005FA7EC    fmul st0, st5
005FA7EE    fstp dword ptr ds:[ecx-0x48]
005FA7F1    fxch st3
005FA7F3    fst dword ptr ds:[ecx-0x4C]
005FA7F6    fxch st2
005FA7F8    fst dword ptr ds:[ecx-0x50]
005FA7FB    fxch st1
005FA7FD    fst dword ptr ds:[ecx-0x54]
005FA800    fxch st3
005FA802    fst dword ptr ds:[ecx-0x58]
005FA805    fxch st5
005FA807    fst dword ptr ds:[ecx-0x5C]
005FA80A    fld qword ptr ss:[ebp-0x0C]
005FA80D    fst dword ptr ds:[ecx-0x60]
005FA810    fxch st2
005FA812    fstp qword ptr ss:[ebp-0x14]
005FA815    fxch st3
005FA817    fstp qword ptr ss:[ebp-0x1C]
005FA81A    fxch st4
005FA81C    fstp qword ptr ss:[ebp-0x24]
005FA81F    fxch st1
005FA821    fstp qword ptr ss:[ebp-0x2C]
005FA824    fxch st2
005FA826    fstp qword ptr ss:[ebp-0x34]
005FA829    sub ecx, 0xC0
005FA82F    fld dword ptr ds:[esi-0x34]
005FA832    sub esi, 0x60
005FA835    fld dword ptr ds:[esi+0x28]
005FA838    fld dword ptr ds:[esi+0x24]
005FA83B    fld dword ptr ds:[esi+0x20]
005FA83E    fld dword ptr ds:[esi+0x1C]
005FA841    fld dword ptr ds:[esi+0x18]
005FA844    fstp qword ptr ss:[ebp-0x0C]
005FA847    fld st4
005FA849    faddp st7, st0
005FA84B    fxch st6
005FA84D    fmul st0, st5
005FA84F    fstp dword ptr ds:[ecx+0x5C]
005FA852    fld st2
005FA854    fadd qword ptr ss:[ebp-0x14]
005FA857    fmul st0, st5
005FA859    fstp dword ptr ds:[ecx+0x58]
005FA85C    fld st1
005FA85E    fadd qword ptr ss:[ebp-0x1C]
005FA861    fmul st0, st5
005FA863    fstp dword ptr ds:[ecx+0x54]
005FA866    fld qword ptr ss:[ebp-0x24]
005FA869    fadd st0, st1
005FA86B    fmul st0, st5
005FA86D    fstp dword ptr ds:[ecx+0x50]
005FA870    fld st5
005FA872    fadd qword ptr ss:[ebp-0x2C]
005FA875    fmul st0, st5
005FA877    fstp dword ptr ds:[ecx+0x4C]
005FA87A    fld qword ptr ss:[ebp-0x0C]
005FA87D    fadd qword ptr ss:[ebp-0x34]
005FA880    fmul st0, st5
005FA882    fstp dword ptr ds:[ecx+0x48]
005FA885    fxch st3
005FA887    fst dword ptr ds:[ecx+0x44]
005FA88A    fxch st2
005FA88C    fst dword ptr ds:[ecx+0x40]
005FA88F    fxch st1
005FA891    fst dword ptr ds:[ecx+0x3C]
005FA894    fxch st3
005FA896    fst dword ptr ds:[ecx+0x38]
005FA899    fxch st5
005FA89B    fst dword ptr ds:[ecx+0x34]
005FA89E    fld qword ptr ss:[ebp-0x0C]
005FA8A1    fst dword ptr ds:[ecx+0x30]
005FA8A4    fxch st2
005FA8A6    fst qword ptr ss:[ebp-0x14]
005FA8A9    fxch st4
005FA8AB    fst qword ptr ss:[ebp-0x1C]
005FA8AE    fxch st6
005FA8B0    fst qword ptr ss:[ebp-0x24]
005FA8B3    fxch st1
005FA8B5    fst qword ptr ss:[ebp-0x2C]
005FA8B8    fxch st2
005FA8BA    fst qword ptr ss:[ebp-0x34]
005FA8BD    cmp ecx, eax
005FA8BF    jnl 0x005FA680
005FA8C5    fxch st3
005FA8C7    fxch st6
005FA8C9    fxch st4
005FA8CB    fxch st5
005FA8CD    fxch st1
005FA8CF    fxch st3
005FA8D1    fxch st1
005FA8D3    cmp ecx, ebx
005FA8D5    jb 0x005FA9BF
005FA8DB    lea edi, ds:[ecx+0x28]
005FA8DE    sub ecx, ebx
005FA8E0    mov eax, 0xAAAAAAAB
005FA8E5    mul ecx
005FA8E7    shr edx, 0x05
005FA8EA    add esi, 0x10
005FA8ED    inc edx
005FA8EE    jmp 0x005FA904
005FA8F0    fxch st5
005FA8F2    fxch st6
005FA8F4    fxch st4
005FA8F6    fxch st5
005FA8F8    fxch st3
005FA8FA    fxch st4
005FA8FC    fxch st2
005FA8FE    fxch st3
005FA900    fxch st1
005FA902    fxch st2
005FA904    fld dword ptr ds:[esi+0x04]
005FA907    sub esi, 0x18
005FA90A    fstp qword ptr ss:[ebp-0x34]
005FA90D    sub edi, 0x30
005FA910    dec edx
005FA911    fld dword ptr ds:[esi+0x18]
005FA914    fstp qword ptr ss:[ebp-0x14]
005FA917    fld dword ptr ds:[esi+0x14]
005FA91A    fstp qword ptr ss:[ebp-0x2C]
005FA91D    fld dword ptr ds:[esi+0x10]
005FA920    fstp qword ptr ss:[ebp-0x24]
005FA923    fld dword ptr ds:[esi+0x0C]
005FA926    fstp qword ptr ss:[ebp-0x1C]
005FA929    fld dword ptr ds:[esi+0x08]
005FA92C    fstp qword ptr ss:[ebp-0x0C]
005FA92F    fld qword ptr ss:[ebp-0x34]
005FA932    faddp st7, st0
005FA934    fmul st6, st0
005FA936    fxch st6
005FA938    fstp dword ptr ds:[edi+0x34]
005FA93B    fld qword ptr ss:[ebp-0x14]
005FA93E    fld st0
005FA940    faddp st6, st0
005FA942    fxch st5
005FA944    fmul st0, st6
005FA946    fstp dword ptr ds:[edi+0x30]
005FA949    fld qword ptr ss:[ebp-0x2C]
005FA94C    fld st0
005FA94E    faddp st5, st0
005FA950    fxch st4
005FA952    fmul st0, st6
005FA954    fstp dword ptr ds:[edi+0x2C]
005FA957    fld qword ptr ss:[ebp-0x24]
005FA95A    fld st0
005FA95C    faddp st4, st0
005FA95E    fxch st3
005FA960    fmul st0, st6
005FA962    fstp dword ptr ds:[edi+0x28]
005FA965    fld qword ptr ss:[ebp-0x1C]
005FA968    fld st0
005FA96A    faddp st3, st0
005FA96C    fxch st2
005FA96E    fmul st0, st6
005FA970    fstp dword ptr ds:[edi+0x24]
005FA973    fld qword ptr ss:[ebp-0x0C]
005FA976    fld st0
005FA978    faddp st2, st0
005FA97A    fxch st1
005FA97C    fmul st0, st6
005FA97E    fstp dword ptr ds:[edi+0x20]
005FA981    fld qword ptr ss:[ebp-0x34]
005FA984    fst dword ptr ds:[edi+0x1C]
005FA987    fxch st5
005FA989    fst dword ptr ds:[edi+0x18]
005FA98C    fxch st4
005FA98E    fstp dword ptr ds:[edi+0x14]
005FA991    fxch st2
005FA993    fstp dword ptr ds:[edi+0x10]
005FA996    fstp dword ptr ds:[edi+0x0C]
005FA999    fstp dword ptr ds:[edi+0x08]
005FA99C    fld qword ptr ss:[ebp-0x2C]
005FA99F    fld qword ptr ss:[ebp-0x24]
005FA9A2    fld qword ptr ss:[ebp-0x1C]
005FA9A5    fld qword ptr ss:[ebp-0x0C]
005FA9A8    jnz 0x005FA8F0
005FA9AE    mov edi, dword ptr ss:[ebp+0x08]
005FA9B1    fstp st6
005FA9B3    fstp st3
005FA9B5    fstp st1
005FA9B7    fstp st0
005FA9B9    fstp st0
005FA9BB    fstp st1
005FA9BD    jmp 0x005FA9CB
005FA9BF    fstp st0
005FA9C1    fstp st4
005FA9C3    fstp st2
005FA9C5    fstp st0
005FA9C7    fstp st0
005FA9C9    fstp st0
005FA9CB    inc dword ptr ds:[edi+0x50]
005FA9CE    fstp st0
005FA9D0    mov ecx, dword ptr ss:[ebp-0x04]
005FA9D3    mov eax, dword ptr ds:[edi+0x50]
005FA9D6    mov dword ptr ds:[edi+0x18], ecx
005FA9D9    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005FA9DE    jz 0x005FA9EE
005FA9E0    mov edx, dword ptr ss:[ebp+0x0C]
005FA9E3    mov eax, dword ptr ds:[edi+eax*4+0x28]
005FA9E7    push edx
005FA9E8    push edi
005FA9E9    call eax
005FA9EB    add esp, 0x08
005FA9EE    pop edi
005FA9EF    pop esi
005FA9F0    pop ebx
005FA9F1    mov esp, ebp
005FA9F3    pop ebp
005FA9F4    ret
