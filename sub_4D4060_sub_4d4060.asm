004D4060    push ebp
004D4061    mov ebp, esp
004D4063    push 0xFFFFFFFF
004D4065    push 0x6900C8
004D406A    mov eax, dword ptr fs:[0x00000000]
004D4070    push eax
004D4071    sub esp, 0xF8
004D4077    mov eax, dword ptr ds:[0x008B84A0]
004D407C    xor eax, ebp
004D407E    mov dword ptr ss:[ebp-0x14], eax
004D4081    push ebx
004D4082    push esi
004D4083    push edi
004D4084    push eax
004D4085    lea eax, ss:[ebp-0x0C]
004D4088    mov dword ptr fs:[0x00000000], eax
004D408E    mov ebx, ecx
004D4090    mov eax, dword ptr ds:[ebx+0x04]
004D4093    mov dword ptr ss:[ebp-0x80], ebx
004D4096    mov edi, edx
004D4098    test eax, eax
004D409A    jnz 0x004D40AB
004D409C    lea ecx, ds:[eax+0x02]
004D409F    call 0x0050A390
004D40A4    mov esi, eax
004D40A6    mov dword ptr ss:[ebp-0x78], esi
004D40A9    jmp 0x004D40BA
004D40AB    cmp dword ptr ds:[eax+0x04], 0x02
004D40AF    jnz 0x004D43BC
004D40B5    mov dword ptr ss:[ebp-0x78], eax
004D40B8    mov esi, eax
004D40BA    cmp dword ptr ds:[esi], 0x00
004D40BD    jnz 0x004D40CC
004D40BF    push 0x01
004D40C1    push 0x00
004D40C3    push esi
004D40C4    call 0x005094D0
004D40C9    add esp, 0x0C
004D40CC    inc dword ptr ds:[esi+0x1C]
004D40CF    mov esi, dword ptr ds:[esi]
004D40D1    mov esi, dword ptr ds:[esi]
004D40D3    mov dword ptr ss:[ebp-0x04], 0x00
004D40DA    test edi, edi
004D40DC    js 0x004D438A
004D40E2    mov eax, dword ptr ds:[esi]
004D40E4    cmp edi, dword ptr ds:[eax+0x10]
004D40E7    jnl 0x004D438A
004D40ED    mov edx, dword ptr ds:[eax+0x14]
004D40F0    mov ecx, edi
004D40F2    shl ecx, 0x04
004D40F5    sub ecx, edi
004D40F7    lea esi, ds:[edx+ecx*4]
004D40FA    mov ecx, dword ptr ds:[ebx+0x2C]
004D40FD    mov dword ptr ss:[ebp-0x7C], ecx
004D4100    test ecx, ecx
004D4102    jz 0x004D428D
004D4108    mov ebx, dword ptr ds:[esi+0x34]
004D410B    test ebx, ebx
004D410D    js 0x004D428D
004D4113    cmp ebx, dword ptr ds:[eax+0x08]
004D4116    jnl 0x004D428D
004D411C    lea eax, ds:[esi+0x1C]
004D411F    call 0x0048B8A0
004D4124    fcomp qword ptr ds:[0x008A5608]
004D412A    fnstsw ax
004D412C    test ah, 0x05
004D412F    jp 0x004D4200
004D4135    mov eax, dword ptr ds:[esi]
004D4137    fld1
004D4139    mov ecx, dword ptr ds:[esi+0x04]
004D413C    fstp dword ptr ss:[ebp-0x34]
004D413F    mov edx, dword ptr ds:[esi+0x08]
004D4142    mov dword ptr ss:[ebp-0x30], eax
004D4145    mov eax, dword ptr ds:[esi+0x0C]
004D4148    mov dword ptr ss:[ebp-0x2C], ecx
004D414B    mov ecx, dword ptr ds:[esi+0x10]
004D414E    mov dword ptr ss:[ebp-0x24], eax
004D4151    mov eax, dword ptr ds:[esi+0x18]
004D4154    mov dword ptr ss:[ebp-0x28], edx
004D4157    mov edx, dword ptr ds:[esi+0x14]
004D415A    mov dword ptr ss:[ebp-0x20], ecx
004D415D    mov dword ptr ss:[ebp-0x18], eax
004D4160    lea ecx, ss:[ebp-0x34]
004D4163    lea eax, ss:[ebp-0xC4]
004D4169    mov dword ptr ss:[ebp-0x1C], edx
004D416C    call 0x00406370
004D4171    mov esi, eax
004D4173    mov eax, dword ptr ss:[ebp-0x7C]
004D4176    mov ecx, 0x10
004D417B    lea edi, ss:[ebp-0x74]
004D417E    rep movsd
004D4180    cmp ebx, dword ptr ds:[eax+0x14]
004D4183    jnl 0x004D41CE
004D4185    shl ebx, 0x06
004D4188    add ebx, dword ptr ds:[eax+0x10]
004D418B    lea ecx, ss:[ebp-0x74]
004D418E    mov edx, ebx
004D4190    lea eax, ss:[ebp-0x104]
004D4196    call 0x00406020
004D419B    mov esi, eax
004D419D    mov ecx, 0x10
004D41A2    lea edi, ss:[ebp-0xC4]
004D41A8    rep movsd
004D41AA    lea ecx, ss:[ebp-0xC4]
004D41B0    lea ebx, ss:[ebp-0x54]
004D41B3    call 0x004D5F60
004D41B8    mov ecx, 0x08
004D41BD    fldz
004D41BF    mov esi, eax
004D41C1    lea edi, ss:[ebp-0x34]
004D41C4    rep movsd
004D41C6    fstp dword ptr ss:[ebp-0x34]
004D41C9    jmp 0x004D42F0
004D41CE    push 0x87CC3C
004D41D3    push 0xB5
004D41D8    push 0x873634
004D41DD    push 0x83F3D3
004D41E2    push 0x873690
004D41E7    call 0x004C5870
004D41EC    add esp, 0x14
004D41EF    call dword ptr ds:[0x006AE1D0]
004D41F5    cmp eax, 0x01
004D41F8    jnz 0x004D41FB
004D41FA    int3
004D41FB    call 0x004C5A30
004D4200    mov ecx, esi
004D4202    lea eax, ss:[ebp-0x104]
004D4208    call 0x004D5D90
004D420D    mov esi, eax
004D420F    mov eax, dword ptr ss:[ebp-0x7C]
004D4212    mov ecx, 0x10
004D4217    lea edi, ss:[ebp-0x74]
004D421A    rep movsd
004D421C    cmp ebx, dword ptr ds:[eax+0x14]
004D421F    jnl 0x004D425B
004D4221    shl ebx, 0x06
004D4224    add ebx, dword ptr ds:[eax+0x10]
004D4227    lea ecx, ss:[ebp-0x74]
004D422A    mov edx, ebx
004D422C    lea eax, ss:[ebp-0x104]
004D4232    call 0x00406020
004D4237    mov esi, eax
004D4239    mov ecx, 0x10
004D423E    lea edi, ss:[ebp-0xC4]
004D4244    rep movsd
004D4246    lea ecx, ss:[ebp-0xC4]
004D424C    lea ebx, ss:[ebp-0x54]
004D424F    call 0x004D5F60
004D4254    mov esi, eax
004D4256    jmp 0x004D42E6
004D425B    push 0x87CC3C
004D4260    push 0xB5
004D4265    push 0x873634
004D426A    push 0x83F3D3
004D426F    push 0x873690
004D4274    call 0x004C5870
004D4279    add esp, 0x14
004D427C    call dword ptr ds:[0x006AE1D0]
004D4282    cmp eax, 0x01
004D4285    jnz 0x004D4288
004D4287    int3
004D4288    call 0x004C5A30
004D428D    fld dword ptr ds:[esi+0x20]
004D4290    mov ecx, dword ptr ds:[esi+0x10]
004D4293    fadd dword ptr ds:[esi+0x1C]
004D4296    mov edx, dword ptr ds:[esi+0x14]
004D4299    mov eax, dword ptr ds:[esi+0x18]
004D429C    mov dword ptr ss:[ebp-0x90], ecx
004D42A2    fadd dword ptr ds:[esi+0x24]
004D42A5    mov ecx, dword ptr ds:[esi]
004D42A7    mov dword ptr ss:[ebp-0x8C], edx
004D42AD    mov edx, dword ptr ds:[esi+0x04]
004D42B0    fmul qword ptr ds:[0x008A5400]
004D42B6    mov dword ptr ss:[ebp-0x88], eax
004D42BC    mov eax, dword ptr ds:[esi+0x08]
004D42BF    mov dword ptr ss:[ebp-0xA0], ecx
004D42C5    mov ecx, dword ptr ds:[esi+0x0C]
004D42C8    fstp dword ptr ss:[ebp-0xA4]
004D42CE    mov dword ptr ss:[ebp-0x9C], edx
004D42D4    mov dword ptr ss:[ebp-0x98], eax
004D42DA    mov dword ptr ss:[ebp-0x94], ecx
004D42E0    lea esi, ss:[ebp-0xA4]
004D42E6    mov ecx, 0x08
004D42EB    lea edi, ss:[ebp-0x34]
004D42EE    rep movsd
004D42F0    mov eax, dword ptr ss:[ebp-0x80]
004D42F3    mov edx, dword ptr ds:[eax+0x08]
004D42F6    fld dword ptr ds:[eax+0x24]
004D42F9    mov ecx, dword ptr ds:[eax+0x0C]
004D42FC    fstp dword ptr ss:[ebp-0xA4]
004D4302    mov dword ptr ss:[ebp-0x90], edx
004D4308    mov edx, dword ptr ds:[eax+0x10]
004D430B    mov dword ptr ss:[ebp-0x8C], ecx
004D4311    mov ecx, dword ptr ds:[eax+0x14]
004D4314    mov dword ptr ss:[ebp-0x88], edx
004D431A    mov edx, dword ptr ds:[eax+0x18]
004D431D    mov dword ptr ss:[ebp-0xA0], ecx
004D4323    mov ecx, dword ptr ds:[eax+0x1C]
004D4326    mov dword ptr ss:[ebp-0x9C], edx
004D432C    mov edx, dword ptr ds:[eax+0x20]
004D432F    mov dword ptr ss:[ebp-0x98], ecx
004D4335    mov dword ptr ss:[ebp-0x94], edx
004D433B    mov ecx, 0x08
004D4340    lea esi, ss:[ebp-0xA4]
004D4346    lea edi, ss:[ebp-0x54]
004D4349    rep movsd
004D434B    lea edi, ss:[ebp-0x54]
004D434E    lea ebx, ss:[ebp-0x34]
004D4351    lea esi, ss:[ebp-0xA4]
004D4357    call 0x00405F60
004D435C    mov eax, dword ptr ss:[ebp+0x08]
004D435F    mov ecx, 0x08
004D4364    mov edi, eax
004D4366    rep movsd
004D4368    mov ecx, dword ptr ss:[ebp-0x78]
004D436B    dec dword ptr ds:[ecx+0x1C]
004D436E    mov ecx, dword ptr ss:[ebp-0x0C]
004D4371    mov dword ptr fs:[0x00000000], ecx
004D4378    pop ecx
004D4379    pop edi
004D437A    pop esi
004D437B    pop ebx
004D437C    mov ecx, dword ptr ss:[ebp-0x14]
004D437F    xor ecx, ebp
004D4381    call 0x005A6ABA
004D4386    mov esp, ebp
004D4388    pop ebp
004D4389    ret
004D438A    push 0x87CAB4
004D438F    push 0x262
004D4394    push 0x87C9A0
004D4399    push 0x83F3D3
004D439E    push 0x87CA58
004D43A3    call 0x004C5870
004D43A8    add esp, 0x14
004D43AB    call dword ptr ds:[0x006AE1D0]
004D43B1    cmp eax, 0x01
004D43B4    jnz 0x004D43B7
004D43B6    int3
004D43B7    call 0x004C5A30
004D43BC    push 0x876BE4
004D43C1    push 0x19
004D43C3    push 0x876C00
004D43C8    push 0x83F3D3
004D43CD    push 0x876C1C
004D43D2    call 0x004C5870
004D43D7    add esp, 0x14
004D43DA    call dword ptr ds:[0x006AE1D0]
004D43E0    cmp eax, 0x01
004D43E3    jnz 0x004D43E6
004D43E5    int3
004D43E6    call 0x004C5A30
