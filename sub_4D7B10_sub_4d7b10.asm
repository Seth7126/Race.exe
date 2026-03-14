004D7B10    push ebp
004D7B11    mov ebp, esp
004D7B13    sub esp, 0x0C
004D7B16    fld dword ptr ds:[edi+0x10]
004D7B19    push ecx
004D7B1A    fmul dword ptr ds:[esi+0x04]
004D7B1D    fld dword ptr ds:[edi+0x0C]
004D7B20    fmul dword ptr ds:[esi]
004D7B22    faddp st1, st0
004D7B24    fld dword ptr ds:[edi+0x14]
004D7B27    fmul dword ptr ds:[esi+0x08]
004D7B2A    faddp st1, st0
004D7B2C    fstp dword ptr ss:[ebp-0x04]
004D7B2F    fld dword ptr ss:[ebp-0x04]
004D7B32    fstp dword ptr ss:[esp]
004D7B35    call 0x004064D0
004D7B3A    fcomp dword ptr ds:[0x008A55F0]
004D7B40    add esp, 0x04
004D7B43    fnstsw ax
004D7B45    test ah, 0x05
004D7B48    jnp 0x004D7B9A
004D7B4A    fld dword ptr ds:[edi+0x04]
004D7B4D    fmul dword ptr ds:[esi+0x04]
004D7B50    fld dword ptr ds:[edi]
004D7B52    fmul dword ptr ds:[esi]
004D7B54    faddp st1, st0
004D7B56    fld dword ptr ds:[edi+0x08]
004D7B59    fmul dword ptr ds:[esi+0x08]
004D7B5C    faddp st1, st0
004D7B5E    fstp dword ptr ss:[ebp-0x08]
004D7B61    fld dword ptr ss:[ebp-0x08]
004D7B64    fadd dword ptr ds:[esi+0x0C]
004D7B67    fstp dword ptr ss:[ebp-0x08]
004D7B6A    fld dword ptr ss:[ebp-0x08]
004D7B6D    fld st0
004D7B6F    fld dword ptr ss:[ebp-0x04]
004D7B72    fld st0
004D7B74    fmulp st2, st0
004D7B76    fxch st1
004D7B78    fcomp qword ptr ds:[0x008A5410]
004D7B7E    fnstsw ax
004D7B80    test ah, 0x41
004D7B83    jp 0x004D7B96
004D7B85    fxch st1
004D7B87    mov eax, dword ptr ss:[ebp+0x08]
004D7B8A    fchs
004D7B8C    fdivrp st1, st0
004D7B8E    fstp dword ptr ds:[eax]
004D7B90    mov al, 0x01
004D7B92    mov esp, ebp
004D7B94    pop ebp
004D7B95    ret
004D7B96    fstp st1
004D7B98    fstp st0
004D7B9A    xor al, al
004D7B9C    mov esp, ebp
004D7B9E    pop ebp
004D7B9F    ret
