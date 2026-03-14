0051D3E0    push ebp
0051D3E1    mov ebp, esp
0051D3E3    push 0xFFFFFFFF
0051D3E5    push 0x69639E
0051D3EA    mov eax, dword ptr fs:[0x00000000]
0051D3F0    push eax
0051D3F1    sub esp, 0xF4
0051D3F7    push ebx
0051D3F8    push esi
0051D3F9    push edi
0051D3FA    mov eax, dword ptr ds:[0x008B84A0]
0051D3FF    xor eax, ebp
0051D401    push eax
0051D402    lea eax, ss:[ebp-0x0C]
0051D405    mov dword ptr fs:[0x00000000], eax
0051D40B    mov eax, dword ptr ds:[0x027E7FD0]
0051D410    cmp byte ptr ds:[eax+0x27], 0x00
0051D414    fild dword ptr ds:[eax+0x18]
0051D417    fstp dword ptr ss:[ebp-0x20]
0051D41A    jz 0x0051D43C
0051D41C    call 0x004C98A0
0051D421    test dword ptr ds:[eax+0x3C], 0x200
0051D428    jnz 0x0051D433
0051D42A    cmp byte ptr ds:[0x027E7BC1], 0x00
0051D431    jz 0x0051D43C
0051D433    fld dword ptr ds:[0x008A5988]
0051D439    fstp dword ptr ss:[ebp-0x20]
0051D43C    fldz
0051D43E    mov byte ptr ss:[ebp-0x10], 0x00
0051D442    fstp dword ptr ss:[ebp-0x40]
0051D445    mov word ptr ss:[ebp-0x0F], 0x00
0051D44B    fld dword ptr ss:[ebp-0x20]
0051D44E    mov eax, dword ptr ss:[ebp-0x40]
0051D451    fld qword ptr ds:[0x008A5980]
0051D457    mov byte ptr ss:[ebp-0x0D], 0x40
0051D45B    fsubr st0, st1
0051D45D    mov dword ptr ss:[ebp-0x98], eax
0051D463    fstp dword ptr ss:[ebp-0x3C]
0051D466    mov ecx, dword ptr ss:[ebp-0x3C]
0051D469    fld dword ptr ds:[0x008A597C]
0051D46F    mov dword ptr ss:[ebp-0x94], ecx
0051D475    mov ecx, dword ptr ss:[ebp-0x10]
0051D478    fstp dword ptr ss:[ebp-0x38]
0051D47B    mov edx, dword ptr ss:[ebp-0x38]
0051D47E    mov dword ptr ss:[ebp-0x90], edx
0051D484    fstp dword ptr ss:[ebp-0x34]
0051D487    mov eax, dword ptr ss:[ebp-0x34]
0051D48A    lea edx, ss:[ebp-0x14]
0051D48D    mov dword ptr ss:[ebp-0x14], ecx
0051D490    push edx
0051D491    lea ecx, ss:[ebp-0x98]
0051D497    mov dword ptr ss:[ebp-0x8C], eax
0051D49D    call 0x004DA140
0051D4A2    mov ecx, dword ptr ds:[0x030786FC]
0051D4A8    add esp, 0x04
0051D4AB    xor edi, edi
0051D4AD    mov dword ptr ss:[ebp-0x2C], edi
0051D4B0    mov eax, dword ptr ds:[ecx+0x5E01280]
0051D4B6    fld qword ptr ds:[0x008A5470]
0051D4BC    lea eax, ds:[eax+edi*1+0x01]
0051D4C0    cdq
0051D4C1    mov esi, 0x28
0051D4C6    idiv esi
0051D4C8    imul edx, edx, 0x259A10
0051D4CE    cmp byte ptr ds:[ecx+edx*1+0x259A0C], 0x00
0051D4D6    lea esi, ds:[ecx+edx*1]
0051D4D9    jz 0x0051D859
0051D4DF    mov eax, dword ptr ds:[esi+0x249F00]
0051D4E5    xor ebx, ebx
0051D4E7    cmp eax, ebx
0051D4E9    jz 0x0051D859
0051D4EF    fild dword ptr ss:[ebp-0x2C]
0051D4F2    fmul qword ptr ds:[0x008A53E0]
0051D4F8    fld dword ptr ss:[ebp-0x98]
0051D4FE    fadd qword ptr ds:[0x008A53E8]
0051D504    faddp st1, st0
0051D506    fstp dword ptr ss:[ebp-0x1C]
0051D509    cmp eax, 0x186A0
0051D50E    jnz 0x0051D652
0051D514    test byte ptr ds:[0x03166174], 0x01
0051D51B    fstp st0
0051D51D    jnz 0x0051D547
0051D51F    or dword ptr ds:[0x03166174], 0x01
0051D526    lea ecx, ds:[ebx+0x12]
0051D529    mov edx, 0x87DA74
0051D52E    mov dword ptr ss:[ebp-0x04], ebx
0051D531    call 0x00509140
0051D536    mov esi, eax
0051D538    mov dword ptr ds:[0x03166170], esi
0051D53E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0051D545    jmp 0x0051D54D
0051D547    mov esi, dword ptr ds:[0x03166170]
0051D54D    fld1
0051D54F    mov ebx, dword ptr ds:[0x00840B50]
0051D555    fst dword ptr ss:[ebp-0x64]
0051D558    lea eax, ss:[ebp-0x64]
0051D55B    fldz
0051D55D    mov ecx, 0x840974
0051D562    fst dword ptr ss:[ebp-0x58]
0051D565    lea edx, ss:[ebp-0xDC]
0051D56B    fst dword ptr ss:[ebp-0x4C]
0051D56E    mov edi, esi
0051D570    fst dword ptr ss:[ebp-0x60]
0051D573    mov dword ptr ss:[ebp-0x18], ebx
0051D576    fstp dword ptr ss:[ebp-0x48]
0051D579    fst dword ptr ss:[ebp-0x54]
0051D57C    fld dword ptr ss:[ebp-0x1C]
0051D57F    fstp dword ptr ss:[ebp-0x5C]
0051D582    fld dword ptr ss:[ebp-0x20]
0051D585    fsub qword ptr ds:[0x008A53E8]
0051D58B    fstp dword ptr ss:[ebp-0x50]
0051D58E    fstp dword ptr ss:[ebp-0x44]
0051D591    call 0x00413350
0051D596    mov ecx, dword ptr ds:[0x00840A00]
0051D59C    mov edx, dword ptr ds:[0x00840A04]
0051D5A2    mov dword ptr ss:[ebp-0x38], ecx
0051D5A5    mov dword ptr ss:[ebp-0x34], edx
0051D5A8    test esi, esi
0051D5AA    jnz 0x0051D5B8
0051D5AC    lea ecx, ds:[esi+0x12]
0051D5AF    call 0x0050A390
0051D5B4    mov esi, eax
0051D5B6    jmp 0x0051D5C2
0051D5B8    cmp dword ptr ds:[esi+0x04], 0x12
0051D5BC    jnz 0x0051D87A
0051D5C2    cmp dword ptr ds:[esi], 0x00
0051D5C5    jnz 0x0051D5D4
0051D5C7    push 0x01
0051D5C9    push 0x00
0051D5CB    push esi
0051D5CC    call 0x005094D0
0051D5D1    add esp, 0x0C
0051D5D4    inc dword ptr ds:[esi+0x1C]
0051D5D7    fld dword ptr ss:[ebp-0x34]
0051D5DA    mov ecx, dword ptr ds:[esi]
0051D5DC    mov edx, dword ptr ds:[ecx]
0051D5DE    mov ecx, dword ptr ds:[edx]
0051D5E0    mov eax, dword ptr ds:[esi+0x1C]
0051D5E3    mov dword ptr ss:[ebp-0x14], ecx
0051D5E6    fisub dword ptr ss:[ebp-0x14]
0051D5E9    dec eax
0051D5EA    mov dword ptr ds:[esi+0x1C], eax
0051D5ED    lea eax, ss:[ebp-0x64]
0051D5F0    lea ecx, ss:[ebp-0xDC]
0051D5F6    lea edx, ss:[ebp-0x100]
0051D5FC    fstp dword ptr ss:[ebp-0x34]
0051D5FF    fld1
0051D601    fst dword ptr ss:[ebp-0x64]
0051D604    fldz
0051D606    fst dword ptr ss:[ebp-0x58]
0051D609    fst dword ptr ss:[ebp-0x4C]
0051D60C    fst dword ptr ss:[ebp-0x60]
0051D60F    fstp dword ptr ss:[ebp-0x48]
0051D612    fst dword ptr ss:[ebp-0x54]
0051D615    fld dword ptr ss:[ebp-0x38]
0051D618    fstp dword ptr ss:[ebp-0x5C]
0051D61B    fld dword ptr ss:[ebp-0x34]
0051D61E    fstp dword ptr ss:[ebp-0x50]
0051D621    fstp dword ptr ss:[ebp-0x44]
0051D624    call 0x00413350
0051D629    mov edx, dword ptr ss:[ebp-0x18]
0051D62C    push ebx
0051D62D    push edx
0051D62E    lea eax, ss:[ebp-0x100]
0051D634    push eax
0051D635    mov ecx, 0x88BE24
0051D63A    mov edx, edi
0051D63C    call 0x004CA330
0051D641    mov ecx, dword ptr ds:[0x030786FC]
0051D647    mov edi, dword ptr ss:[ebp-0x2C]
0051D64A    add esp, 0x0C
0051D64D    jmp 0x0051D85B
0051D652    mov edx, dword ptr ds:[ecx+0x5E2069C]
0051D658    cmp edx, 0xFFFFFFFF
0051D65B    jz 0x0051D68C
0051D65D    mov edx, dword ptr ds:[ecx+edx*4+0x5E1C804]
0051D664    mov eax, dword ptr ds:[ecx+0x5E20690]
0051D66A    add edx, edx
0051D66C    lea edx, ds:[esi+edx*8+0x24A00C]
0051D673    cmp eax, 0x02
0051D676    jnz 0x0051D67F
0051D678    fstp st0
0051D67A    fild dword ptr ds:[edx+0x08]
0051D67D    jmp 0x0051D6BA
0051D67F    cmp eax, ebx
0051D681    jnz 0x0051D688
0051D683    fmul dword ptr ds:[edx+0x04]
0051D686    jmp 0x0051D6BA
0051D688    fmul dword ptr ds:[edx]
0051D68A    jmp 0x0051D6BA
0051D68C    lea eax, ds:[eax+eax*2]
0051D68F    fstp st0
0051D691    mov ecx, dword ptr ds:[esi+eax*8-0x14]
0051D695    mov edx, dword ptr ds:[esi+eax*8-0x18]
0051D699    lea eax, ds:[esi+eax*8-0x18]
0051D69D    mov eax, dword ptr ds:[esi+0x04]
0051D6A0    push ecx
0051D6A1    mov ecx, dword ptr ds:[esi]
0051D6A3    push edx
0051D6A4    push eax
0051D6A5    push ecx
0051D6A6    call 0x004C5FA0
0051D6AB    fmul qword ptr ds:[0x008A5470]
0051D6B1    mov ecx, dword ptr ds:[0x030786FC]
0051D6B7    add esp, 0x10
0051D6BA    fstp dword ptr ss:[ebp-0x10]
0051D6BD    fldz
0051D6BF    fstp dword ptr ss:[ebp-0x14]
0051D6C2    fld dword ptr ds:[0x008A5978]
0051D6C8    fcom dword ptr ss:[ebp-0x10]
0051D6CB    fnstsw ax
0051D6CD    test ah, 0x05
0051D6D0    jp 0x0051D6D7
0051D6D2    fstp dword ptr ss:[ebp-0x10]
0051D6D5    jmp 0x0051D6D9
0051D6D7    fstp st0
0051D6D9    cmp dword ptr ds:[ecx+0x5E20698], 0x28
0051D6E0    fld dword ptr ss:[ebp-0x1C]
0051D6E3    jnz 0x0051D7CC
0051D6E9    cmp dword ptr ds:[ecx+0x5E2069C], 0xFFFFFFFF
0051D6F0    jnz 0x0051D7CC
0051D6F6    mov edx, dword ptr ds:[esi+0x24A008]
0051D6FC    dec edx
0051D6FD    test edx, edx
0051D6FF    jle 0x0051D7CC
0051D705    fst dword ptr ss:[ebp-0x88]
0051D70B    lea edi, ds:[esi+0x249F18]
0051D711    fadd qword ptr ds:[0x008A5388]
0051D717    fstp dword ptr ss:[ebp-0x80]
0051D71A    lea ebx, ds:[ebx]
0051D720    mov eax, dword ptr ds:[edi+0x04]
0051D723    mov ecx, dword ptr ds:[edi]
0051D725    mov edx, dword ptr ds:[esi+0x04]
0051D728    push eax
0051D729    mov eax, dword ptr ds:[esi]
0051D72B    push ecx
0051D72C    push edx
0051D72D    push eax
0051D72E    call 0x004C5FA0
0051D733    fmul qword ptr ds:[0x008A5470]
0051D739    add esp, 0x10
0051D73C    fstp dword ptr ss:[ebp-0x18]
0051D73F    fld dword ptr ss:[ebp-0x18]
0051D742    fld dword ptr ss:[ebp-0x10]
0051D745    fcom st1
0051D747    fnstsw ax
0051D749    fstp st1
0051D74B    test ah, 0x05
0051D74E    jp 0x0051D755
0051D750    fstp dword ptr ss:[ebp-0x18]
0051D753    jmp 0x0051D757
0051D755    fstp st0
0051D757    fld dword ptr ss:[ebp-0x20]
0051D75A    mov ecx, dword ptr ss:[ebp-0x88]
0051D760    mov eax, dword ptr ss:[ebp-0x80]
0051D763    fld st0
0051D765    fsub dword ptr ss:[ebp-0x18]
0051D768    mov dword ptr ss:[ebp-0xA8], ecx
0051D76E    mov dword ptr ss:[ebp-0xA0], eax
0051D774    fstp dword ptr ss:[ebp-0x84]
0051D77A    mov edx, dword ptr ss:[ebp-0x84]
0051D780    mov dword ptr ss:[ebp-0xA4], edx
0051D786    fsub dword ptr ss:[ebp-0x14]
0051D789    lea edx, ds:[edi-0x08]
0051D78C    push edx
0051D78D    fstp dword ptr ss:[ebp-0x7C]
0051D790    mov ecx, dword ptr ss:[ebp-0x7C]
0051D793    mov dword ptr ss:[ebp-0x9C], ecx
0051D799    lea ecx, ss:[ebp-0xA8]
0051D79F    call 0x004DA140
0051D7A4    fld dword ptr ss:[ebp-0x18]
0051D7A7    mov eax, dword ptr ds:[esi+0x24A008]
0051D7AD    fstp dword ptr ss:[ebp-0x14]
0051D7B0    inc ebx
0051D7B1    dec eax
0051D7B2    add esp, 0x04
0051D7B5    add edi, 0x10
0051D7B8    cmp ebx, eax
0051D7BA    jl 0x0051D720
0051D7C0    mov ecx, dword ptr ds:[0x030786FC]
0051D7C6    fld dword ptr ss:[ebp-0x1C]
0051D7C9    mov edi, dword ptr ss:[ebp-0x2C]
0051D7CC    mov byte ptr ss:[ebp-0x24], 0xFF
0051D7D0    mov word ptr ss:[ebp-0x23], 0xFFFF
0051D7D6    mov byte ptr ss:[ebp-0x21], 0xC0
0051D7DA    mov edx, dword ptr ss:[ebp-0x24]
0051D7DD    mov dword ptr ss:[ebp-0x1C], edx
0051D7E0    cmp dword ptr ds:[ecx+0x5E20698], edi
0051D7E6    jnz 0x0051D7FC
0051D7E8    mov byte ptr ss:[ebp-0x28], 0xFF
0051D7EC    mov word ptr ss:[ebp-0x27], 0x5C5C
0051D7F2    mov byte ptr ss:[ebp-0x25], 0xC0
0051D7F6    mov eax, dword ptr ss:[ebp-0x28]
0051D7F9    mov dword ptr ss:[ebp-0x1C], eax
0051D7FC    fst dword ptr ss:[ebp-0x78]
0051D7FF    mov ecx, dword ptr ss:[ebp-0x78]
0051D802    fld dword ptr ss:[ebp-0x20]
0051D805    mov dword ptr ss:[ebp-0xB8], ecx
0051D80B    fld st0
0051D80D    fsub dword ptr ss:[ebp-0x10]
0051D810    fstp dword ptr ss:[ebp-0x74]
0051D813    mov edx, dword ptr ss:[ebp-0x74]
0051D816    fxch st1
0051D818    mov dword ptr ss:[ebp-0xB4], edx
0051D81E    fadd qword ptr ds:[0x008A5388]
0051D824    lea edx, ss:[ebp-0x1C]
0051D827    push edx
0051D828    fstp dword ptr ss:[ebp-0x70]
0051D82B    mov eax, dword ptr ss:[ebp-0x70]
0051D82E    mov dword ptr ss:[ebp-0xB0], eax
0051D834    fsub dword ptr ss:[ebp-0x14]
0051D837    fstp dword ptr ss:[ebp-0x6C]
0051D83A    mov ecx, dword ptr ss:[ebp-0x6C]
0051D83D    mov dword ptr ss:[ebp-0xAC], ecx
0051D843    lea ecx, ss:[ebp-0xB8]
0051D849    call 0x004DA140
0051D84E    mov ecx, dword ptr ds:[0x030786FC]
0051D854    add esp, 0x04
0051D857    jmp 0x0051D85B
0051D859    fstp st0
0051D85B    inc edi
0051D85C    mov dword ptr ss:[ebp-0x2C], edi
0051D85F    cmp edi, 0x28
0051D862    jl 0x0051D4B0
0051D868    mov ecx, dword ptr ss:[ebp-0x0C]
0051D86B    mov dword ptr fs:[0x00000000], ecx
0051D872    pop ecx
0051D873    pop edi
0051D874    pop esi
0051D875    pop ebx
0051D876    mov esp, ebp
0051D878    pop ebp
0051D879    ret
0051D87A    push 0x876BE4
0051D87F    push 0x19
0051D881    push 0x876C00
0051D886    push 0x83F3D3
0051D88B    push 0x876C1C
0051D890    call 0x004C5870
0051D895    add esp, 0x14
0051D898    call dword ptr ds:[0x006AE1D0]
0051D89E    cmp eax, 0x01
0051D8A1    jnz 0x0051D8A4
0051D8A3    int3
0051D8A4    call 0x004C5A30
