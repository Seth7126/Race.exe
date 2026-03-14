00506400    push ebp
00506401    mov ebp, esp
00506403    push ecx
00506404    push ebx
00506405    mov ebx, ecx
00506407    mov ecx, dword ptr ds:[ebx+0x04]
0050640A    push esi
0050640B    mov esi, eax
0050640D    push edi
0050640E    mov edi, dword ptr ds:[ebx+0x0C]
00506411    mov eax, ecx
00506413    sub eax, edi
00506415    cdq
00506416    xor eax, edx
00506418    sub eax, edx
0050641A    mov dword ptr ss:[ebp-0x04], 0x00
00506421    cmp ecx, edi
00506423    jl 0x00506427
00506425    mov ecx, edi
00506427    mov ebx, dword ptr ds:[ebx]
00506429    test ebx, ebx
0050642B    jnz 0x00506432
0050642D    mov ebx, 0x83F3D3
00506432    add ecx, ebx
00506434    jnz 0x00506468
00506436    push 0x879EB0
0050643B    push 0x95
00506440    push 0x879E30
00506445    push 0x83F3D3
0050644A    push 0x879EC4
0050644F    call 0x004C5870
00506454    add esp, 0x14
00506457    call dword ptr ds:[0x006AE1D0]
0050645D    cmp eax, 0x01
00506460    jnz 0x00506463
00506462    int3
00506463    call 0x004C5A30
00506468    push ecx
00506469    mov ebx, eax
0050646B    mov dword ptr ds:[esi], 0x83F3D3
00506471    call 0x004C4690
00506476    pop edi
00506477    mov eax, esi
00506479    pop esi
0050647A    pop ebx
0050647B    mov esp, ebp
0050647D    pop ebp
0050647E    ret
