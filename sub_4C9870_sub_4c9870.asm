004C9870    push ebp
004C9871    mov ebp, esp
004C9873    and esp, 0xFFFFFFF8
004C9876    sub esp, 0x08
004C9879    fld dword ptr ds:[eax+0x04]
004C987C    fld dword ptr ds:[eax]
004C987E    fmul st0, st0
004C9880    fld st1
004C9882    fmulp st2, st0
004C9884    faddp st1, st0
004C9886    fstp dword ptr ss:[esp+0x04]
004C988A    fld dword ptr ss:[esp+0x04]
004C988E    call 0x00686F90
004C9893    fstp dword ptr ss:[esp+0x04]
004C9897    fld dword ptr ss:[esp+0x04]
004C989B    mov esp, ebp
004C989D    pop ebp
004C989E    ret
