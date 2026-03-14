004D43F0    push ebp
004D43F1    mov ebp, esp
004D43F3    push 0xFFFFFFFF
004D43F5    push 0x690098
004D43FA    mov eax, dword ptr fs:[0x00000000]
004D4400    push eax
004D4401    sub esp, 0xD8
004D4407    mov eax, dword ptr ds:[0x008B84A0]
004D440C    xor eax, ebp
004D440E    mov dword ptr ss:[ebp-0x14], eax
004D4411    push ebx
004D4412    push esi
004D4413    push edi
004D4414    push eax
004D4415    lea eax, ss:[ebp-0x0C]
004D4418    mov dword ptr fs:[0x00000000], eax
004D441E    mov edi, ecx
004D4420    mov eax, dword ptr ss:[ebp+0x08]
004D4423    mov ebx, edx
004D4425    mov dword ptr ss:[ebp-0x7C], eax
004D4428    mov eax, dword ptr ds:[ebx+0x04]
004D442B    test eax, eax
004D442D    jnz 0x004D443E
004D442F    lea ecx, ds:[eax+0x02]
004D4432    call 0x0050A390
004D4437    mov esi, eax
004D4439    mov dword ptr ss:[ebp-0x78], esi
004D443C    jmp 0x004D444D
004D443E    cmp dword ptr ds:[eax+0x04], 0x02
004D4442    jnz 0x004D467E
004D4448    mov dword ptr ss:[ebp-0x78], eax
004D444B    mov esi, eax
004D444D    cmp dword ptr ds:[esi], 0x00
004D4450    jnz 0x004D445F
004D4452    push 0x01
004D4454    push 0x00
004D4456    push esi
004D4457    call 0x005094D0
004D445C    add esp, 0x0C
004D445F    inc dword ptr ds:[esi+0x1C]
004D4462    mov esi, dword ptr ds:[esi]
004D4464    mov esi, dword ptr ds:[esi]
004D4466    xor eax, eax
004D4468    mov dword ptr ss:[ebp-0x04], eax
004D446B    mov esi, dword ptr ds:[esi]
004D446D    cmp esi, eax
004D446F    jz 0x004D4493
004D4471    mov edx, dword ptr ds:[esi+0x10]
004D4474    cmp edx, eax
004D4476    jle 0x004D4493
004D4478    mov ecx, dword ptr ds:[esi+0x14]
004D447B    add ecx, 0x2C
004D447E    mov edi, edi
004D4480    cmp dword ptr ds:[ecx], edi
004D4482    jz 0x004D448E
004D4484    inc eax
004D4485    add ecx, 0x3C
004D4488    cmp eax, edx
004D448A    jl 0x004D4480
004D448C    jmp 0x004D4493
004D448E    cmp eax, 0xFFFFFFFF
004D4491    jnz 0x004D44C4
004D4493    mov edi, dword ptr ss:[ebp-0x7C]
004D4496    mov ecx, 0x08
004D449B    mov esi, 0xBE4C5C
004D44A0    rep movsd
004D44A2    mov eax, dword ptr ss:[ebp-0x78]
004D44A5    dec dword ptr ds:[eax+0x1C]
004D44A8    mov ecx, dword ptr ss:[ebp-0x0C]
004D44AB    mov dword ptr fs:[0x00000000], ecx
004D44B2    pop ecx
004D44B3    pop edi
004D44B4    pop esi
004D44B5    pop ebx
004D44B6    mov ecx, dword ptr ss:[ebp-0x14]
004D44B9    xor ecx, ebp
004D44BB    call 0x005A6ABA
004D44C0    mov esp, ebp
004D44C2    pop ebp
004D44C3    ret
004D44C4    mov ecx, dword ptr ds:[esi+0x14]
004D44C7    mov edx, eax
004D44C9    shl edx, 0x04
004D44CC    sub edx, eax
004D44CE    lea ecx, ds:[ecx+edx*4]
004D44D1    mov edx, dword ptr ds:[ebx+0x2C]
004D44D4    test edx, edx
004D44D6    jz 0x004D45E8
004D44DC    mov eax, dword ptr ds:[ecx+0x34]
004D44DF    test eax, eax
004D44E1    js 0x004D45E8
004D44E7    cmp eax, dword ptr ds:[esi+0x08]
004D44EA    jnl 0x004D45E8
004D44F0    cmp eax, dword ptr ds:[edx+0x80]
004D44F6    jnl 0x004D45B6
004D44FC    shl eax, 0x06
004D44FF    add eax, dword ptr ds:[edx+0x7C]
004D4502    mov dword ptr ss:[ebp-0xA0], eax
004D4508    lea eax, ss:[ebp-0x74]
004D450B    call 0x004D5D90
004D4510    mov edx, dword ptr ss:[ebp-0xA0]
004D4516    mov esi, eax
004D4518    mov ecx, 0x10
004D451D    lea edi, ss:[ebp-0xE4]
004D4523    rep movsd
004D4525    lea ecx, ss:[ebp-0xE4]
004D452B    lea eax, ss:[ebp-0x74]
004D452E    call 0x00406020
004D4533    mov esi, eax
004D4535    mov ecx, 0x10
004D453A    lea edi, ss:[ebp-0xE4]
004D4540    rep movsd
004D4542    lea eax, ss:[ebp-0xE4]
004D4548    lea ecx, ss:[ebp-0x58]
004D454B    call 0x004D5E80
004D4550    lea esi, ss:[ebp-0x58]
004D4553    lea edi, ss:[ebp-0x8C]
004D4559    call 0x00413580
004D455E    mov ecx, dword ptr ds:[eax]
004D4560    fld dword ptr ss:[ebp-0xD8]
004D4566    mov edx, dword ptr ds:[eax+0x04]
004D4569    mov dword ptr ss:[ebp-0x30], ecx
004D456C    mov ecx, dword ptr ds:[eax+0x08]
004D456F    mov dword ptr ss:[ebp-0x2C], edx
004D4572    mov edx, dword ptr ds:[eax+0x0C]
004D4575    fstp dword ptr ss:[ebp-0x8C]
004D457B    fld dword ptr ss:[ebp-0xC8]
004D4581    mov eax, dword ptr ss:[ebp-0x8C]
004D4587    fstp dword ptr ss:[ebp-0x88]
004D458D    mov dword ptr ss:[ebp-0x28], ecx
004D4590    fld dword ptr ss:[ebp-0xB8]
004D4596    mov ecx, dword ptr ss:[ebp-0x88]
004D459C    fstp dword ptr ss:[ebp-0x84]
004D45A2    mov dword ptr ss:[ebp-0x24], edx
004D45A5    mov edx, dword ptr ss:[ebp-0x84]
004D45AB    mov dword ptr ss:[ebp-0x20], eax
004D45AE    mov dword ptr ss:[ebp-0x1C], ecx
004D45B1    mov dword ptr ss:[ebp-0x18], edx
004D45B4    jmp 0x004D4611
004D45B6    push 0x87CC3C
004D45BB    push 0xB5
004D45C0    push 0x873634
004D45C5    push 0x83F3D3
004D45CA    push 0x873690
004D45CF    call 0x004C5870
004D45D4    add esp, 0x14
004D45D7    call dword ptr ds:[0x006AE1D0]
004D45DD    cmp eax, 0x01
004D45E0    jnz 0x004D45E3
004D45E2    int3
004D45E3    call 0x004C5A30
004D45E8    mov eax, dword ptr ds:[ecx+0x10]
004D45EB    mov edx, dword ptr ds:[ecx+0x14]
004D45EE    mov dword ptr ss:[ebp-0x20], eax
004D45F1    mov eax, dword ptr ds:[ecx+0x18]
004D45F4    mov dword ptr ss:[ebp-0x1C], edx
004D45F7    mov edx, dword ptr ds:[ecx]
004D45F9    mov dword ptr ss:[ebp-0x18], eax
004D45FC    mov eax, dword ptr ds:[ecx+0x04]
004D45FF    mov dword ptr ss:[ebp-0x30], edx
004D4602    mov edx, dword ptr ds:[ecx+0x08]
004D4605    mov dword ptr ss:[ebp-0x2C], eax
004D4608    mov eax, dword ptr ds:[ecx+0x0C]
004D460B    mov dword ptr ss:[ebp-0x28], edx
004D460E    mov dword ptr ss:[ebp-0x24], eax
004D4611    mov ecx, dword ptr ds:[ebx+0x08]
004D4614    fld1
004D4616    mov edx, dword ptr ds:[ebx+0x0C]
004D4619    fstp dword ptr ss:[ebp-0x34]
004D461C    mov eax, dword ptr ds:[ebx+0x10]
004D461F    fld dword ptr ds:[ebx+0x24]
004D4622    mov dword ptr ss:[ebp-0x88], ecx
004D4628    fstp dword ptr ss:[ebp-0x9C]
004D462E    mov ecx, dword ptr ds:[ebx+0x14]
004D4631    mov dword ptr ss:[ebp-0x98], ecx
004D4637    mov ecx, dword ptr ds:[ebx+0x20]
004D463A    mov dword ptr ss:[ebp-0x84], edx
004D4640    mov edx, dword ptr ds:[ebx+0x18]
004D4643    mov dword ptr ss:[ebp-0x80], eax
004D4646    mov eax, dword ptr ds:[ebx+0x1C]
004D4649    mov dword ptr ss:[ebp-0x8C], ecx
004D464F    mov dword ptr ss:[ebp-0x94], edx
004D4655    mov dword ptr ss:[ebp-0x90], eax
004D465B    mov ecx, 0x08
004D4660    lea esi, ss:[ebp-0x9C]
004D4666    lea edi, ss:[ebp-0x54]
004D4669    rep movsd
004D466B    mov esi, dword ptr ss:[ebp-0x7C]
004D466E    lea edi, ss:[ebp-0x54]
004D4671    lea ebx, ss:[ebp-0x34]
004D4674    call 0x00405F60
004D4679    jmp 0x004D44A2
004D467E    push 0x876BE4
004D4683    push 0x19
004D4685    push 0x876C00
004D468A    push 0x83F3D3
004D468F    push 0x876C1C
004D4694    call 0x004C5870
004D4699    add esp, 0x14
004D469C    call dword ptr ds:[0x006AE1D0]
004D46A2    cmp eax, 0x01
004D46A5    jnz 0x004D46A8
004D46A7    int3
004D46A8    call 0x004C5A30
