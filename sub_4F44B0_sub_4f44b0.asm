004F44B0    push ebp
004F44B1    mov ebp, esp
004F44B3    push ecx
004F44B4    cmp eax, 0x03
004F44B7    jnbe 0x004F451D
004F44B9    jmp dword ptr ds:[eax*4+0x4F454C]
004F44C0    fld dword ptr ss:[ebp+0x08]
004F44C3    fstp dword ptr ss:[ebp-0x04]
004F44C6    fld dword ptr ss:[ebp-0x04]
004F44C9    mov esp, ebp
004F44CB    pop ebp
004F44CC    ret
004F44CD    fld dword ptr ss:[ebp+0x08]
004F44D0    fadd dword ptr ss:[ebp+0x0C]
004F44D3    fstp dword ptr ss:[ebp-0x04]
004F44D6    fld dword ptr ss:[ebp-0x04]
004F44D9    mov esp, ebp
004F44DB    pop ebp
004F44DC    ret
004F44DD    fld dword ptr ss:[ebp+0x08]
004F44E0    fld dword ptr ss:[ebp+0x10]
004F44E3    fld st0
004F44E5    fsubp st2, st0
004F44E7    fsubr dword ptr ss:[ebp+0x14]
004F44EA    fdivp st1, st0
004F44EC    fstp dword ptr ss:[ebp-0x04]
004F44EF    fld dword ptr ss:[ebp+0x1C]
004F44F2    fld dword ptr ss:[ebp+0x18]
004F44F5    fld st0
004F44F7    fsubp st2, st0
004F44F9    fxch st1
004F44FB    fmul dword ptr ss:[ebp-0x04]
004F44FE    faddp st1, st0
004F4500    fstp dword ptr ss:[ebp-0x04]
004F4503    fld dword ptr ss:[ebp-0x04]
004F4506    mov esp, ebp
004F4508    pop ebp
004F4509    ret
004F450A    cmp dword ptr ss:[ebp+0x20], 0x00
004F450E    jz 0x004F44C0
004F4510    fld dword ptr ss:[ebp+0x24]
004F4513    fstp dword ptr ss:[ebp-0x04]
004F4516    fld dword ptr ss:[ebp-0x04]
004F4519    mov esp, ebp
004F451B    pop ebp
004F451C    ret
004F451D    push 0x87F8E0
004F4522    push 0x68
004F4524    push 0x87F8EC
004F4529    push 0x83F3D3
004F452E    push 0x83F3D4
004F4533    call 0x004C5870
004F4538    add esp, 0x14
004F453B    call dword ptr ds:[0x006AE1D0]
004F4541    cmp eax, 0x01
004F4544    jnz 0x004F4547
004F4546    int3
004F4547    call 0x004C5A30
