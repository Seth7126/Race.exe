0060E3A0    dword 8BEC8B55
0060E3A4    inc ebp
0060E3A5    or byte ptr ds:[ecx+0x84EC], al
0060E3AB    add byte ptr ds:[ebx+0x56], dl
0060E3AE    mov esi, dword ptr ss:[ebp+0x0C]
0060E3B1    mov ebx, dword ptr ds:[esi+0x44]
0060E3B4    push edi
0060E3B5    mov edi, dword ptr ds:[eax+0x134]
0060E3BB    push eax
0060E3BC    call 0x0060D940
0060E3C1    add esp, 0x04
0060E3C4    test eax, eax
0060E3C6    jns 0x0060E3D2
0060E3C8    pop edi
0060E3C9    pop esi
0060E3CA    or eax, 0xFFFFFFFF
0060E3CD    pop ebx
0060E3CE    mov esp, ebp
0060E3D0    pop ebp
0060E3D1    ret
0060E3D2    mov eax, dword ptr ss:[ebp+0x20]
0060E3D5    fld dword ptr ds:[eax]
0060E3D7    mov ecx, dword ptr ss:[ebp+0x14]
0060E3DA    fstp dword ptr ss:[ebp+0x0C]
0060E3DD    fld dword ptr ds:[eax+0x04]
0060E3E0    mov al, byte ptr ss:[ebp+0x24]
0060E3E3    fstp dword ptr ss:[ebp+0x08]
0060E3E6    test al, 0x01
0060E3E8    jz 0x0060E407
0060E3EA    fld dword ptr ds:[ecx+0x08]
0060E3ED    fld dword ptr ss:[ebp+0x0C]
0060E3F0    fld st0
0060E3F2    fsubp st2, st0
0060E3F4    fld qword ptr ds:[0x008A5368]
0060E3FA    fsub st2, st0
0060E3FC    fxch st2
0060E3FE    fstp dword ptr ss:[ebp-0x1C]
0060E401    fchs
0060E403    fsub st0, st1
0060E405    jmp 0x0060E424
0060E407    fld dword ptr ss:[ebp+0x0C]
0060E40A    fld st0
0060E40C    fchs
0060E40E    fld qword ptr ds:[0x008A5368]
0060E414    fsub st1, st0
0060E416    fxch st1
0060E418    fstp dword ptr ss:[ebp-0x1C]
0060E41B    fld dword ptr ds:[ecx+0x08]
0060E41E    fsubrp st2, st0
0060E420    fsub st1, st0
0060E422    fxch st1
0060E424    fstp dword ptr ss:[ebp-0x18]
0060E427    test al, 0x02
0060E429    jz 0x0060E440
0060E42B    fld dword ptr ds:[ecx+0x0C]
0060E42E    fld dword ptr ss:[ebp+0x08]
0060E431    fld st0
0060E433    fsubp st2, st0
0060E435    fxch st1
0060E437    fsub st0, st2
0060E439    fstp dword ptr ss:[ebp-0x20]
0060E43C    fchs
0060E43E    jmp 0x0060E44F
0060E440    fld dword ptr ss:[ebp+0x08]
0060E443    fld st0
0060E445    fchs
0060E447    fsub st0, st2
0060E449    fstp dword ptr ss:[ebp-0x20]
0060E44C    fsubr dword ptr ds:[ecx+0x0C]
0060E44F    fsubrp st1, st0
0060E451    mov eax, dword ptr ss:[ebp+0x10]
0060E454    mov ecx, dword ptr ds:[eax]
0060E456    mov dword ptr ss:[ebp-0x0C], ecx
0060E459    fstp dword ptr ss:[ebp-0x14]
0060E45C    mov edx, dword ptr ds:[eax+0x08]
0060E45F    fild dword ptr ds:[esi+0x0C]
0060E462    add edx, ecx
0060E464    mov ecx, dword ptr ds:[eax+0x04]
0060E467    mov eax, dword ptr ds:[eax+0x0C]
0060E46A    fstp dword ptr ss:[ebp-0x04]
0060E46D    add eax, ecx
0060E46F    fild dword ptr ss:[ebp-0x0C]
0060E472    fld dword ptr ss:[ebp-0x04]
0060E475    mov dword ptr ss:[ebp-0x04], edx
0060E478    fld st0
0060E47A    movzx edx, byte ptr ds:[esi+0x1D]
0060E47E    fdivp st2, st0
0060E480    fxch st1
0060E482    fstp dword ptr ss:[ebp-0x24]
0060E485    fidivr dword ptr ss:[ebp-0x04]
0060E488    mov dword ptr ss:[ebp-0x04], ecx
0060E48B    movzx ecx, byte ptr ds:[esi+0x1C]
0060E48F    fstp dword ptr ss:[ebp-0x08]
0060E492    fild dword ptr ds:[esi+0x10]
0060E495    fstp dword ptr ss:[ebp-0x0C]
0060E498    fild dword ptr ss:[ebp-0x04]
0060E49B    mov dword ptr ss:[ebp-0x04], eax
0060E49E    fld dword ptr ss:[ebp-0x0C]
0060E4A1    movzx eax, byte ptr ds:[esi+0x1F]
0060E4A5    fld st0
0060E4A7    shl eax, 0x08
0060E4AA    fdivp st2, st0
0060E4AC    or eax, ecx
0060E4AE    movzx ecx, byte ptr ds:[esi+0x1E]
0060E4B2    shl eax, 0x08
0060E4B5    or eax, edx
0060E4B7    shl eax, 0x08
0060E4BA    or eax, ecx
0060E4BC    mov dword ptr ss:[ebp-0x78], eax
0060E4BF    mov dword ptr ss:[ebp-0x60], eax
0060E4C2    mov dword ptr ss:[ebp-0x48], eax
0060E4C5    fxch st1
0060E4C7    fstp dword ptr ss:[ebp-0x0C]
0060E4CA    fidivr dword ptr ss:[ebp-0x04]
0060E4CD    fstp dword ptr ss:[ebp-0x04]
0060E4D0    fld dword ptr ss:[ebp-0x1C]
0060E4D3    fst dword ptr ss:[ebp-0x84]
0060E4D9    fld dword ptr ss:[ebp-0x20]
0060E4DC    fst dword ptr ss:[ebp-0x80]
0060E4DF    fldz
0060E4E1    fst dword ptr ss:[ebp-0x7C]
0060E4E4    fld dword ptr ss:[ebp-0x24]
0060E4E7    fst dword ptr ss:[ebp-0x74]
0060E4EA    fld dword ptr ss:[ebp-0x0C]
0060E4ED    fst dword ptr ss:[ebp-0x70]
0060E4F0    fld dword ptr ss:[ebp-0x18]
0060E4F3    fst dword ptr ss:[ebp-0x6C]
0060E4F6    fxch st4
0060E4F8    fstp dword ptr ss:[ebp-0x68]
0060E4FB    fxch st2
0060E4FD    fst dword ptr ss:[ebp-0x64]
0060E500    fld dword ptr ss:[ebp-0x08]
0060E503    fst dword ptr ss:[ebp-0x5C]
0060E506    fxch st3
0060E508    fstp dword ptr ss:[ebp-0x58]
0060E50B    fxch st3
0060E50D    fstp dword ptr ss:[ebp-0x54]
0060E510    fld dword ptr ss:[ebp-0x14]
0060E513    fst dword ptr ss:[ebp-0x50]
0060E516    fxch st3
0060E518    fst dword ptr ss:[ebp-0x4C]
0060E51B    fxch st2
0060E51D    fstp dword ptr ss:[ebp-0x44]
0060E520    fld dword ptr ss:[ebp-0x04]
0060E523    fst dword ptr ss:[ebp-0x40]
0060E526    fxch st4
0060E528    fstp dword ptr ss:[ebp-0x3C]
0060E52B    fxch st2
0060E52D    fstp dword ptr ss:[ebp-0x38]
0060E530    fstp dword ptr ss:[ebp-0x34]
0060E533    fstp dword ptr ss:[ebp-0x2C]
0060E536    mov dword ptr ss:[ebp-0x30], eax
0060E539    mov eax, dword ptr ds:[esi+0x18]
0060E53C    mov ecx, edi
0060E53E    fstp dword ptr ss:[ebp-0x28]
0060E541    call 0x0060D480
0060E546    mov eax, dword ptr ds:[edi+0x80]
0060E54C    mov edx, dword ptr ds:[eax]
0060E54E    push eax
0060E54F    mov eax, dword ptr ds:[edx+0x10]
0060E552    call eax
0060E554    mov eax, dword ptr ds:[edi+0x80]
0060E55A    mov ecx, dword ptr ds:[eax]
0060E55C    mov edx, dword ptr ds:[ecx+0x14]
0060E55F    push eax
0060E560    call edx
0060E562    fld qword ptr ss:[ebp+0x18]
0060E565    fstp dword ptr ss:[ebp-0x08]
0060E568    mov eax, dword ptr ds:[edi+0x80]
0060E56E    fld dword ptr ss:[ebp-0x08]
0060E571    mov ecx, dword ptr ds:[eax]
0060E573    fmul qword ptr ds:[0x006B9A50]
0060E579    mov edx, dword ptr ds:[ecx+0x2C]
0060E57C    sub esp, 0x0C
0060E57F    fdiv qword ptr ds:[0x006B9A48]
0060E585    fstp dword ptr ss:[ebp-0x08]
0060E588    fld dword ptr ss:[ebp-0x08]
0060E58B    fstp dword ptr ss:[esp+0x08]
0060E58F    fldz
0060E591    fst dword ptr ss:[esp+0x04]
0060E595    fstp dword ptr ss:[esp]
0060E598    push eax
0060E599    call edx
0060E59B    fldz
0060E59D    mov ecx, dword ptr ss:[ebp+0x14]
0060E5A0    mov eax, dword ptr ds:[edi+0x80]
0060E5A6    mov edx, dword ptr ds:[eax]
0060E5A8    sub esp, 0x0C
0060E5AB    fstp dword ptr ss:[esp+0x08]
0060E5AF    fld dword ptr ds:[ecx+0x04]
0060E5B2    fadd dword ptr ss:[ebp+0x08]
0060E5B5    fstp dword ptr ss:[ebp+0x08]
0060E5B8    fld dword ptr ss:[ebp+0x08]
0060E5BB    fstp dword ptr ss:[esp+0x04]
0060E5BF    fld dword ptr ds:[ecx]
0060E5C1    fadd dword ptr ss:[ebp+0x0C]
0060E5C4    fstp dword ptr ss:[ebp+0x08]
0060E5C7    fld dword ptr ss:[ebp+0x08]
0060E5CA    fstp dword ptr ss:[esp]
0060E5CD    push eax
0060E5CE    mov eax, dword ptr ds:[edx+0x3C]
0060E5D1    call eax
0060E5D3    mov eax, dword ptr ds:[edi+0x80]
0060E5D9    mov edx, dword ptr ds:[eax]
0060E5DB    mov ecx, dword ptr ds:[edi+0x08]
0060E5DE    mov esi, dword ptr ds:[ecx]
0060E5E0    push eax
0060E5E1    mov eax, dword ptr ds:[edx+0x44]
0060E5E4    call eax
0060E5E6    mov ecx, dword ptr ds:[edi+0x08]
0060E5E9    mov edx, dword ptr ds:[esi+0xB0]
0060E5EF    push eax
0060E5F0    push 0x02
0060E5F2    push ecx
0060E5F3    call edx
0060E5F5    push ebx
0060E5F6    xor esi, esi
0060E5F8    call 0x0060D5B0
0060E5FD    mov edx, dword ptr ds:[ebx]
0060E5FF    mov eax, dword ptr ds:[edi+0x08]
0060E602    mov ecx, dword ptr ds:[eax]
0060E604    add esp, 0x04
0060E607    push edx
0060E608    push esi
0060E609    push eax
0060E60A    mov eax, dword ptr ds:[ecx+0x104]
0060E610    call eax
0060E612    test eax, eax
0060E614    jns 0x0060E62A
0060E616    push 0x6B9A28
0060E61B    call 0x0060C740
0060E620    add esp, 0x04
0060E623    pop edi
0060E624    pop esi
0060E625    pop ebx
0060E626    mov esp, ebp
0060E628    pop ebp
0060E629    ret
0060E62A    cmp dword ptr ds:[ebx+0x08], esi
0060E62D    jz 0x0060E6AE
0060E62F    mov ecx, dword ptr ds:[edi+0x84]
0060E635    push ebx
0060E636    mov esi, 0x01
0060E63B    mov dword ptr ss:[ebp-0x10], ecx
0060E63E    call 0x0060D5B0
0060E643    push ebx
0060E644    mov esi, 0x02
0060E649    call 0x0060D5B0
0060E64E    mov ecx, dword ptr ds:[ebx+0x0C]
0060E651    mov eax, dword ptr ds:[edi+0x08]
0060E654    mov edx, dword ptr ds:[eax]
0060E656    mov edx, dword ptr ds:[edx+0x104]
0060E65C    add esp, 0x08
0060E65F    push ecx
0060E660    push 0x01
0060E662    push eax
0060E663    call edx
0060E665    test eax, eax
0060E667    js 0x0060E616
0060E669    mov edx, dword ptr ds:[ebx+0x10]
0060E66C    mov eax, dword ptr ds:[edi+0x08]
0060E66F    mov ecx, dword ptr ds:[eax]
0060E671    push edx
0060E672    push esi
0060E673    push eax
0060E674    mov eax, dword ptr ds:[ecx+0x104]
0060E67A    call eax
0060E67C    test eax, eax
0060E67E    js 0x0060E616
0060E680    mov esi, dword ptr ss:[ebp-0x10]
0060E683    test esi, esi
0060E685    jz 0x0060E6AE
0060E687    mov eax, dword ptr ds:[edi+0x08]
0060E68A    mov ecx, dword ptr ds:[eax]
0060E68C    mov edx, dword ptr ds:[ecx+0x1AC]
0060E692    push esi
0060E693    push eax
0060E694    call edx
0060E696    test eax, eax
0060E698    jns 0x0060E6AE
0060E69A    push 0x6B9A38
0060E69F    call 0x0060C740
0060E6A4    add esp, 0x04
0060E6A7    pop edi
0060E6A8    pop esi
0060E6A9    pop ebx
0060E6AA    mov esp, ebp
0060E6AC    pop ebp
0060E6AD    ret
0060E6AE    mov eax, dword ptr ds:[edi+0x08]
0060E6B1    mov ecx, dword ptr ds:[eax]
0060E6B3    push 0x18
0060E6B5    lea edx, ss:[ebp-0x84]
0060E6BB    push edx
0060E6BC    push 0x02
0060E6BE    push 0x06
0060E6C0    push eax
0060E6C1    mov eax, dword ptr ds:[ecx+0x14C]
0060E6C7    call eax
0060E6C9    test eax, eax
0060E6CB    jns 0x0060E6E1
0060E6CD    push 0x6B9A14
0060E6D2    call 0x0060C740
0060E6D7    add esp, 0x04
0060E6DA    pop edi
0060E6DB    pop esi
0060E6DC    pop ebx
0060E6DD    mov esp, ebp
0060E6DF    pop ebp
0060E6E0    ret
0060E6E1    test esi, esi
0060E6E3    jz 0x0060E6F9
0060E6E5    mov eax, dword ptr ds:[edi+0x08]
0060E6E8    mov ecx, dword ptr ds:[eax]
0060E6EA    mov edx, dword ptr ds:[ecx+0x1AC]
0060E6F0    push 0x00
0060E6F2    push eax
0060E6F3    call edx
0060E6F5    test eax, eax
0060E6F7    js 0x0060E69A
0060E6F9    mov eax, dword ptr ds:[edi+0x80]
0060E6FF    mov ecx, dword ptr ds:[eax]
0060E701    mov edx, dword ptr ds:[ecx+0x0C]
0060E704    push eax
0060E705    call edx
0060E707    mov eax, dword ptr ds:[edi+0x80]
0060E70D    mov ecx, dword ptr ds:[eax]
0060E70F    mov edx, dword ptr ds:[ecx+0x10]
0060E712    push eax
0060E713    call edx
0060E715    mov eax, dword ptr ds:[edi+0x80]
0060E71B    mov ecx, dword ptr ds:[eax]
0060E71D    mov edx, dword ptr ds:[ecx+0x14]
0060E720    push eax
0060E721    call edx
0060E723    mov eax, dword ptr ds:[edi+0x08]
0060E726    mov esi, dword ptr ds:[eax]
0060E728    mov eax, dword ptr ds:[edi+0x80]
0060E72E    mov ecx, dword ptr ds:[eax]
0060E730    mov edx, dword ptr ds:[ecx+0x44]
0060E733    push eax
0060E734    call edx
0060E736    mov ecx, dword ptr ds:[esi+0xB0]
0060E73C    push eax
0060E73D    mov eax, dword ptr ds:[edi+0x08]
0060E740    push 0x02
0060E742    push eax
0060E743    call ecx
0060E745    mov edi, dword ptr ds:[edi+0x80]
0060E74B    mov edx, dword ptr ds:[edi]
0060E74D    mov eax, dword ptr ds:[edx+0x0C]
0060E750    push edi
0060E751    call eax
0060E753    pop edi
0060E754    pop esi
0060E755    xor eax, eax
0060E757    pop ebx
0060E758    mov esp, ebp
0060E75A    pop ebp
0060E75B    ret
