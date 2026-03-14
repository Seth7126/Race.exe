004F9FE0    push ebp
004F9FE1    mov ebp, esp
004F9FE3    and esp, 0xFFFFFFF8
004F9FE6    mov eax, 0x11EC
004F9FEB    call 0x005B9390
004F9FF0    mov eax, dword ptr ds:[0x008B84A0]
004F9FF5    xor eax, esp
004F9FF7    mov dword ptr ss:[esp+0x11E8], eax
004F9FFE    push ebx
004F9FFF    push esi
004FA000    mov esi, dword ptr ss:[ebp+0x08]
004FA003    push edi
004FA004    mov ecx, 0xBE1CB8
004FA009    call 0x004FC3D0
004FA00E    mov ebx, eax
004FA010    cmp byte ptr ds:[ebx+0x08], 0x00
004FA014    mov dword ptr ss:[esp+0x20], ebx
004FA018    jnz 0x004FA21E
004FA01E    push 0x1100
004FA023    lea eax, ss:[esp+0xEC]
004FA02A    push 0x00
004FA02C    push eax
004FA02D    call 0x005ABFC0
004FA032    mov esi, dword ptr ss:[ebp+0x0C]
004FA035    xor eax, eax
004FA037    mov ecx, eax
004FA039    shl ecx, 0x04
004FA03C    add ecx, eax
004FA03E    lea edx, ss:[esp+ecx*4+0xF4]
004FA045    inc eax
004FA046    mov dword ptr ss:[esp+0x11F4], eax
004FA04D    mov edi, edx
004FA04F    mov ecx, 0x10
004FA054    rep movsd
004FA056    mov esi, dword ptr ds:[ebx+0x04]
004FA059    add esp, 0x0C
004FA05C    mov dword ptr ds:[edx+0x40], 0xFFFFFFFF
004FA063    call 0x004F4890
004FA068    xor ecx, ecx
004FA06A    mov dword ptr ss:[esp+0x24], eax
004FA06E    mov dword ptr ss:[esp+0x10], ecx
004FA072    cmp dword ptr ds:[eax+0x04], ecx
004FA075    jle 0x004FA21E
004FA07B    lea edi, ds:[ebx+0x30]
004FA07E    mov dword ptr ss:[esp+0x1C], ecx
004FA082    mov dword ptr ss:[esp+0x18], edi
004FA086    mov ebx, dword ptr ds:[eax]
004FA088    mov esi, dword ptr ds:[ebx+ecx*1+0x08]
004FA08C    add ebx, ecx
004FA08E    mov dword ptr ss:[esp+0x14], ebx
004FA092    cmp ecx, 0x11800
004FA098    jnl 0x004FA233
004FA09E    mov edx, dword ptr ds:[edi]
004FA0A0    test edx, edx
004FA0A2    jnz 0x004FA0BC
004FA0A4    call 0x004FC0D0
004FA0A9    mov dword ptr ds:[eax+0x04], esi
004FA0AC    mov edx, dword ptr ds:[eax+0x1BC]
004FA0B2    mov dword ptr ds:[edi], edx
004FA0B4    mov edx, eax
004FA0B6    mov dword ptr ss:[esp+0x0C], edx
004FA0BA    jmp 0x004FA0C7
004FA0BC    call 0x004FC1E0
004FA0C1    mov dword ptr ss:[esp+0x0C], eax
004FA0C5    mov edx, eax
004FA0C7    cmp dword ptr ds:[ebx+0x04], 0x06
004FA0CB    jnz 0x004FA135
004FA0CD    mov eax, dword ptr ss:[esp+0x11E8]
004FA0D4    test eax, eax
004FA0D6    jle 0x004FA265
004FA0DC    mov ecx, eax
004FA0DE    shl ecx, 0x04
004FA0E1    add ecx, eax
004FA0E3    lea ebx, ss:[esp+ecx*4+0xE8]
004FA0EA    push edx
004FA0EB    lea edx, ss:[esp+0x6C]
004FA0EF    lea esi, ds:[ebx-0x44]
004FA0F2    mov ecx, 0x10
004FA0F7    lea edi, ss:[esp+0xAC]
004FA0FE    rep movsd
004FA100    mov ecx, dword ptr ss:[esp+0x18]
004FA104    push edx
004FA105    lea edx, ss:[esp+0xB0]
004FA10C    call 0x004F84F0
004FA111    mov esi, eax
004FA113    mov eax, dword ptr ss:[esp+0x1C]
004FA117    add esp, 0x08
004FA11A    inc dword ptr ss:[esp+0x11E8]
004FA121    mov ecx, 0x10
004FA126    mov edi, ebx
004FA128    rep movsd
004FA12A    mov ecx, dword ptr ds:[eax+0x48]
004FA12D    mov dword ptr ds:[ebx+0x40], ecx
004FA130    jmp 0x004FA1EF
004FA135    mov ecx, dword ptr ds:[edx]
004FA137    cmp dword ptr ds:[edx+0x08], ecx
004FA13A    jle 0x004FA141
004FA13C    mov al, byte ptr ds:[edx+0x0C]
004FA13F    jmp 0x004FA144
004FA141    mov al, byte ptr ds:[ebx+0x30]
004FA144    test al, al
004FA146    jnz 0x004FA1E3
004FA14C    cmp dword ptr ds:[edx+0x144], ecx
004FA152    jle 0x004FA160
004FA154    cmp byte ptr ds:[edx+0x148], al
004FA15A    jnz 0x004FA1E3
004FA160    lea edx, ss:[esp+0xE8]
004FA167    lea eax, ss:[esp+0x28]
004FA16B    call 0x004F7590
004FA170    mov esi, eax
004FA172    mov ecx, 0x10
004FA177    lea edi, ss:[esp+0x68]
004FA17B    rep movsd
004FA17D    fld dword ptr ss:[esp+0x70]
004FA181    fldz
004FA183    fld st0
004FA185    fucomp st0, st2
004FA187    fnstsw ax
004FA189    fstp st1
004FA18B    test ah, 0x44
004FA18E    jnp 0x004FA1E1
004FA190    fld dword ptr ss:[esp+0x74]
004FA194    fucompp
004FA196    fnstsw ax
004FA198    test ah, 0x44
004FA19B    jnp 0x004FA1E3
004FA19D    mov ecx, dword ptr ss:[esp+0x0C]
004FA1A1    mov edx, dword ptr ds:[ecx+0x13C]
004FA1A7    cmp edx, dword ptr ds:[ecx]
004FA1A9    jle 0x004FA1C3
004FA1AB    mov eax, dword ptr ds:[ecx+0x140]
004FA1B1    test eax, eax
004FA1B3    jz 0x004FA1C3
004FA1B5    push ecx
004FA1B6    lea ecx, ss:[esp+0x6C]
004FA1BA    push ebx
004FA1BB    push ecx
004FA1BC    call eax
004FA1BE    add esp, 0x0C
004FA1C1    jmp 0x004FA1E3
004FA1C3    fld dword ptr ss:[ebp+0x10]
004FA1C6    mov edx, dword ptr ss:[esp+0x10]
004FA1CA    push ecx
004FA1CB    fstp dword ptr ss:[esp]
004FA1CE    push edx
004FA1CF    mov edx, dword ptr ss:[esp+0x28]
004FA1D3    lea ecx, ss:[esp+0x70]
004FA1D7    call 0x004F9B40
004FA1DC    add esp, 0x08
004FA1DF    jmp 0x004FA1E3
004FA1E1    fstp st0
004FA1E3    lea esi, ss:[esp+0xE8]
004FA1EA    call 0x004F75F0
004FA1EF    mov edx, dword ptr ss:[esp+0x10]
004FA1F3    mov edi, dword ptr ss:[esp+0x18]
004FA1F7    mov ecx, dword ptr ss:[esp+0x1C]
004FA1FB    mov eax, dword ptr ss:[esp+0x24]
004FA1FF    inc edx
004FA200    add edi, 0x04
004FA203    add ecx, 0x118
004FA209    mov dword ptr ss:[esp+0x10], edx
004FA20D    mov dword ptr ss:[esp+0x18], edi
004FA211    mov dword ptr ss:[esp+0x1C], ecx
004FA215    cmp edx, dword ptr ds:[eax+0x04]
004FA218    jl 0x004FA086
004FA21E    mov ecx, dword ptr ss:[esp+0x11F4]
004FA225    pop edi
004FA226    pop esi
004FA227    pop ebx
004FA228    xor ecx, esp
004FA22A    call 0x005A6ABA
004FA22F    mov esp, ebp
004FA231    pop ebp
004FA232    ret
004FA233    push 0x87FD88
004FA238    push 0x518
004FA23D    push 0x87F8EC
004FA242    push 0x83F3D3
004FA247    push 0x87FD9C
004FA24C    call 0x004C5870
004FA251    add esp, 0x14
004FA254    call dword ptr ds:[0x006AE1D0]
004FA25A    cmp eax, 0x01
004FA25D    jnz 0x004FA260
004FA25F    int3
004FA260    call 0x004C5A30
004FA265    push 0x87FDE8
004FA26A    push 0x66F
004FA26F    push 0x87F8EC
004FA274    push 0x83F3D3
004FA279    push 0x87FDF0
004FA27E    call 0x004C5870
004FA283    add esp, 0x14
004FA286    call dword ptr ds:[0x006AE1D0]
004FA28C    cmp eax, 0x01
004FA28F    jnz 0x004FA292
004FA291    int3
004FA292    call 0x004C5A30
