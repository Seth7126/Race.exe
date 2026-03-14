00606870    push ebp
00606871    mov ebp, esp
00606873    push ecx
00606874    push edi
00606875    mov edi, dword ptr ss:[ebp+0x10]
00606878    test edi, edi
0060687A    jle 0x0060691D
00606880    mov ecx, dword ptr ss:[ebp+0x0C]
00606883    mov eax, dword ptr ss:[ebp+0x14]
00606886    mov edx, dword ptr ss:[ebp+0x18]
00606889    push ebx
0060688A    push esi
0060688B    mov esi, dword ptr ss:[ebp+0x08]
0060688E    sub esi, ecx
00606890    mov dword ptr ss:[ebp-0x04], esi
00606893    mov dword ptr ss:[ebp+0x08], edi
00606896    mov esi, dword ptr ds:[ecx]
00606898    movzx ecx, byte ptr ds:[eax+0x23]
0060689C    mov edi, dword ptr ds:[eax+0x18]
0060689F    mov ebx, dword ptr ds:[eax+0x14]
006068A2    and edi, esi
006068A4    shr edi, cl
006068A6    movzx ecx, byte ptr ds:[edx+0x1F]
006068AA    shr edi, cl
006068AC    movzx ecx, byte ptr ds:[edx+0x23]
006068B0    shl edi, cl
006068B2    movzx ecx, byte ptr ds:[eax+0x22]
006068B6    and ebx, esi
006068B8    shr ebx, cl
006068BA    movzx ecx, byte ptr ds:[edx+0x1E]
006068BE    shr ebx, cl
006068C0    movzx ecx, byte ptr ds:[edx+0x22]
006068C4    shl ebx, cl
006068C6    movzx ecx, byte ptr ds:[eax+0x21]
006068CA    or edi, ebx
006068CC    mov ebx, dword ptr ds:[eax+0x10]
006068CF    and ebx, esi
006068D1    shr ebx, cl
006068D3    movzx ecx, byte ptr ds:[edx+0x1D]
006068D7    shr ebx, cl
006068D9    movzx ecx, byte ptr ds:[edx+0x21]
006068DD    shl ebx, cl
006068DF    movzx ecx, byte ptr ds:[eax+0x20]
006068E3    or edi, ebx
006068E5    mov ebx, dword ptr ds:[eax+0x0C]
006068E8    and ebx, esi
006068EA    mov esi, dword ptr ss:[ebp-0x04]
006068ED    shr ebx, cl
006068EF    movzx ecx, byte ptr ds:[edx+0x1C]
006068F3    shr ebx, cl
006068F5    movzx ecx, byte ptr ds:[edx+0x20]
006068F9    shl ebx, cl
006068FB    mov ecx, dword ptr ss:[ebp+0x0C]
006068FE    add ecx, 0x04
00606901    mov dword ptr ss:[ebp+0x0C], ecx
00606904    or edi, ebx
00606906    dec dword ptr ss:[ebp+0x08]
00606909    mov dword ptr ds:[esi+ecx*1-0x04], edi
0060690D    jnz 0x00606896
0060690F    mov eax, dword ptr ss:[ebp+0x10]
00606912    pop esi
00606913    add eax, eax
00606915    pop ebx
00606916    add eax, eax
00606918    pop edi
00606919    mov esp, ebp
0060691B    pop ebp
0060691C    ret
0060691D    lea eax, ds:[edi*4]
00606924    pop edi
00606925    mov esp, ebp
00606927    pop ebp
00606928    ret
