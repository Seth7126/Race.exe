0051CAE0    push ebp
0051CAE1    mov ebp, esp
0051CAE3    push 0xFFFFFFFF
0051CAE5    push 0x68D51B
0051CAEA    mov eax, dword ptr fs:[0x00000000]
0051CAF0    push eax
0051CAF1    sub esp, 0x4C0
0051CAF7    mov eax, dword ptr ds:[0x008B84A0]
0051CAFC    xor eax, ebp
0051CAFE    mov dword ptr ss:[ebp-0x10], eax
0051CB01    push ebx
0051CB02    push esi
0051CB03    push edi
0051CB04    push eax
0051CB05    lea eax, ss:[ebp-0x0C]
0051CB08    mov dword ptr fs:[0x00000000], eax
0051CB0E    mov eax, dword ptr ss:[ebp+0x08]
0051CB11    cmp eax, 0x27
0051CB14    jnbe 0x0051CE7B
0051CB1A    mov edx, dword ptr ds:[0x030786FC]
0051CB20    imul eax, eax, 0x259A10
0051CB26    cmp byte ptr ds:[edx+eax*1+0x259A0C], 0x00
0051CB2E    lea ebx, ds:[edx+eax*1]
0051CB31    jnz 0x0051CE5F
0051CB37    fldz
0051CB39    xor esi, esi
0051CB3B    xor ecx, ecx
0051CB3D    cmp dword ptr ds:[edx+0x5E20684], esi
0051CB43    jle 0x0051CB62
0051CB45    lea eax, ds:[ebx+0x24A014]
0051CB4B    fst dword ptr ds:[eax-0x04]
0051CB4E    mov dword ptr ds:[eax], esi
0051CB50    fst dword ptr ds:[eax-0x08]
0051CB53    inc ecx
0051CB54    fst dword ptr ds:[eax+0x04]
0051CB57    add eax, 0x10
0051CB5A    cmp ecx, dword ptr ds:[edx+0x5E20684]
0051CB60    jl 0x0051CB4B
0051CB62    mov dword ptr ss:[ebp-0x334], esi
0051CB68    cmp dword ptr ds:[ebx+0x249F00], esi
0051CB6E    jle 0x0051CC8C
0051CB74    lea edi, ds:[ebx+0x08]
0051CB77    mov eax, dword ptr ds:[edi+0x04]
0051CB7A    cmp eax, 0x01
0051CB7D    jnz 0x0051CBA6
0051CB7F    cmp esi, 0x64
0051CB82    jnl 0x0051CCD8
0051CB88    fst dword ptr ss:[ebp+esi*4-0x1A0]
0051CB8F    lea eax, ds:[edi-0x08]
0051CB92    fst dword ptr ss:[ebp+esi*4-0x330]
0051CB99    mov dword ptr ss:[ebp+esi*4-0x4C8], eax
0051CBA0    inc esi
0051CBA1    jmp 0x0051CC70
0051CBA6    cmp eax, 0x02
0051CBA9    jnz 0x0051CC4C
0051CBAF    fstp st0
0051CBB1    test esi, esi
0051CBB3    jle 0x0051CD0C
0051CBB9    mov eax, dword ptr ss:[ebp+esi*4-0x4CC]
0051CBC0    mov ecx, dword ptr ds:[eax+0x08]
0051CBC3    dec esi
0051CBC4    cmp ecx, dword ptr ds:[edi]
0051CBC6    jnz 0x0051CD3E
0051CBCC    mov edx, dword ptr ds:[edi-0x04]
0051CBCF    mov ecx, dword ptr ds:[edi-0x08]
0051CBD2    push edx
0051CBD3    mov edx, dword ptr ds:[eax+0x04]
0051CBD6    mov eax, dword ptr ds:[eax]
0051CBD8    push ecx
0051CBD9    push edx
0051CBDA    push eax
0051CBDB    call 0x004C5FA0
0051CBE0    fstp dword ptr ss:[ebp-0x338]
0051CBE6    mov eax, dword ptr ds:[edi]
0051CBE8    add esp, 0x10
0051CBEB    test eax, eax
0051CBED    js 0x0051CDF2
0051CBF3    cmp eax, 0xFA0
0051CBF8    jnl 0x0051CDF2
0051CBFE    fld dword ptr ss:[ebp-0x338]
0051CC04    add eax, eax
0051CC06    inc dword ptr ds:[ebx+eax*8+0x24A014]
0051CC0D    fld st0
0051CC0F    fadd dword ptr ds:[ebx+eax*8+0x24A00C]
0051CC16    lea eax, ds:[ebx+eax*8+0x24A00C]
0051CC1D    fstp dword ptr ds:[eax]
0051CC1F    fld st0
0051CC21    fsub dword ptr ss:[ebp+esi*4-0x1A0]
0051CC28    fadd dword ptr ds:[eax+0x04]
0051CC2B    fstp dword ptr ds:[eax+0x04]
0051CC2E    fld dword ptr ss:[ebp+esi*4-0x330]
0051CC35    fstp dword ptr ds:[eax+0x0C]
0051CC38    test esi, esi
0051CC3A    jle 0x0051CC6C
0051CC3C    fadd dword ptr ss:[ebp+esi*4-0x1A4]
0051CC43    fstp dword ptr ss:[ebp+esi*4-0x1A4]
0051CC4A    jmp 0x0051CC6E
0051CC4C    cmp eax, 0x03
0051CC4F    jnz 0x0051CE24
0051CC55    test esi, esi
0051CC57    jle 0x0051CC70
0051CC59    fld dword ptr ds:[edi+0x08]
0051CC5C    fadd dword ptr ss:[ebp+esi*4-0x334]
0051CC63    fstp dword ptr ss:[ebp+esi*4-0x334]
0051CC6A    jmp 0x0051CC70
0051CC6C    fstp st0
0051CC6E    fldz
0051CC70    mov eax, dword ptr ss:[ebp-0x334]
0051CC76    inc eax
0051CC77    add edi, 0x18
0051CC7A    mov dword ptr ss:[ebp-0x334], eax
0051CC80    cmp eax, dword ptr ds:[ebx+0x249F00]
0051CC86    jl 0x0051CB77
0051CC8C    cmp dword ptr ds:[ebx+0x249F00], 0x186A0
0051CC96    fstp st0
0051CC98    jz 0x0051CE58
0051CC9E    test esi, esi
0051CCA0    jz 0x0051CE58
0051CCA6    push 0x88BC38
0051CCAB    push 0x1B9
0051CCB0    push 0x88BC28
0051CCB5    push 0x83F3D3
0051CCBA    push 0x88BD80
0051CCBF    call 0x004C5870
0051CCC4    add esp, 0x14
0051CCC7    call dword ptr ds:[0x006AE1D0]
0051CCCD    cmp eax, 0x01
0051CCD0    jnz 0x0051CCD3
0051CCD2    int3
0051CCD3    call 0x004C5A30
0051CCD8    push 0x88BC38
0051CCDD    fstp st0
0051CCDF    push 0x18C
0051CCE4    push 0x88BC28
0051CCE9    push 0x83F3D3
0051CCEE    push 0x88BC84
0051CCF3    call 0x004C5870
0051CCF8    add esp, 0x14
0051CCFB    call dword ptr ds:[0x006AE1D0]
0051CD01    cmp eax, 0x01
0051CD04    jnz 0x0051CD07
0051CD06    int3
0051CD07    call 0x004C5A30
0051CD0C    push 0x88BC38
0051CD11    push 0x194
0051CD16    push 0x88BC28
0051CD1B    push 0x83F3D3
0051CD20    push 0x88BCA8
0051CD25    call 0x004C5870
0051CD2A    add esp, 0x14
0051CD2D    call dword ptr ds:[0x006AE1D0]
0051CD33    cmp eax, 0x01
0051CD36    jnz 0x0051CD39
0051CD38    int3
0051CD39    call 0x004C5A30
0051CD3E    mov edx, dword ptr ds:[0x030786FC]
0051CD44    mov eax, ecx
0051CD46    lea ecx, ds:[eax*8]
0051CD4D    sub ecx, eax
0051CD4F    lea eax, ds:[edx+ecx*4]
0051CD52    mov ecx, dword ptr ds:[eax+0x5E01288]
0051CD58    mov edx, dword ptr ds:[eax+0x5E01284]
0051CD5E    push ecx
0051CD5F    push edx
0051CD60    lea eax, ss:[ebp-0x334]
0051CD66    push 0x88BCB8
0051CD6B    push eax
0051CD6C    call 0x004C4A50
0051CD71    add esp, 0x10
0051CD74    mov dword ptr ss:[ebp-0x04], 0x00
0051CD7B    mov eax, dword ptr ds:[eax]
0051CD7D    test eax, eax
0051CD7F    jnz 0x0051CD86
0051CD81    mov eax, 0x83F3D3
0051CD86    push 0x88BC38
0051CD8B    push 0x199
0051CD90    push 0x88BC28
0051CD95    push eax
0051CD96    push 0x88BCDC
0051CD9B    call 0x004C5870
0051CDA0    or esi, 0xFFFFFFFF
0051CDA3    mov dword ptr ss:[ebp-0x04], esi
0051CDA6    mov eax, dword ptr ss:[ebp-0x334]
0051CDAC    add esp, 0x14
0051CDAF    test eax, eax
0051CDB1    jz 0x0051CDE1
0051CDB3    cmp byte ptr ds:[eax], 0x00
0051CDB6    jz 0x0051CDE1
0051CDB8    lea eax, ss:[ebp-0x334]
0051CDBE    call 0x004C4060
0051CDC3    mov edi, eax
0051CDC5    add dword ptr ds:[edi+0x04], esi
0051CDC8    jnz 0x0051CDE1
0051CDCA    mov esi, dword ptr ds:[edi+0x0C]
0051CDCD    add esi, 0x10
0051CDD0    call 0x004F4380
0051CDD5    mov ecx, eax
0051CDD7    mov eax, edi
0051CDD9    push esi
0051CDDA    mov edi, ecx
0051CDDC    call 0x004F4430
0051CDE1    call dword ptr ds:[0x006AE1D0]
0051CDE7    cmp eax, 0x01
0051CDEA    jnz 0x0051CDED
0051CDEC    int3
0051CDED    call 0x004C5A30
0051CDF2    push 0x88BC38
0051CDF7    push 0x19D
0051CDFC    push 0x88BC28
0051CE01    push 0x83F3D3
0051CE06    push 0x88BD20
0051CE0B    call 0x004C5870
0051CE10    add esp, 0x14
0051CE13    call dword ptr ds:[0x006AE1D0]
0051CE19    cmp eax, 0x01
0051CE1C    jnz 0x0051CE1F
0051CE1E    int3
0051CE1F    call 0x004C5A30
0051CE24    push 0x88BC38
0051CE29    fstp st0
0051CE2B    push 0x1B3
0051CE30    push 0x88BC28
0051CE35    push 0x83F3D3
0051CE3A    push 0x83F3D4
0051CE3F    call 0x004C5870
0051CE44    add esp, 0x14
0051CE47    call dword ptr ds:[0x006AE1D0]
0051CE4D    cmp eax, 0x01
0051CE50    jnz 0x0051CE53
0051CE52    int3
0051CE53    call 0x004C5A30
0051CE58    mov byte ptr ds:[ebx+0x259A0C], 0x01
0051CE5F    mov ecx, dword ptr ss:[ebp-0x0C]
0051CE62    mov dword ptr fs:[0x00000000], ecx
0051CE69    pop ecx
0051CE6A    pop edi
0051CE6B    pop esi
0051CE6C    pop ebx
0051CE6D    mov ecx, dword ptr ss:[ebp-0x10]
0051CE70    xor ecx, ebp
0051CE72    call 0x005A6ABA
0051CE77    mov esp, ebp
0051CE79    pop ebp
0051CE7A    ret
0051CE7B    push 0x88BC38
0051CE80    push 0x16F
0051CE85    push 0x88BC28
0051CE8A    push 0x83F3D3
0051CE8F    push 0x88BC50
0051CE94    call 0x004C5870
0051CE99    add esp, 0x14
0051CE9C    call dword ptr ds:[0x006AE1D0]
0051CEA2    cmp eax, 0x01
0051CEA5    jnz 0x0051CEA8
0051CEA7    int3
0051CEA8    call 0x004C5A30
