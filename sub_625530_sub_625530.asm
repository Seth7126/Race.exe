00625530    push ebp
00625531    mov ebp, esp
00625533    sub esp, 0x10
00625536    push ebx
00625537    push esi
00625538    push edi
00625539    mov edi, dword ptr ss:[ebp+0x08]
0062553C    mov eax, dword ptr ds:[edi+0x18]
0062553F    mov edx, dword ptr ds:[edi+0x28]
00625542    mov ebx, dword ptr ds:[edx+0x18]
00625545    mov ecx, dword ptr ds:[edi+0x1C]
00625548    mov esi, dword ptr ds:[edi+0x14]
0062554B    mov dword ptr ss:[ebp-0x04], eax
0062554E    mov eax, dword ptr ds:[edi+0x10]
00625551    cdq
00625552    sub eax, edx
00625554    sar eax, 0x01
00625556    mov dword ptr ss:[ebp-0x0C], eax
00625559    mov eax, dword ptr ds:[edi+0x24]
0062555C    cdq
0062555D    sub eax, edx
0062555F    mov dword ptr ss:[ebp+0x08], ecx
00625562    mov ecx, dword ptr ds:[edi]
00625564    mov edi, dword ptr ds:[edi+0x38]
00625567    sar eax, 0x01
00625569    not ebx
0062556B    mov dword ptr ss:[ebp-0x10], eax
0062556E    and edi, ebx
00625570    mov eax, dword ptr ss:[ebp+0x08]
00625573    mov edx, eax
00625575    dec eax
00625576    mov dword ptr ss:[ebp+0x08], eax
00625579    test edx, edx
0062557B    jz 0x0062566E
00625581    mov eax, dword ptr ss:[ebp-0x04]
00625584    add eax, 0x07
00625587    cdq
00625588    and edx, 0x07
0062558B    add eax, edx
0062558D    sar eax, 0x03
00625590    mov dword ptr ss:[ebp-0x08], eax
00625593    mov eax, dword ptr ss:[ebp-0x04]
00625596    and eax, 0x07
00625599    cmp eax, 0x07
0062559C    jnbe 0x0062565D
006255A2    jmp dword ptr ds:[eax*4+0x625678]
006255A9    movzx edx, word ptr ds:[ecx]
006255AC    mov eax, edx
006255AE    and eax, ebx
006255B0    cmp eax, edi
006255B2    jz 0x006255B7
006255B4    mov word ptr ds:[esi], dx
006255B7    mov eax, dword ptr ss:[ebp-0x08]
006255BA    dec eax
006255BB    add esi, 0x02
006255BE    add ecx, 0x02
006255C1    mov dword ptr ss:[ebp-0x08], eax
006255C4    test eax, eax
006255C6    jle 0x0062565D
006255CC    movzx eax, word ptr ds:[ecx]
006255CF    mov edx, eax
006255D1    and edx, ebx
006255D3    cmp edx, edi
006255D5    jz 0x006255DA
006255D7    mov word ptr ds:[esi], ax
006255DA    add esi, 0x02
006255DD    add ecx, 0x02
006255E0    movzx eax, word ptr ds:[ecx]
006255E3    mov edx, eax
006255E5    and edx, ebx
006255E7    cmp edx, edi
006255E9    jz 0x006255EE
006255EB    mov word ptr ds:[esi], ax
006255EE    add esi, 0x02
006255F1    add ecx, 0x02
006255F4    movzx eax, word ptr ds:[ecx]
006255F7    mov edx, eax
006255F9    and edx, ebx
006255FB    cmp edx, edi
006255FD    jz 0x00625602
006255FF    mov word ptr ds:[esi], ax
00625602    add esi, 0x02
00625605    add ecx, 0x02
00625608    movzx eax, word ptr ds:[ecx]
0062560B    mov edx, eax
0062560D    and edx, ebx
0062560F    cmp edx, edi
00625611    jz 0x00625616
00625613    mov word ptr ds:[esi], ax
00625616    add esi, 0x02
00625619    add ecx, 0x02
0062561C    movzx eax, word ptr ds:[ecx]
0062561F    mov edx, eax
00625621    and edx, ebx
00625623    cmp edx, edi
00625625    jz 0x0062562A
00625627    mov word ptr ds:[esi], ax
0062562A    add esi, 0x02
0062562D    add ecx, 0x02
00625630    movzx eax, word ptr ds:[ecx]
00625633    mov edx, eax
00625635    and edx, ebx
00625637    cmp edx, edi
00625639    jz 0x0062563E
0062563B    mov word ptr ds:[esi], ax
0062563E    add esi, 0x02
00625641    add ecx, 0x02
00625644    movzx edx, word ptr ds:[ecx]
00625647    mov eax, edx
00625649    and eax, ebx
0062564B    cmp eax, edi
0062564D    jz 0x00625652
0062564F    mov word ptr ds:[esi], dx
00625652    add esi, 0x02
00625655    add ecx, 0x02
00625658    jmp 0x006255A9
0062565D    mov edx, dword ptr ss:[ebp-0x0C]
00625660    mov eax, dword ptr ss:[ebp-0x10]
00625663    lea ecx, ds:[ecx+edx*2]
00625666    lea esi, ds:[esi+eax*2]
00625669    jmp 0x00625570
0062566E    pop edi
0062566F    pop esi
00625670    pop ebx
00625671    mov esp, ebp
00625673    pop ebp
00625674    ret
