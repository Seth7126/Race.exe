004B4330    push ebp
004B4331    mov ebp, esp
004B4333    push 0xFFFFFFFF
004B4335    push 0x68C808
004B433A    mov eax, dword ptr fs:[0x00000000]
004B4340    push eax
004B4341    sub esp, 0x5C
004B4344    mov eax, dword ptr ds:[0x008B84A0]
004B4349    xor eax, ebp
004B434B    mov dword ptr ss:[ebp-0x10], eax
004B434E    push ebx
004B434F    push esi
004B4350    push edi
004B4351    push eax
004B4352    lea eax, ss:[ebp-0x0C]
004B4355    mov dword ptr fs:[0x00000000], eax
004B435B    mov eax, dword ptr ss:[ebp+0x0C]
004B435E    mov dword ptr ss:[ebp-0x04], 0x00
004B4365    mov esi, dword ptr ds:[eax]
004B4367    mov eax, dword ptr ss:[ebp+0x10]
004B436A    test eax, eax
004B436C    jnz 0x004B4373
004B436E    mov eax, 0x83F3D3
004B4373    push 0x876B3C
004B4378    push eax
004B4379    call 0x005A898B
004B437E    mov edi, eax
004B4380    add esp, 0x08
004B4383    test edi, edi
004B4385    jnz 0x004B43C4
004B4387    or esi, 0xFFFFFFFF
004B438A    mov dword ptr ss:[ebp-0x04], esi
004B438D    mov eax, dword ptr ss:[ebp+0x10]
004B4390    test eax, eax
004B4392    jz 0x004B43BD
004B4394    cmp byte ptr ds:[eax], 0x00
004B4397    jz 0x004B43BD
004B4399    lea eax, ss:[ebp+0x10]
004B439C    call 0x004C4060
004B43A1    mov ebx, eax
004B43A3    add dword ptr ds:[ebx+0x04], esi
004B43A6    jnz 0x004B43BD
004B43A8    mov esi, dword ptr ds:[ebx+0x0C]
004B43AB    add esi, 0x10
004B43AE    call 0x004F4380
004B43B3    mov edi, eax
004B43B5    push esi
004B43B6    mov eax, ebx
004B43B8    call 0x004F4430
004B43BD    xor al, al
004B43BF    jmp 0x004B487D
004B43C4    lea eax, ds:[esi+0x08]
004B43C7    push eax
004B43C8    lea ebx, ds:[esi+0x04]
004B43CB    push ebx
004B43CC    push esi
004B43CD    push 0x876B40
004B43D2    push edi
004B43D3    call 0x005A8A9C
004B43D8    add esp, 0x14
004B43DB    cmp eax, 0x03
004B43DE    jnz 0x004B4387
004B43E0    mov eax, dword ptr ds:[esi]
004B43E2    inc eax
004B43E3    imul eax, dword ptr ds:[ebx]
004B43E6    mov dword ptr ds:[esi+0x10], eax
004B43E9    add eax, eax
004B43EB    add eax, eax
004B43ED    add eax, eax
004B43EF    call 0x004CCE80
004B43F4    mov dword ptr ds:[esi+0x0C], eax
004B43F7    mov eax, dword ptr ds:[ebx]
004B43F9    inc eax
004B43FA    imul eax, dword ptr ds:[esi+0x08]
004B43FE    mov dword ptr ds:[esi+0x18], eax
004B4401    add eax, eax
004B4403    add eax, eax
004B4405    add eax, eax
004B4407    call 0x004CCE80
004B440C    mov dword ptr ds:[esi+0x14], eax
004B440F    lea eax, ss:[ebp-0x68]
004B4412    push eax
004B4413    push 0x876B4C
004B4418    push edi
004B4419    call 0x005A8A9C
004B441E    xor ebx, ebx
004B4420    add esp, 0x0C
004B4423    cmp dword ptr ds:[esi], ebx
004B4425    jle 0x004B443B
004B4427    push edi
004B4428    lea ecx, ss:[ebp-0x60]
004B442B    push 0x50
004B442D    push ecx
004B442E    call 0x005A8ABC
004B4433    inc ebx
004B4434    add esp, 0x0C
004B4437    cmp ebx, dword ptr ds:[esi]
004B4439    jl 0x004B4427
004B443B    cmp dword ptr ds:[esi+0x04], 0x00
004B443F    mov dword ptr ss:[ebp-0x64], 0x00
004B4446    jle 0x004B448C
004B4448    mov edx, dword ptr ds:[esi]
004B444A    inc edx
004B444B    xor ebx, ebx
004B444D    test edx, edx
004B444F    jle 0x004B4480
004B4451    mov eax, dword ptr ds:[esi+0x04]
004B4454    mov ecx, dword ptr ds:[esi+0x0C]
004B4457    imul eax, ebx
004B445A    add eax, dword ptr ss:[ebp-0x64]
004B445D    lea edx, ds:[ecx+eax*8]
004B4460    push edx
004B4461    push 0x876B50
004B4466    push edi
004B4467    call 0x005A8A9C
004B446C    add esp, 0x0C
004B446F    cmp eax, 0x01
004B4472    jnz 0x004B454D
004B4478    mov eax, dword ptr ds:[esi]
004B447A    inc ebx
004B447B    inc eax
004B447C    cmp ebx, eax
004B447E    jl 0x004B4451
004B4480    mov eax, dword ptr ss:[ebp-0x64]
004B4483    inc eax
004B4484    mov dword ptr ss:[ebp-0x64], eax
004B4487    cmp eax, dword ptr ds:[esi+0x04]
004B448A    jl 0x004B4448
004B448C    cmp dword ptr ds:[esi+0x08], 0x00
004B4490    mov dword ptr ss:[ebp-0x64], 0x00
004B4497    jle 0x004B44EC
004B4499    lea esp, ss:[esp]
004B44A0    mov edx, dword ptr ds:[esi+0x04]
004B44A3    inc edx
004B44A4    xor ebx, ebx
004B44A6    test edx, edx
004B44A8    jle 0x004B44E0
004B44AA    lea ebx, ds:[ebx]
004B44B0    mov eax, dword ptr ds:[esi+0x08]
004B44B3    mov ecx, dword ptr ds:[esi+0x14]
004B44B6    imul eax, ebx
004B44B9    add eax, dword ptr ss:[ebp-0x64]
004B44BC    lea edx, ds:[ecx+eax*8]
004B44BF    push edx
004B44C0    push 0x876B50
004B44C5    push edi
004B44C6    call 0x005A8A9C
004B44CB    add esp, 0x0C
004B44CE    cmp eax, 0x01
004B44D1    jnz 0x004B4687
004B44D7    mov eax, dword ptr ds:[esi+0x04]
004B44DA    inc ebx
004B44DB    inc eax
004B44DC    cmp ebx, eax
004B44DE    jl 0x004B44B0
004B44E0    mov eax, dword ptr ss:[ebp-0x64]
004B44E3    inc eax
004B44E4    mov dword ptr ss:[ebp-0x64], eax
004B44E7    cmp eax, dword ptr ds:[esi+0x08]
004B44EA    jl 0x004B44A0
004B44EC    push edi
004B44ED    call 0x005A8C61
004B44F2    or eax, 0xFFFFFFFF
004B44F5    mov dword ptr ss:[ebp-0x04], eax
004B44F8    mov edi, dword ptr ss:[ebp+0x10]
004B44FB    add esp, 0x04
004B44FE    test edi, edi
004B4500    jz 0x004B487B
004B4506    cmp byte ptr ds:[edi], 0x00
004B4509    jz 0x004B487B
004B450F    add edi, 0xFFFFFFF0
004B4512    cmp dword ptr ds:[edi], 0xFAFAFAFA
004B4518    jz 0x004B47A1
004B451E    push 0x879E0C
004B4523    push 0x20
004B4525    push 0x879E30
004B452A    push 0x83F3D3
004B452F    push 0x879E4C
004B4534    call 0x004C5870
004B4539    add esp, 0x14
004B453C    call dword ptr ds:[0x006AE1D0]
004B4542    cmp eax, 0x01
004B4545    jnz 0x004B4548
004B4547    int3
004B4548    call 0x004C5A30
004B454D    or eax, 0xFFFFFFFF
004B4550    mov dword ptr ss:[ebp-0x04], eax
004B4553    mov edi, dword ptr ss:[ebp+0x10]
004B4556    test edi, edi
004B4558    jz 0x004B4680
004B455E    cmp byte ptr ds:[edi], 0x00
004B4561    jz 0x004B4680
004B4567    add edi, 0xFFFFFFF0
004B456A    cmp dword ptr ds:[edi], 0xFAFAFAFA
004B4570    jz 0x004B45A1
004B4572    push 0x879E0C
004B4577    push 0x20
004B4579    push 0x879E30
004B457E    push 0x83F3D3
004B4583    push 0x879E4C
004B4588    call 0x004C5870
004B458D    add esp, 0x14
004B4590    call dword ptr ds:[0x006AE1D0]
004B4596    cmp eax, 0x01
004B4599    jnz 0x004B459C
004B459B    int3
004B459C    call 0x004C5A30
004B45A1    add dword ptr ds:[edi+0x04], eax
004B45A4    jnz 0x004B4680
004B45AA    mov ebx, dword ptr ds:[edi+0x0C]
004B45AD    mov esi, dword ptr ds:[0x026A44E4]
004B45B3    add ebx, 0x10
004B45B6    test esi, esi
004B45B8    jnz 0x004B45C5
004B45BA    call 0x004F4250
004B45BF    mov esi, dword ptr ds:[0x026A44E4]
004B45C5    xor eax, eax
004B45C7    jmp 0x004B45D0
004B45D0    lea ecx, ds:[eax+0x04]
004B45D3    mov edx, 0x01
004B45D8    shl edx, cl
004B45DA    cmp ebx, edx
004B45DC    jle 0x004B460D
004B45DE    inc eax
004B45DF    cmp eax, 0x07
004B45E2    jl 0x004B45D0
004B45E4    add esi, 0x8C
004B45EA    or eax, 0xFFFFFFFF
004B45ED    add dword ptr ds:[esi+0x0C], eax
004B45F0    cmp ebx, 0x400
004B45F6    jle 0x004B4615
004B45F8    cmp dword ptr ds:[esi+0x10], eax
004B45FB    jnz 0x004B4615
004B45FD    push edi
004B45FE    call 0x005A9776
004B4603    add esp, 0x04
004B4606    xor al, al
004B4608    jmp 0x004B487D
004B460D    lea eax, ds:[eax+eax*4]
004B4610    lea esi, ds:[esi+eax*4]
004B4613    jmp 0x004B45EA
004B4615    mov eax, dword ptr ds:[esi+0x10]
004B4618    mov ebx, dword ptr ds:[esi+0x08]
004B461B    mov ecx, dword ptr ds:[esi+0x04]
004B461E    imul ebx, eax
004B4621    mov dword ptr ss:[ebp-0x64], eax
004B4624    test ecx, ecx
004B4626    jz 0x004B4648
004B4628    lea edx, ds:[ecx+0x04]
004B462B    mov ecx, dword ptr ds:[ecx]
004B462D    cmp edi, edx
004B462F    jb 0x004B4644
004B4631    lea eax, ds:[edx+ebx*1]
004B4634    cmp edi, eax
004B4636    jnb 0x004B4644
004B4638    mov eax, edi
004B463A    sub eax, edx
004B463C    cdq
004B463D    idiv dword ptr ss:[ebp-0x64]
004B4640    test edx, edx
004B4642    jz 0x004B467A
004B4644    test ecx, ecx
004B4646    jnz 0x004B4628
004B4648    push 0x87F790
004B464D    push 0x81
004B4652    push 0x87F7A4
004B4657    push 0x83F3D3
004B465C    push 0x87F7C0
004B4661    call 0x004C5870
004B4666    add esp, 0x14
004B4669    call dword ptr ds:[0x006AE1D0]
004B466F    cmp eax, 0x01
004B4672    jnz 0x004B4675
004B4674    int3
004B4675    call 0x004C5A30
004B467A    mov ecx, dword ptr ds:[esi]
004B467C    mov dword ptr ds:[edi], ecx
004B467E    mov dword ptr ds:[esi], edi
004B4680    xor al, al
004B4682    jmp 0x004B487D
004B4687    or eax, 0xFFFFFFFF
004B468A    mov dword ptr ss:[ebp-0x04], eax
004B468D    mov edi, dword ptr ss:[ebp+0x10]
004B4690    test edi, edi
004B4692    jz 0x004B4680
004B4694    cmp byte ptr ds:[edi], 0x00
004B4697    jz 0x004B4680
004B4699    add edi, 0xFFFFFFF0
004B469C    cmp dword ptr ds:[edi], 0xFAFAFAFA
004B46A2    jz 0x004B46D3
004B46A4    push 0x879E0C
004B46A9    push 0x20
004B46AB    push 0x879E30
004B46B0    push 0x83F3D3
004B46B5    push 0x879E4C
004B46BA    call 0x004C5870
004B46BF    add esp, 0x14
004B46C2    call dword ptr ds:[0x006AE1D0]
004B46C8    cmp eax, 0x01
004B46CB    jnz 0x004B46CE
004B46CD    int3
004B46CE    call 0x004C5A30
004B46D3    add dword ptr ds:[edi+0x04], eax
004B46D6    jnz 0x004B4680
004B46D8    mov ebx, dword ptr ds:[edi+0x0C]
004B46DB    mov esi, dword ptr ds:[0x026A44E4]
004B46E1    add ebx, 0x10
004B46E4    test esi, esi
004B46E6    jnz 0x004B46F3
004B46E8    call 0x004F4250
004B46ED    mov esi, dword ptr ds:[0x026A44E4]
004B46F3    xor eax, eax
004B46F5    lea ecx, ds:[eax+0x04]
004B46F8    mov edx, 0x01
004B46FD    shl edx, cl
004B46FF    cmp ebx, edx
004B4701    jle 0x004B4796
004B4707    inc eax
004B4708    cmp eax, 0x07
004B470B    jl 0x004B46F5
004B470D    add esi, 0x8C
004B4713    or eax, 0xFFFFFFFF
004B4716    add dword ptr ds:[esi+0x0C], eax
004B4719    cmp ebx, 0x400
004B471F    jle 0x004B472A
004B4721    cmp dword ptr ds:[esi+0x10], eax
004B4724    jz 0x004B45FD
004B472A    mov eax, dword ptr ds:[esi+0x10]
004B472D    mov ebx, dword ptr ds:[esi+0x08]
004B4730    mov ecx, dword ptr ds:[esi+0x04]
004B4733    imul ebx, eax
004B4736    mov dword ptr ss:[ebp-0x64], eax
004B4739    test ecx, ecx
004B473B    jz 0x004B4764
004B473D    lea ecx, ds:[ecx]
004B4740    lea edx, ds:[ecx+0x04]
004B4743    mov ecx, dword ptr ds:[ecx]
004B4745    cmp edi, edx
004B4747    jb 0x004B4760
004B4749    lea eax, ds:[edx+ebx*1]
004B474C    cmp edi, eax
004B474E    jnb 0x004B4760
004B4750    mov eax, edi
004B4752    sub eax, edx
004B4754    cdq
004B4755    idiv dword ptr ss:[ebp-0x64]
004B4758    test edx, edx
004B475A    jz 0x004B467A
004B4760    test ecx, ecx
004B4762    jnz 0x004B4740
004B4764    push 0x87F790
004B4769    push 0x81
004B476E    push 0x87F7A4
004B4773    push 0x83F3D3
004B4778    push 0x87F7C0
004B477D    call 0x004C5870
004B4782    add esp, 0x14
004B4785    call dword ptr ds:[0x006AE1D0]
004B478B    cmp eax, 0x01
004B478E    jnz 0x004B4791
004B4790    int3
004B4791    call 0x004C5A30
004B4796    lea eax, ds:[eax+eax*4]
004B4799    lea esi, ds:[esi+eax*4]
004B479C    jmp 0x004B4713
004B47A1    add dword ptr ds:[edi+0x04], eax
004B47A4    jnz 0x004B487B
004B47AA    mov ebx, dword ptr ds:[edi+0x0C]
004B47AD    mov esi, dword ptr ds:[0x026A44E4]
004B47B3    add ebx, 0x10
004B47B6    test esi, esi
004B47B8    jnz 0x004B47C5
004B47BA    call 0x004F4250
004B47BF    mov esi, dword ptr ds:[0x026A44E4]
004B47C5    xor eax, eax
004B47C7    jmp 0x004B47D0
004B47D0    lea ecx, ds:[eax+0x04]
004B47D3    mov edx, 0x01
004B47D8    shl edx, cl
004B47DA    cmp ebx, edx
004B47DC    jle 0x004B4808
004B47DE    inc eax
004B47DF    cmp eax, 0x07
004B47E2    jl 0x004B47D0
004B47E4    add esi, 0x8C
004B47EA    or eax, 0xFFFFFFFF
004B47ED    add dword ptr ds:[esi+0x0C], eax
004B47F0    cmp ebx, 0x400
004B47F6    jle 0x004B4810
004B47F8    cmp dword ptr ds:[esi+0x10], eax
004B47FB    jnz 0x004B4810
004B47FD    push edi
004B47FE    call 0x005A9776
004B4803    add esp, 0x04
004B4806    jmp 0x004B487B
004B4808    lea eax, ds:[eax+eax*4]
004B480B    lea esi, ds:[esi+eax*4]
004B480E    jmp 0x004B47EA
004B4810    mov eax, dword ptr ds:[esi+0x10]
004B4813    mov ebx, dword ptr ds:[esi+0x08]
004B4816    mov ecx, dword ptr ds:[esi+0x04]
004B4819    imul ebx, eax
004B481C    mov dword ptr ss:[ebp-0x64], eax
004B481F    test ecx, ecx
004B4821    jz 0x004B4843
004B4823    lea edx, ds:[ecx+0x04]
004B4826    mov ecx, dword ptr ds:[ecx]
004B4828    cmp edi, edx
004B482A    jb 0x004B483F
004B482C    lea eax, ds:[edx+ebx*1]
004B482F    cmp edi, eax
004B4831    jnb 0x004B483F
004B4833    mov eax, edi
004B4835    sub eax, edx
004B4837    cdq
004B4838    idiv dword ptr ss:[ebp-0x64]
004B483B    test edx, edx
004B483D    jz 0x004B4875
004B483F    test ecx, ecx
004B4841    jnz 0x004B4823
004B4843    push 0x87F790
004B4848    push 0x81
004B484D    push 0x87F7A4
004B4852    push 0x83F3D3
004B4857    push 0x87F7C0
004B485C    call 0x004C5870
004B4861    add esp, 0x14
004B4864    call dword ptr ds:[0x006AE1D0]
004B486A    cmp eax, 0x01
004B486D    jnz 0x004B4870
004B486F    int3
004B4870    call 0x004C5A30
004B4875    mov ecx, dword ptr ds:[esi]
004B4877    mov dword ptr ds:[edi], ecx
004B4879    mov dword ptr ds:[esi], edi
004B487B    mov al, 0x01
004B487D    mov ecx, dword ptr ss:[ebp-0x0C]
004B4880    mov dword ptr fs:[0x00000000], ecx
004B4887    pop ecx
004B4888    pop edi
004B4889    pop esi
004B488A    pop ebx
004B488B    mov ecx, dword ptr ss:[ebp-0x10]
004B488E    xor ecx, ebp
004B4890    call 0x005A6ABA
004B4895    mov esp, ebp
004B4897    pop ebp
004B4898    ret
