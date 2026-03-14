00606930    push ebp
00606931    mov ebp, esp
00606933    push ecx
00606934    push edi
00606935    mov edi, dword ptr ss:[ebp+0x10]
00606938    test edi, edi
0060693A    jle 0x00606A0F
00606940    mov ecx, dword ptr ss:[ebp+0x0C]
00606943    mov eax, dword ptr ss:[ebp+0x08]
00606946    mov edx, dword ptr ss:[ebp+0x14]
00606949    push ebx
0060694A    sub ecx, eax
0060694C    push esi
0060694D    mov esi, dword ptr ss:[ebp+0x18]
00606950    mov dword ptr ss:[ebp-0x04], ecx
00606953    mov dword ptr ss:[ebp+0x0C], edi
00606956    jmp 0x00606963
00606960    mov ecx, dword ptr ss:[ebp-0x04]
00606963    mov eax, dword ptr ds:[ecx+eax*1]
00606966    movzx ecx, byte ptr ds:[edx+0x19]
0060696A    mov edi, dword ptr ds:[edx+0x08]
0060696D    mov ebx, dword ptr ds:[edx+0x04]
00606970    and edi, eax
00606972    shr edi, cl
00606974    movzx ecx, byte ptr ds:[edx+0x15]
00606978    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0060697F    movzx edi, byte ptr ds:[edi+ecx*1]
00606983    movzx ecx, byte ptr ds:[esi+0x1D]
00606987    shr edi, cl
00606989    movzx ecx, byte ptr ds:[esi+0x21]
0060698D    shl edi, cl
0060698F    movzx ecx, byte ptr ds:[edx+0x18]
00606993    and ebx, eax
00606995    shr ebx, cl
00606997    movzx ecx, byte ptr ds:[edx+0x14]
0060699B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006069A2    movzx ebx, byte ptr ds:[ebx+ecx*1]
006069A6    movzx ecx, byte ptr ds:[esi+0x1C]
006069AA    shr ebx, cl
006069AC    movzx ecx, byte ptr ds:[esi+0x20]
006069B0    shl ebx, cl
006069B2    movzx ecx, byte ptr ds:[edx+0x1A]
006069B6    or edi, ebx
006069B8    mov ebx, eax
006069BA    and ebx, dword ptr ds:[edx+0x0C]
006069BD    shr eax, 0x18
006069C0    shr ebx, cl
006069C2    movzx ecx, byte ptr ds:[edx+0x16]
006069C6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006069CD    movzx ebx, byte ptr ds:[ebx+ecx*1]
006069D1    movzx ecx, byte ptr ds:[esi+0x1E]
006069D5    shr ebx, cl
006069D7    movzx ecx, byte ptr ds:[esi+0x22]
006069DB    shl ebx, cl
006069DD    movzx ecx, byte ptr ds:[esi+0x1F]
006069E1    shr eax, cl
006069E3    movzx ecx, byte ptr ds:[esi+0x23]
006069E7    shl eax, cl
006069E9    or edi, ebx
006069EB    or edi, eax
006069ED    mov eax, dword ptr ss:[ebp+0x08]
006069F0    mov dword ptr ds:[eax], edi
006069F2    add eax, 0x04
006069F5    dec dword ptr ss:[ebp+0x0C]
006069F8    mov dword ptr ss:[ebp+0x08], eax
006069FB    jnz 0x00606960
00606A01    mov eax, dword ptr ss:[ebp+0x10]
00606A04    pop esi
00606A05    add eax, eax
00606A07    pop ebx
00606A08    add eax, eax
00606A0A    pop edi
00606A0B    mov esp, ebp
00606A0D    pop ebp
00606A0E    ret
00606A0F    lea eax, ds:[edi*4]
00606A16    pop edi
00606A17    mov esp, ebp
00606A19    pop ebp
00606A1A    ret
