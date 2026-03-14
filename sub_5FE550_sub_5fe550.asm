005FE550    push ebp
005FE551    mov ebp, esp
005FE553    sub esp, 0x34
005FE556    mov eax, dword ptr ss:[ebp+0x08]
005FE559    mov ecx, dword ptr ds:[eax+0x18]
005FE55C    push ebx
005FE55D    push esi
005FE55E    mov esi, dword ptr ds:[eax+0x10]
005FE561    fld dword ptr ds:[esi+ecx*1-0x04]
005FE565    push edi
005FE566    fstp dword ptr ss:[ebp-0x04]
005FE569    lea edx, ds:[ecx*4]
005FE570    lea ecx, ds:[esi+ecx*1-0x10]
005FE574    mov dword ptr ss:[ebp-0x14], edx
005FE577    lea eax, ds:[esi+edx*1-0x40]
005FE57B    mov edx, dword ptr ss:[ebp-0x04]
005FE57E    mov edi, edx
005FE580    and edi, 0xFF0000
005FE586    mov ebx, edx
005FE588    shr ebx, 0x10
005FE58B    or edi, ebx
005FE58D    shr edi, 0x08
005FE590    mov ebx, edx
005FE592    shl ebx, 0x10
005FE595    and edx, 0xFF00
005FE59B    or ebx, edx
005FE59D    shl ebx, 0x08
005FE5A0    or edi, ebx
005FE5A2    mov dword ptr ss:[ebp-0x04], edi
005FE5A5    fld dword ptr ss:[ebp-0x04]
005FE5A8    fst qword ptr ss:[ebp-0x34]
005FE5AB    fld dword ptr ds:[ecx+0x08]
005FE5AE    fstp dword ptr ss:[ebp-0x04]
005FE5B1    mov edx, dword ptr ss:[ebp-0x04]
005FE5B4    mov edi, edx
005FE5B6    and edi, 0xFF0000
005FE5BC    mov ebx, edx
005FE5BE    shr ebx, 0x10
005FE5C1    or edi, ebx
005FE5C3    mov ebx, edx
005FE5C5    shl ebx, 0x10
005FE5C8    shr edi, 0x08
005FE5CB    and edx, 0xFF00
005FE5D1    or ebx, edx
005FE5D3    shl ebx, 0x08
005FE5D6    or edi, ebx
005FE5D8    mov dword ptr ss:[ebp-0x04], edi
005FE5DB    fld dword ptr ss:[ebp-0x04]
005FE5DE    fstp qword ptr ss:[ebp-0x1C]
005FE5E1    fld dword ptr ds:[ecx+0x04]
005FE5E4    fstp dword ptr ss:[ebp-0x04]
005FE5E7    mov edx, dword ptr ss:[ebp-0x04]
005FE5EA    mov edi, edx
005FE5EC    and edi, 0xFF0000
005FE5F2    mov ebx, edx
005FE5F4    shr ebx, 0x10
005FE5F7    or edi, ebx
005FE5F9    mov ebx, edx
005FE5FB    shl ebx, 0x10
005FE5FE    and edx, 0xFF00
005FE604    or ebx, edx
005FE606    shl ebx, 0x08
005FE609    shr edi, 0x08
005FE60C    or edi, ebx
005FE60E    mov dword ptr ss:[ebp-0x04], edi
005FE611    fld dword ptr ss:[ebp-0x04]
005FE614    fstp qword ptr ss:[ebp-0x24]
005FE617    fld dword ptr ds:[ecx]
005FE619    fstp dword ptr ss:[ebp-0x04]
005FE61C    mov edx, dword ptr ss:[ebp-0x04]
005FE61F    mov edi, edx
005FE621    mov ebx, edx
005FE623    shr ebx, 0x10
005FE626    and edi, 0xFF0000
005FE62C    or edi, ebx
005FE62E    mov ebx, edx
005FE630    shl ebx, 0x10
005FE633    and edx, 0xFF00
005FE639    or ebx, edx
005FE63B    shr edi, 0x08
005FE63E    shl ebx, 0x08
005FE641    or edi, ebx
005FE643    mov dword ptr ss:[ebp-0x04], edi
005FE646    fld dword ptr ss:[ebp-0x04]
005FE649    fstp qword ptr ss:[ebp-0x2C]
005FE64C    cmp eax, esi
005FE64E    jb 0x005FE7FD
005FE654    fld qword ptr ds:[0x008A5388]
005FE65A    fld qword ptr ds:[0x008A56E0]
005FE660    fld dword ptr ds:[ecx+0x0C]
005FE663    fstp dword ptr ss:[ebp-0x04]
005FE666    mov edx, dword ptr ss:[ebp-0x04]
005FE669    mov edi, edx
005FE66B    and edi, 0xFF0000
005FE671    mov ebx, edx
005FE673    shr ebx, 0x10
005FE676    or edi, ebx
005FE678    shr edi, 0x08
005FE67B    mov ebx, edx
005FE67D    shl ebx, 0x10
005FE680    and edx, 0xFF00
005FE686    or ebx, edx
005FE688    shl ebx, 0x08
005FE68B    or edi, ebx
005FE68D    mov dword ptr ss:[ebp-0x04], edi
005FE690    fld dword ptr ss:[ebp-0x04]
005FE693    fld dword ptr ds:[ecx+0x08]
005FE696    fstp dword ptr ss:[ebp-0x08]
005FE699    mov edx, dword ptr ss:[ebp-0x08]
005FE69C    mov edi, edx
005FE69E    and edi, 0xFF0000
005FE6A4    mov ebx, edx
005FE6A6    shr ebx, 0x10
005FE6A9    or edi, ebx
005FE6AB    shr edi, 0x08
005FE6AE    mov ebx, edx
005FE6B0    shl ebx, 0x10
005FE6B3    and edx, 0xFF00
005FE6B9    or ebx, edx
005FE6BB    shl ebx, 0x08
005FE6BE    or edi, ebx
005FE6C0    mov dword ptr ss:[ebp-0x08], edi
005FE6C3    fld dword ptr ss:[ebp-0x08]
005FE6C6    fld dword ptr ds:[ecx+0x04]
005FE6C9    fstp dword ptr ss:[ebp-0x0C]
005FE6CC    mov edx, dword ptr ss:[ebp-0x0C]
005FE6CF    mov edi, edx
005FE6D1    and edi, 0xFF0000
005FE6D7    mov ebx, edx
005FE6D9    shr ebx, 0x10
005FE6DC    or edi, ebx
005FE6DE    mov ebx, edx
005FE6E0    shl ebx, 0x10
005FE6E3    and edx, 0xFF00
005FE6E9    or ebx, edx
005FE6EB    shl ebx, 0x08
005FE6EE    shr edi, 0x08
005FE6F1    or edi, ebx
005FE6F3    mov dword ptr ss:[ebp-0x0C], edi
005FE6F6    fld dword ptr ss:[ebp-0x0C]
005FE6F9    fld dword ptr ds:[ecx]
005FE6FB    fstp dword ptr ss:[ebp-0x10]
005FE6FE    mov edx, dword ptr ss:[ebp-0x10]
005FE701    mov edi, edx
005FE703    and edi, 0xFF0000
005FE709    mov ebx, edx
005FE70B    shr ebx, 0x10
005FE70E    or edi, ebx
005FE710    mov ebx, edx
005FE712    shl ebx, 0x10
005FE715    and edx, 0xFF00
005FE71B    or ebx, edx
005FE71D    shr edi, 0x08
005FE720    shl ebx, 0x08
005FE723    or edi, ebx
005FE725    mov dword ptr ss:[ebp-0x10], edi
005FE728    fld dword ptr ss:[ebp-0x10]
005FE72B    sub ecx, 0x10
005FE72E    fld st6
005FE730    fmul st0, st6
005FE732    fadd st0, st4
005FE734    fmul st0, st5
005FE736    fstp dword ptr ds:[eax+0x3C]
005FE739    fld qword ptr ss:[ebp-0x1C]
005FE73C    fmul st0, st6
005FE73E    fadd st0, st3
005FE740    fmul st0, st5
005FE742    fstp dword ptr ds:[eax+0x38]
005FE745    fld qword ptr ss:[ebp-0x24]
005FE748    fmul st0, st6
005FE74A    fadd st0, st2
005FE74C    sub eax, 0x40
005FE74F    fmul st0, st5
005FE751    fstp dword ptr ds:[eax+0x74]
005FE754    fld qword ptr ss:[ebp-0x2C]
005FE757    fmul st0, st6
005FE759    fadd st0, st1
005FE75B    fmul st0, st5
005FE75D    fstp dword ptr ds:[eax+0x70]
005FE760    fld st3
005FE762    faddp st7, st0
005FE764    fxch st6
005FE766    fmul qword ptr ds:[0x008A5368]
005FE76C    fstp dword ptr ds:[eax+0x6C]
005FE76F    fld st1
005FE771    fadd qword ptr ss:[ebp-0x1C]
005FE774    fmul qword ptr ds:[0x008A5368]
005FE77A    fstp dword ptr ds:[eax+0x68]
005FE77D    fld qword ptr ss:[ebp-0x24]
005FE780    fadd st0, st1
005FE782    fmul qword ptr ds:[0x008A5368]
005FE788    fstp dword ptr ds:[eax+0x64]
005FE78B    fld st5
005FE78D    fadd qword ptr ss:[ebp-0x2C]
005FE790    fmul qword ptr ds:[0x008A5368]
005FE796    fstp dword ptr ds:[eax+0x60]
005FE799    fld st2
005FE79B    fmul st0, st5
005FE79D    fadd qword ptr ss:[ebp-0x34]
005FE7A0    fmul st0, st4
005FE7A2    fstp dword ptr ds:[eax+0x5C]
005FE7A5    fld st1
005FE7A7    fmul st0, st5
005FE7A9    fadd qword ptr ss:[ebp-0x1C]
005FE7AC    fmul st0, st4
005FE7AE    fstp dword ptr ds:[eax+0x58]
005FE7B1    fld st0
005FE7B3    fmul st0, st5
005FE7B5    fadd qword ptr ss:[ebp-0x24]
005FE7B8    fmul st0, st4
005FE7BA    fstp dword ptr ds:[eax+0x54]
005FE7BD    fld st5
005FE7BF    fmul st0, st5
005FE7C1    fadd qword ptr ss:[ebp-0x2C]
005FE7C4    fmul st0, st4
005FE7C6    fstp dword ptr ds:[eax+0x50]
005FE7C9    fxch st2
005FE7CB    fst dword ptr ds:[eax+0x4C]
005FE7CE    fxch st1
005FE7D0    fst dword ptr ds:[eax+0x48]
005FE7D3    fxch st2
005FE7D5    fst dword ptr ds:[eax+0x44]
005FE7D8    fxch st5
005FE7DA    fst dword ptr ds:[eax+0x40]
005FE7DD    fxch st1
005FE7DF    fst qword ptr ss:[ebp-0x34]
005FE7E2    fxch st2
005FE7E4    fstp qword ptr ss:[ebp-0x1C]
005FE7E7    fxch st4
005FE7E9    fstp qword ptr ss:[ebp-0x24]
005FE7EC    fxch st3
005FE7EE    fstp qword ptr ss:[ebp-0x2C]
005FE7F1    cmp eax, esi
005FE7F3    jnb 0x005FE660
005FE7F9    fstp st1
005FE7FB    fstp st0
005FE7FD    mov eax, dword ptr ss:[ebp+0x08]
005FE800    fstp st0
005FE802    mov ecx, dword ptr ss:[ebp-0x14]
005FE805    inc dword ptr ds:[eax+0x50]
005FE808    mov dword ptr ds:[eax+0x18], ecx
005FE80B    mov ecx, dword ptr ds:[eax+0x50]
005FE80E    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FE813    pop edi
005FE814    pop esi
005FE815    pop ebx
005FE816    jz 0x005FE826
005FE818    mov edx, dword ptr ss:[ebp+0x0C]
005FE81B    push edx
005FE81C    push eax
005FE81D    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FE821    call eax
005FE823    add esp, 0x08
005FE826    mov esp, ebp
005FE828    pop ebp
005FE829    ret
