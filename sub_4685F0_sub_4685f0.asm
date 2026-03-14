004685F0    push ebp
004685F1    mov ebp, esp
004685F3    mov eax, dword ptr ss:[ebp+0x0C]
004685F6    mov ecx, dword ptr ss:[ebp+0x10]
004685F9    sub esp, 0x14
004685FC    push ebx
004685FD    push esi
004685FE    xor esi, esi
00468600    push edi
00468601    cmp eax, esi
00468603    jle 0x004687D5
00468609    cmp ecx, esi
0046860B    jle 0x004687D5
00468611    fld dword ptr ds:[edx+0x08]
00468614    lea edi, ds:[eax-0x01]
00468617    fsub dword ptr ds:[edx]
00468619    mov dword ptr ss:[ebp-0x04], esi
0046861C    mov dword ptr ss:[ebp-0x08], esi
0046861F    mov esi, dword ptr ss:[ebp+0x08]
00468622    fstp dword ptr ss:[ebp-0x10]
00468625    fld dword ptr ss:[ebp-0x10]
00468628    mov dword ptr ss:[ebp-0x10], edi
0046862B    fild dword ptr ss:[ebp-0x10]
0046862E    lea edi, ds:[ecx-0x01]
00468631    fld dword ptr ss:[ebp+0x14]
00468634    fld st0
00468636    fmulp st2, st0
00468638    fxch st2
0046863A    fsubrp st1, st0
0046863C    fidiv dword ptr ss:[ebp+0x0C]
0046863F    fstp dword ptr ss:[ebp+0x0C]
00468642    fld dword ptr ss:[ebp+0x0C]
00468645    fld st0
00468647    faddp st2, st0
00468649    fxch st1
0046864B    fstp dword ptr ss:[ebp-0x10]
0046864E    fld dword ptr ds:[edx+0x0C]
00468651    fsub dword ptr ds:[edx+0x04]
00468654    fstp dword ptr ss:[ebp+0x0C]
00468657    fld dword ptr ss:[ebp+0x0C]
0046865A    mov dword ptr ss:[ebp+0x0C], edi
0046865D    fild dword ptr ss:[ebp+0x0C]
00468660    mov edi, eax
00468662    fld dword ptr ss:[ebp+0x18]
00468665    shl edi, 0x04
00468668    fld st0
0046866A    add esi, 0x14
0046866D    fmulp st2, st0
0046866F    mov dword ptr ss:[ebp-0x14], edi
00468672    fxch st2
00468674    mov dword ptr ss:[ebp-0x0C], esi
00468677    fsubrp st1, st0
00468679    fidiv dword ptr ss:[ebp+0x10]
0046867C    fstp dword ptr ss:[ebp+0x0C]
0046867F    fld dword ptr ss:[ebp+0x0C]
00468682    fld st0
00468684    faddp st2, st0
00468686    fxch st1
00468688    fstp dword ptr ss:[ebp+0x0C]
0046868B    fld dword ptr ss:[ebp-0x10]
0046868E    fld dword ptr ss:[ebp+0x0C]
00468691    xor esi, esi
00468693    mov dword ptr ss:[ebp+0x0C], esi
00468696    cmp eax, 0x04
00468699    jl 0x00468765
0046869F    fild dword ptr ss:[ebp-0x04]
004686A2    mov ecx, dword ptr ss:[ebp-0x0C]
004686A5    mov edi, 0x02
004686AA    mov dword ptr ss:[ebp-0x10], edi
004686AD    fmul st0, st1
004686AF    fild dword ptr ss:[ebp+0x0C]
004686B2    lea ebx, ds:[edi-0x01]
004686B5    mov dword ptr ss:[ebp+0x0C], ebx
004686B8    lea ebx, ds:[edi+0x01]
004686BB    fmul st0, st3
004686BD    add esi, 0x04
004686C0    add edi, 0x04
004686C3    add ecx, 0x40
004686C6    fadd dword ptr ds:[edx]
004686C8    fstp dword ptr ds:[ecx-0x54]
004686CB    fld dword ptr ds:[edx+0x04]
004686CE    fadd st0, st1
004686D0    fstp dword ptr ds:[ecx-0x50]
004686D3    fld st4
004686D5    fadd dword ptr ds:[ecx-0x54]
004686D8    fstp dword ptr ds:[ecx-0x4C]
004686DB    fld dword ptr ds:[ecx-0x50]
004686DE    fadd st0, st4
004686E0    fstp dword ptr ds:[ecx-0x48]
004686E3    fild dword ptr ss:[ebp+0x0C]
004686E6    mov dword ptr ss:[ebp+0x0C], ebx
004686E9    lea ebx, ds:[eax-0x03]
004686EC    fmul st0, st3
004686EE    fadd dword ptr ds:[edx]
004686F0    fstp dword ptr ds:[ecx-0x44]
004686F3    fld dword ptr ds:[edx+0x04]
004686F6    fadd st0, st1
004686F8    fstp dword ptr ds:[ecx-0x40]
004686FB    fld dword ptr ds:[ecx-0x44]
004686FE    fadd st0, st5
00468700    fstp dword ptr ds:[ecx-0x3C]
00468703    fld dword ptr ds:[ecx-0x40]
00468706    fadd st0, st4
00468708    fstp dword ptr ds:[ecx-0x38]
0046870B    fild dword ptr ss:[ebp-0x10]
0046870E    mov dword ptr ss:[ebp-0x10], edi
00468711    fmul st0, st3
00468713    fadd dword ptr ds:[edx]
00468715    fstp dword ptr ds:[ecx-0x34]
00468718    fld dword ptr ds:[edx+0x04]
0046871B    fadd st0, st1
0046871D    fstp dword ptr ds:[ecx-0x30]
00468720    fld dword ptr ds:[ecx-0x34]
00468723    fadd st0, st5
00468725    fstp dword ptr ds:[ecx-0x2C]
00468728    fld dword ptr ds:[ecx-0x30]
0046872B    fadd st0, st4
0046872D    fstp dword ptr ds:[ecx-0x28]
00468730    fild dword ptr ss:[ebp+0x0C]
00468733    mov dword ptr ss:[ebp+0x0C], esi
00468736    fmul st0, st3
00468738    fadd dword ptr ds:[edx]
0046873A    fstp dword ptr ds:[ecx-0x24]
0046873D    fld dword ptr ds:[edx+0x04]
00468740    fadd st0, st1
00468742    fstp dword ptr ds:[ecx-0x20]
00468745    fld dword ptr ds:[ecx-0x24]
00468748    fadd st0, st5
0046874A    fstp dword ptr ds:[ecx-0x1C]
0046874D    fld st3
0046874F    fadd dword ptr ds:[ecx-0x20]
00468752    fstp dword ptr ds:[ecx-0x18]
00468755    cmp esi, ebx
00468757    jl 0x004686AF
0046875D    mov edi, dword ptr ss:[ebp-0x14]
00468760    fstp st0
00468762    mov ecx, dword ptr ss:[ebp+0x10]
00468765    cmp esi, eax
00468767    jnl 0x004687AE
00468769    mov ecx, dword ptr ss:[ebp-0x08]
0046876C    fild dword ptr ss:[ebp-0x04]
0046876F    mov ebx, dword ptr ss:[ebp+0x08]
00468772    add ecx, esi
00468774    add ecx, ecx
00468776    fmul st0, st1
00468778    lea ecx, ds:[ebx+ecx*8+0x04]
0046877C    fild dword ptr ss:[ebp+0x0C]
0046877F    inc esi
00468780    add ecx, 0x10
00468783    mov dword ptr ss:[ebp+0x0C], esi
00468786    fmul st0, st3
00468788    fadd dword ptr ds:[edx]
0046878A    fstp dword ptr ds:[ecx-0x14]
0046878D    fld dword ptr ds:[edx+0x04]
00468790    fadd st0, st1
00468792    fstp dword ptr ds:[ecx-0x10]
00468795    fld dword ptr ds:[ecx-0x14]
00468798    fadd st0, st5
0046879A    fstp dword ptr ds:[ecx-0x0C]
0046879D    fld dword ptr ds:[ecx-0x10]
004687A0    fadd st0, st4
004687A2    fstp dword ptr ds:[ecx-0x08]
004687A5    cmp esi, eax
004687A7    jl 0x0046877C
004687A9    mov ecx, dword ptr ss:[ebp+0x10]
004687AC    fstp st0
004687AE    mov esi, dword ptr ss:[ebp-0x04]
004687B1    add dword ptr ss:[ebp-0x08], eax
004687B4    add dword ptr ss:[ebp-0x0C], edi
004687B7    inc esi
004687B8    mov dword ptr ss:[ebp-0x04], esi
004687BB    cmp esi, ecx
004687BD    jl 0x00468691
004687C3    fstp st3
004687C5    pop edi
004687C6    imul eax, ecx
004687C9    fstp st1
004687CB    fstp st0
004687CD    fstp st0
004687CF    pop esi
004687D0    pop ebx
004687D1    mov esp, ebp
004687D3    pop ebp
004687D4    ret
004687D5    push 0x862AEC
004687DA    push 0x1E
004687DC    push 0x84735C
004687E1    push 0x83F3D3
004687E6    push 0x862AF8
004687EB    call 0x004C5870
004687F0    add esp, 0x14
004687F3    call dword ptr ds:[0x006AE1D0]
004687F9    cmp eax, 0x01
004687FC    jnz 0x004687FF
004687FE    int3
004687FF    call 0x004C5A30
