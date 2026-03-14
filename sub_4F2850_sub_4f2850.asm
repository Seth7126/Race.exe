004F2850    push ebp
004F2851    mov ebp, esp
004F2853    sub esp, 0x9C
004F2859    mov eax, dword ptr ds:[0x008B84A0]
004F285E    xor eax, ebp
004F2860    mov dword ptr ss:[ebp-0x08], eax
004F2863    mov eax, dword ptr ss:[ebp+0x08]
004F2866    mov dword ptr ss:[ebp-0x98], eax
004F286C    mov eax, dword ptr ds:[0x027E7FCC]
004F2871    push esi
004F2872    push edi
004F2873    test eax, eax
004F2875    jnz 0x004F28A6
004F2877    push 0x87AC94
004F287C    push 0x59
004F287E    push 0x87ACA0
004F2883    push 0x83F3D3
004F2888    push 0x87ACB8
004F288D    call 0x004C5870
004F2892    add esp, 0x14
004F2895    call dword ptr ds:[0x006AE1D0]
004F289B    cmp eax, 0x01
004F289E    jnz 0x004F28A1
004F28A0    int3
004F28A1    call 0x004C5A30
004F28A6    mov eax, dword ptr ds:[eax+0x30]
004F28A9    inc dword ptr ds:[eax+0x20]
004F28AC    push 0x88
004F28B1    lea ecx, ss:[ebp-0x94]
004F28B7    push 0x00
004F28B9    push ecx
004F28BA    call 0x005ABFC0
004F28BF    fldz
004F28C1    mov edx, dword ptr ds:[0x008409D8]
004F28C7    fst dword ptr ss:[ebp-0x60]
004F28CA    mov ecx, dword ptr ds:[0x008409E0]
004F28D0    fstp dword ptr ss:[ebp-0x5C]
004F28D3    mov eax, dword ptr ds:[0x008409DC]
004F28D8    fld1
004F28DA    mov dword ptr ss:[ebp-0x94], edx
004F28E0    fst dword ptr ss:[ebp-0x58]
004F28E3    mov edx, dword ptr ds:[0x00840B64]
004F28E9    fstp dword ptr ss:[ebp-0x54]
004F28EC    mov dword ptr ss:[ebp-0x8C], ecx
004F28F2    mov ecx, dword ptr ds:[0x00840B6C]
004F28F8    mov dword ptr ss:[ebp-0x90], eax
004F28FE    mov eax, dword ptr ds:[0x00840B68]
004F2903    mov dword ptr ss:[ebp-0x70], edx
004F2906    mov edx, dword ptr ds:[0x00840B70]
004F290C    mov dword ptr ss:[ebp-0x68], ecx
004F290F    add esp, 0x0C
004F2912    cmp byte ptr ds:[ebx+0x75], 0x00
004F2916    lea esi, ds:[ebx+0x2C]
004F2919    mov ecx, 0x08
004F291E    lea edi, ss:[ebp-0x2C]
004F2921    mov dword ptr ss:[ebp-0x6C], eax
004F2924    mov dword ptr ss:[ebp-0x64], edx
004F2927    rep movsd
004F2929    jz 0x004F2939
004F292B    cmp byte ptr ds:[ebx+0x74], 0x00
004F292F    jz 0x004F2939
004F2931    lea eax, ss:[ebp-0x18]
004F2934    call 0x004E2000
004F2939    xor esi, esi
004F293B    jmp 0x004F2940
004F2940    test esi, esi
004F2942    jnz 0x004F2949
004F2944    mov esi, dword ptr ds:[ebx+0x08]
004F2947    jmp 0x004F294F
004F2949    mov esi, dword ptr ds:[esi+0x2FC]
004F294F    test esi, esi
004F2951    jz 0x004F296C
004F2953    mov eax, dword ptr ss:[ebp-0x98]
004F2959    push eax
004F295A    lea ecx, ss:[ebp-0x94]
004F2960    push ecx
004F2961    push esi
004F2962    call 0x004F2510
004F2967    add esp, 0x0C
004F296A    jmp 0x004F2940
004F296C    cmp byte ptr ds:[ebx+0x75], 0x00
004F2970    jz 0x004F297D
004F2972    cmp byte ptr ds:[ebx+0x74], 0x00
004F2976    jz 0x004F297D
004F2978    call 0x004E2080
004F297D    mov ecx, dword ptr ss:[ebp-0x08]
004F2980    pop edi
004F2981    xor ecx, ebp
004F2983    pop esi
004F2984    call 0x005A6ABA
004F2989    mov esp, ebp
004F298B    pop ebp
004F298C    ret
