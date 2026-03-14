005E6860    push ebp
005E6861    mov ebp, esp
005E6863    sub esp, 0x14
005E6866    push ebx
005E6867    mov ebx, dword ptr ss:[ebp+0x08]
005E686A    mov eax, dword ptr ds:[ebx+0x18]
005E686D    mov dword ptr ss:[ebp-0x08], eax
005E6870    fild dword ptr ss:[ebp-0x08]
005E6873    push esi
005E6874    add eax, 0xFFFFFFC0
005E6877    push edi
005E6878    fmul qword ptr ds:[ebx+0x08]
005E687B    mov dword ptr ss:[ebp-0x10], eax
005E687E    call 0x00685F40
005E6883    mov edx, dword ptr ss:[ebp-0x08]
005E6886    mov esi, eax
005E6888    mov eax, dword ptr ds:[ebx+0x10]
005E688B    lea ecx, ds:[eax+esi*1-0x04]
005E688F    mov dword ptr ss:[ebp-0x0C], eax
005E6892    lea eax, ds:[eax+edx*1-0x04]
005E6896    mov dword ptr ss:[ebp-0x04], ecx
005E6899    mov dword ptr ss:[ebp-0x08], eax
005E689C    mov eax, dword ptr ds:[eax]
005E689E    mov ecx, eax
005E68A0    mov edx, eax
005E68A2    shr edx, 0x10
005E68A5    and ecx, 0xFF0000
005E68AB    or ecx, edx
005E68AD    mov edx, eax
005E68AF    and edx, 0xFF00
005E68B5    shl eax, 0x10
005E68B8    or edx, eax
005E68BA    mov eax, dword ptr ss:[ebp-0x0C]
005E68BD    shr ecx, 0x08
005E68C0    shl edx, 0x08
005E68C3    xor edi, edi
005E68C5    or ecx, edx
005E68C7    cmp dword ptr ss:[ebp-0x04], eax
005E68CA    jb 0x005E6962
005E68D0    add edi, dword ptr ss:[ebp-0x10]
005E68D3    mov edx, ecx
005E68D5    and edx, 0xFF0000
005E68DB    mov eax, ecx
005E68DD    shr eax, 0x10
005E68E0    or edx, eax
005E68E2    mov eax, ecx
005E68E4    and eax, 0xFF00
005E68E9    mov ebx, ecx
005E68EB    shl ebx, 0x10
005E68EE    or eax, ebx
005E68F0    shl eax, 0x08
005E68F3    shr edx, 0x08
005E68F6    or edx, eax
005E68F8    mov eax, dword ptr ss:[ebp-0x04]
005E68FB    mov dword ptr ds:[eax], edx
005E68FD    sub eax, 0x04
005E6900    lea edx, ds:[edi+edi*1]
005E6903    mov dword ptr ss:[ebp-0x04], eax
005E6906    cmp edx, esi
005E6908    jl 0x005E6953
005E690A    mov eax, dword ptr ss:[ebp-0x08]
005E690D    mov edx, dword ptr ds:[eax-0x04]
005E6910    sub eax, 0x04
005E6913    mov dword ptr ss:[ebp-0x08], eax
005E6916    mov eax, edx
005E6918    and eax, 0xFF0000
005E691D    mov ebx, edx
005E691F    shr ebx, 0x10
005E6922    or eax, ebx
005E6924    shr eax, 0x08
005E6927    mov ebx, edx
005E6929    and ebx, 0xFF00
005E692F    shl edx, 0x10
005E6932    or ebx, edx
005E6934    shl ebx, 0x08
005E6937    or eax, ebx
005E6939    cdq
005E693A    mov ebx, eax
005E693C    mov eax, ecx
005E693E    mov dword ptr ss:[ebp-0x14], edx
005E6941    cdq
005E6942    add ebx, eax
005E6944    mov eax, dword ptr ss:[ebp-0x14]
005E6947    adc eax, edx
005E6949    mov ecx, ebx
005E694B    shrd ecx, eax, 0x01
005E694F    sar eax, 0x01
005E6951    sub edi, esi
005E6953    mov eax, dword ptr ss:[ebp-0x04]
005E6956    cmp eax, dword ptr ss:[ebp-0x0C]
005E6959    jnb 0x005E68D0
005E695F    mov ebx, dword ptr ss:[ebp+0x08]
005E6962    inc dword ptr ds:[ebx+0x50]
005E6965    mov eax, dword ptr ds:[ebx+0x50]
005E6968    mov dword ptr ds:[ebx+0x18], esi
005E696B    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E6970    jz 0x005E6980
005E6972    mov ecx, dword ptr ss:[ebp+0x0C]
005E6975    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E6979    push ecx
005E697A    push ebx
005E697B    call edx
005E697D    add esp, 0x08
005E6980    pop edi
005E6981    pop esi
005E6982    pop ebx
005E6983    mov esp, ebp
005E6985    pop ebp
005E6986    ret
