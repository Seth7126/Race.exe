0065B030    push ebp
0065B031    mov ebp, esp
0065B033    mov ecx, dword ptr ss:[ebp+0x18]
0065B036    sub esp, 0x20
0065B039    xor edx, edx
0065B03B    xor eax, eax
0065B03D    push esi
0065B03E    test ecx, ecx
0065B040    jle 0x0065B190
0065B046    mov esi, dword ptr ss:[ebp+0x14]
0065B049    lea esp, ss:[esp]
0065B050    cmp dword ptr ds:[esi+eax*4], 0x00
0065B054    jz 0x0065B057
0065B056    inc edx
0065B057    inc eax
0065B058    cmp eax, ecx
0065B05A    jl 0x0065B050
0065B05C    test edx, edx
0065B05E    jz 0x0065B190
0065B064    mov eax, dword ptr ss:[ebp+0x0C]
0065B067    mov ecx, dword ptr ds:[eax]
0065B069    mov eax, dword ptr ds:[ecx+0x04]
0065B06C    sub eax, dword ptr ds:[ecx]
0065B06E    mov esi, dword ptr ds:[ecx+0x08]
0065B071    cdq
0065B072    idiv esi
0065B074    push ebx
0065B075    mov ebx, dword ptr ds:[ecx+0x0C]
0065B078    push edi
0065B079    mov edi, dword ptr ss:[ebp+0x08]
0065B07C    mov dword ptr ss:[ebp-0x0C], esi
0065B07F    push 0x04
0065B081    push edi
0065B082    mov dword ptr ss:[ebp-0x10], ecx
0065B085    mov esi, eax
0065B087    mov dword ptr ss:[ebp-0x1C], esi
0065B08A    call 0x00649AD0
0065B08F    add esi, esi
0065B091    add esi, esi
0065B093    push esi
0065B094    push edi
0065B095    mov dword ptr ss:[ebp-0x04], eax
0065B098    call 0x00649AD0
0065B09D    mov ecx, dword ptr ss:[ebp-0x04]
0065B0A0    push esi
0065B0A1    push 0x00
0065B0A3    push eax
0065B0A4    mov dword ptr ds:[ecx], eax
0065B0A6    call 0x005ABFC0
0065B0AB    mov edx, dword ptr ss:[ebp-0x10]
0065B0AE    mov eax, dword ptr ds:[edx]
0065B0B0    mov edi, dword ptr ss:[ebp+0x18]
0065B0B3    cdq
0065B0B4    idiv edi
0065B0B6    add esp, 0x1C
0065B0B9    mov dword ptr ss:[ebp-0x18], 0x00
0065B0C0    mov esi, eax
0065B0C2    xor eax, eax
0065B0C4    cmp dword ptr ss:[ebp-0x1C], eax
0065B0C7    jle 0x0065B180
0065B0CD    dec ebx
0065B0CE    mov dword ptr ss:[ebp-0x14], ebx
0065B0D1    jmp 0x0065B0D5
0065B0D3    xor eax, eax
0065B0D5    xor ebx, ebx
0065B0D7    mov dword ptr ss:[ebp+0x18], eax
0065B0DA    mov dword ptr ss:[ebp-0x08], eax
0065B0DD    cmp dword ptr ss:[ebp-0x0C], eax
0065B0E0    jle 0x0065B137
0065B0E2    mov eax, dword ptr ss:[ebp+0x10]
0065B0E5    mov ecx, dword ptr ds:[eax]
0065B0E7    mov dword ptr ss:[ebp-0x20], ecx
0065B0EA    lea ebx, ds:[ebx]
0065B0F0    mov edx, dword ptr ss:[ebp-0x20]
0065B0F3    mov eax, dword ptr ds:[edx+esi*4]
0065B0F6    cdq
0065B0F7    xor eax, edx
0065B0F9    sub eax, edx
0065B0FB    cmp eax, dword ptr ss:[ebp+0x18]
0065B0FE    jle 0x0065B103
0065B100    mov dword ptr ss:[ebp+0x18], eax
0065B103    mov ecx, 0x01
0065B108    cmp edi, ecx
0065B10A    jle 0x0065B129
0065B10C    lea esp, ss:[esp]
0065B110    mov eax, dword ptr ss:[ebp+0x10]
0065B113    mov edx, dword ptr ds:[eax+ecx*4]
0065B116    mov eax, dword ptr ds:[edx+esi*4]
0065B119    cdq
0065B11A    xor eax, edx
0065B11C    sub eax, edx
0065B11E    cmp eax, ebx
0065B120    jle 0x0065B124
0065B122    mov ebx, eax
0065B124    inc ecx
0065B125    cmp ecx, edi
0065B127    jl 0x0065B110
0065B129    mov eax, dword ptr ss:[ebp-0x08]
0065B12C    add eax, edi
0065B12E    inc esi
0065B12F    mov dword ptr ss:[ebp-0x08], eax
0065B132    cmp eax, dword ptr ss:[ebp-0x0C]
0065B135    jl 0x0065B0F0
0065B137    xor eax, eax
0065B139    cmp dword ptr ss:[ebp-0x14], eax
0065B13C    jle 0x0065B168
0065B13E    mov ecx, dword ptr ss:[ebp-0x10]
0065B141    add ecx, 0xA18
0065B147    jmp 0x0065B150
0065B150    mov edx, dword ptr ss:[ebp+0x18]
0065B153    cmp edx, dword ptr ds:[ecx-0x100]
0065B159    jnle 0x0065B15F
0065B15B    cmp ebx, dword ptr ds:[ecx]
0065B15D    jle 0x0065B168
0065B15F    inc eax
0065B160    add ecx, 0x04
0065B163    cmp eax, dword ptr ss:[ebp-0x14]
0065B166    jl 0x0065B150
0065B168    mov ecx, dword ptr ss:[ebp-0x04]
0065B16B    mov edx, dword ptr ds:[ecx]
0065B16D    mov ecx, dword ptr ss:[ebp-0x18]
0065B170    mov dword ptr ds:[edx+ecx*4], eax
0065B173    inc ecx
0065B174    mov dword ptr ss:[ebp-0x18], ecx
0065B177    cmp ecx, dword ptr ss:[ebp-0x1C]
0065B17A    jl 0x0065B0D3
0065B180    mov eax, dword ptr ss:[ebp+0x0C]
0065B183    inc dword ptr ds:[eax+0x28]
0065B186    mov eax, dword ptr ss:[ebp-0x04]
0065B189    pop edi
0065B18A    pop ebx
0065B18B    pop esi
0065B18C    mov esp, ebp
0065B18E    pop ebp
0065B18F    ret
0065B190    xor eax, eax
0065B192    pop esi
0065B193    mov esp, ebp
0065B195    pop ebp
0065B196    ret
