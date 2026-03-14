005E6AB0    push ebp
005E6AB1    mov ebp, esp
005E6AB3    sub esp, 0x18
005E6AB6    push ebx
005E6AB7    mov ebx, dword ptr ss:[ebp+0x08]
005E6ABA    push esi
005E6ABB    mov esi, dword ptr ds:[ebx+0x18]
005E6ABE    mov dword ptr ss:[ebp-0x10], esi
005E6AC1    fild dword ptr ss:[ebp-0x10]
005E6AC4    lea eax, ds:[esi-0x80]
005E6AC7    push edi
005E6AC8    mov dword ptr ss:[ebp-0x14], eax
005E6ACB    fmul qword ptr ds:[ebx+0x08]
005E6ACE    call 0x00685F40
005E6AD3    mov edi, dword ptr ds:[ebx+0x10]
005E6AD6    lea ecx, ds:[edi+eax*1-0x08]
005E6ADA    mov dword ptr ss:[ebp-0x0C], eax
005E6ADD    mov eax, dword ptr ds:[edi+esi*1-0x04]
005E6AE1    mov dword ptr ss:[ebp-0x10], edi
005E6AE4    lea edi, ds:[edi+esi*1-0x08]
005E6AE8    mov dword ptr ss:[ebp-0x04], ecx
005E6AEB    mov ecx, eax
005E6AED    mov edx, eax
005E6AEF    shr edx, 0x10
005E6AF2    and ecx, 0xFF0000
005E6AF8    or ecx, edx
005E6AFA    mov edx, eax
005E6AFC    and edx, 0xFF00
005E6B02    shl eax, 0x10
005E6B05    or edx, eax
005E6B07    mov eax, dword ptr ds:[edi]
005E6B09    shl edx, 0x08
005E6B0C    shr ecx, 0x08
005E6B0F    or ecx, edx
005E6B11    mov esi, eax
005E6B13    mov edx, eax
005E6B15    shr edx, 0x10
005E6B18    and esi, 0xFF0000
005E6B1E    or esi, edx
005E6B20    mov edx, eax
005E6B22    and edx, 0xFF00
005E6B28    shl eax, 0x10
005E6B2B    or edx, eax
005E6B2D    mov eax, dword ptr ss:[ebp-0x10]
005E6B30    shr esi, 0x08
005E6B33    shl edx, 0x08
005E6B36    or esi, edx
005E6B38    mov dword ptr ss:[ebp-0x08], 0x00
005E6B3F    cmp dword ptr ss:[ebp-0x04], eax
005E6B42    jb 0x005E6C53
005E6B48    jmp 0x005E6B50
005E6B50    mov edx, ecx
005E6B52    and edx, 0xFF0000
005E6B58    mov eax, ecx
005E6B5A    shr eax, 0x10
005E6B5D    or edx, eax
005E6B5F    shr edx, 0x08
005E6B62    mov eax, ecx
005E6B64    and eax, 0xFF00
005E6B69    mov ebx, ecx
005E6B6B    shl ebx, 0x10
005E6B6E    or eax, ebx
005E6B70    shl eax, 0x08
005E6B73    or edx, eax
005E6B75    mov eax, dword ptr ss:[ebp-0x04]
005E6B78    mov dword ptr ds:[eax+0x04], edx
005E6B7B    mov edx, esi
005E6B7D    and edx, 0xFF0000
005E6B83    mov eax, esi
005E6B85    shr eax, 0x10
005E6B88    or edx, eax
005E6B8A    mov eax, esi
005E6B8C    and eax, 0xFF00
005E6B91    mov ebx, esi
005E6B93    shl ebx, 0x10
005E6B96    or eax, ebx
005E6B98    shl eax, 0x08
005E6B9B    shr edx, 0x08
005E6B9E    or edx, eax
005E6BA0    mov eax, dword ptr ss:[ebp-0x04]
005E6BA3    mov dword ptr ds:[eax], edx
005E6BA5    sub eax, 0x08
005E6BA8    mov dword ptr ss:[ebp-0x04], eax
005E6BAB    mov eax, dword ptr ss:[ebp-0x08]
005E6BAE    add eax, dword ptr ss:[ebp-0x14]
005E6BB1    lea edx, ds:[eax+eax*1]
005E6BB4    mov dword ptr ss:[ebp-0x08], eax
005E6BB7    cmp edx, dword ptr ss:[ebp-0x0C]
005E6BBA    jl 0x005E6C44
005E6BC0    mov edx, dword ptr ds:[edi-0x04]
005E6BC3    sub edi, 0x08
005E6BC6    mov eax, edx
005E6BC8    and eax, 0xFF0000
005E6BCD    mov ebx, edx
005E6BCF    shr ebx, 0x10
005E6BD2    or eax, ebx
005E6BD4    shr eax, 0x08
005E6BD7    mov ebx, edx
005E6BD9    shl ebx, 0x10
005E6BDC    and edx, 0xFF00
005E6BE2    or ebx, edx
005E6BE4    shl ebx, 0x08
005E6BE7    or eax, ebx
005E6BE9    cdq
005E6BEA    mov ebx, eax
005E6BEC    mov dword ptr ss:[ebp-0x18], edx
005E6BEF    mov eax, ecx
005E6BF1    cdq
005E6BF2    add ebx, eax
005E6BF4    mov eax, dword ptr ss:[ebp-0x18]
005E6BF7    adc eax, edx
005E6BF9    mov edx, dword ptr ds:[edi]
005E6BFB    mov ecx, ebx
005E6BFD    shrd ecx, eax, 0x01
005E6C01    sar eax, 0x01
005E6C03    mov eax, edx
005E6C05    and eax, 0xFF0000
005E6C0A    mov ebx, edx
005E6C0C    shr ebx, 0x10
005E6C0F    or eax, ebx
005E6C11    shr eax, 0x08
005E6C14    mov ebx, edx
005E6C16    shl ebx, 0x10
005E6C19    and edx, 0xFF00
005E6C1F    or ebx, edx
005E6C21    shl ebx, 0x08
005E6C24    or eax, ebx
005E6C26    cdq
005E6C27    mov ebx, eax
005E6C29    mov eax, esi
005E6C2B    mov dword ptr ss:[ebp-0x18], edx
005E6C2E    cdq
005E6C2F    add ebx, eax
005E6C31    mov eax, dword ptr ss:[ebp-0x18]
005E6C34    adc eax, edx
005E6C36    mov esi, ebx
005E6C38    shrd esi, eax, 0x01
005E6C3C    sar eax, 0x01
005E6C3E    mov eax, dword ptr ss:[ebp-0x0C]
005E6C41    sub dword ptr ss:[ebp-0x08], eax
005E6C44    mov edx, dword ptr ss:[ebp-0x04]
005E6C47    cmp edx, dword ptr ss:[ebp-0x10]
005E6C4A    jnb 0x005E6B50
005E6C50    mov ebx, dword ptr ss:[ebp+0x08]
005E6C53    mov eax, dword ptr ss:[ebp-0x0C]
005E6C56    inc dword ptr ds:[ebx+0x50]
005E6C59    mov dword ptr ds:[ebx+0x18], eax
005E6C5C    mov eax, dword ptr ds:[ebx+0x50]
005E6C5F    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E6C64    jz 0x005E6C74
005E6C66    mov ecx, dword ptr ss:[ebp+0x0C]
005E6C69    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E6C6D    push ecx
005E6C6E    push ebx
005E6C6F    call edx
005E6C71    add esp, 0x08
005E6C74    pop edi
005E6C75    pop esi
005E6C76    pop ebx
005E6C77    mov esp, ebp
005E6C79    pop ebp
005E6C7A    ret
