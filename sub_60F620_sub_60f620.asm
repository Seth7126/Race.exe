0060F620    dword 83EC8B55
0060F624    in al, dx
0060F625    sbb al, 0x8B
0060F627    inc ebp
0060F628    sub byte ptr ds:[ebx-0x75], dl
0060F62B    pop ebp
0060F62C    and al, 0x56
0060F62E    mov esi, dword ptr ss:[ebp+0x1C]
0060F631    push edi
0060F632    lea edi, ds:[eax+ebx*2]
0060F635    mov eax, ebx
0060F637    cdq
0060F638    sub eax, edx
0060F63A    mov edx, dword ptr ss:[ebp+0x10]
0060F63D    sar eax, 0x01
0060F63F    mov dword ptr ss:[ebp-0x10], eax
0060F642    mov eax, dword ptr ss:[ebp+0x28]
0060F645    add edx, ebx
0060F647    lea edi, ds:[edi+edi*2]
0060F64A    add eax, edi
0060F64C    mov dword ptr ss:[ebp-0x04], edx
0060F64F    lea edx, ds:[eax+eax*2]
0060F652    mov eax, dword ptr ss:[ebp+0x20]
0060F655    mov dword ptr ss:[ebp+0x28], edx
0060F658    cdq
0060F659    sub eax, edx
0060F65B    sar eax, 0x01
0060F65D    mov ecx, esi
0060F65F    lea esi, ds:[esi+edi*2]
0060F662    jz 0x0060F8CA
0060F668    mov edx, dword ptr ss:[ebp+0x08]
0060F66B    jmp 0x0060F670
0060F670    dec eax
0060F671    mov dword ptr ss:[ebp-0x1C], eax
0060F674    mov eax, dword ptr ss:[ebp-0x10]
0060F677    test eax, eax
0060F679    jz 0x0060F8B2
0060F67F    nop
0060F680    dec eax
0060F681    mov dword ptr ss:[ebp-0x18], eax
0060F684    mov eax, dword ptr ss:[ebp+0x14]
0060F687    movzx ebx, byte ptr ds:[eax]
0060F68A    mov eax, dword ptr ds:[edx+ebx*4]
0060F68D    mov ebx, dword ptr ds:[edx+ebx*4+0x400]
0060F694    add eax, 0x100
0060F699    mov dword ptr ss:[ebp-0x08], eax
0060F69C    mov eax, dword ptr ss:[ebp+0x18]
0060F69F    movzx eax, byte ptr ds:[eax]
0060F6A2    mov eax, dword ptr ds:[edx+eax*4+0x800]
0060F6A9    lea eax, ds:[eax+ebx*1+0x400]
0060F6B0    mov ebx, dword ptr ss:[ebp+0x18]
0060F6B3    mov dword ptr ss:[ebp+0x20], eax
0060F6B6    movzx eax, byte ptr ds:[ebx]
0060F6B9    mov eax, dword ptr ds:[edx+eax*4+0xC00]
0060F6C0    inc ebx
0060F6C1    mov dword ptr ss:[ebp+0x18], ebx
0060F6C4    mov ebx, dword ptr ss:[ebp+0x10]
0060F6C7    movzx edx, byte ptr ds:[ebx]
0060F6CA    mov dword ptr ss:[ebp+0x1C], edx
0060F6CD    add eax, 0x700
0060F6D2    mov dword ptr ss:[ebp-0x0C], eax
0060F6D5    add eax, edx
0060F6D7    inc ebx
0060F6D8    mov dword ptr ss:[ebp+0x10], ebx
0060F6DB    mov ebx, dword ptr ss:[ebp+0x20]
0060F6DE    add ebx, edx
0060F6E0    mov edx, dword ptr ss:[ebp+0x0C]
0060F6E3    mov eax, dword ptr ds:[edx+eax*4]
0060F6E6    or eax, dword ptr ds:[edx+ebx*4]
0060F6E9    mov edx, dword ptr ss:[ebp+0x1C]
0060F6EC    add edx, dword ptr ss:[ebp-0x08]
0060F6EF    mov ebx, dword ptr ss:[ebp+0x0C]
0060F6F2    or eax, dword ptr ds:[ebx+edx*4]
0060F6F5    inc dword ptr ss:[ebp+0x14]
0060F6F8    mov edx, eax
0060F6FA    and edx, 0xFF
0060F700    mov byte ptr ds:[edi+ecx*1+0x03], dl
0060F704    mov byte ptr ds:[edi+ecx*1], dl
0060F707    mov byte ptr ds:[ecx+0x03], dl
0060F70A    mov byte ptr ds:[ecx], dl
0060F70C    mov edx, eax
0060F70E    shr edx, 0x08
0060F711    and edx, 0xFF
0060F717    mov byte ptr ds:[edi+ecx*1+0x04], dl
0060F71B    mov byte ptr ds:[edi+ecx*1+0x01], dl
0060F71F    mov byte ptr ds:[ecx+0x04], dl
0060F722    mov byte ptr ds:[ecx+0x01], dl
0060F725    mov edx, dword ptr ss:[ebp+0x10]
0060F728    shr eax, 0x10
0060F72B    and eax, 0xFF
0060F730    mov byte ptr ds:[edi+ecx*1+0x05], al
0060F734    mov byte ptr ds:[edi+ecx*1+0x02], al
0060F738    mov byte ptr ds:[ecx+0x05], al
0060F73B    mov byte ptr ds:[ecx+0x02], al
0060F73E    movzx eax, byte ptr ds:[edx]
0060F741    inc edx
0060F742    mov dword ptr ss:[ebp+0x10], edx
0060F745    mov edx, dword ptr ss:[ebp-0x0C]
0060F748    lea ebx, ds:[eax+edx*1]
0060F74B    mov edx, dword ptr ss:[ebp+0x0C]
0060F74E    mov dword ptr ss:[ebp+0x1C], eax
0060F751    add eax, dword ptr ss:[ebp+0x20]
0060F754    mov dword ptr ss:[ebp-0x14], eax
0060F757    mov eax, dword ptr ds:[edx+ebx*4]
0060F75A    mov ebx, dword ptr ss:[ebp-0x14]
0060F75D    or eax, dword ptr ds:[edx+ebx*4]
0060F760    mov edx, dword ptr ss:[ebp+0x1C]
0060F763    add edx, dword ptr ss:[ebp-0x08]
0060F766    mov ebx, dword ptr ss:[ebp+0x0C]
0060F769    or eax, dword ptr ds:[ebx+edx*4]
0060F76C    mov edx, eax
0060F76E    and edx, 0xFF
0060F774    mov byte ptr ds:[edi+ecx*1+0x09], dl
0060F778    mov byte ptr ds:[edi+ecx*1+0x06], dl
0060F77C    mov byte ptr ds:[ecx+0x09], dl
0060F77F    mov byte ptr ds:[ecx+0x06], dl
0060F782    mov edx, eax
0060F784    shr edx, 0x08
0060F787    and edx, 0xFF
0060F78D    mov byte ptr ds:[edi+ecx*1+0x0A], dl
0060F791    mov byte ptr ds:[edi+ecx*1+0x07], dl
0060F795    mov byte ptr ds:[ecx+0x0A], dl
0060F798    mov byte ptr ds:[ecx+0x07], dl
0060F79B    mov edx, dword ptr ss:[ebp-0x04]
0060F79E    shr eax, 0x10
0060F7A1    and eax, 0xFF
0060F7A6    mov byte ptr ds:[edi+ecx*1+0x0B], al
0060F7AA    mov byte ptr ds:[edi+ecx*1+0x08], al
0060F7AE    mov byte ptr ds:[ecx+0x0B], al
0060F7B1    mov byte ptr ds:[ecx+0x08], al
0060F7B4    movzx eax, byte ptr ds:[edx]
0060F7B7    inc edx
0060F7B8    mov dword ptr ss:[ebp-0x04], edx
0060F7BB    mov edx, dword ptr ss:[ebp-0x0C]
0060F7BE    lea ebx, ds:[eax+edx*1]
0060F7C1    mov edx, dword ptr ss:[ebp+0x0C]
0060F7C4    mov dword ptr ss:[ebp+0x1C], eax
0060F7C7    add eax, dword ptr ss:[ebp+0x20]
0060F7CA    add ecx, 0x0C
0060F7CD    mov dword ptr ss:[ebp-0x14], eax
0060F7D0    mov eax, dword ptr ds:[edx+ebx*4]
0060F7D3    mov ebx, dword ptr ss:[ebp-0x14]
0060F7D6    or eax, dword ptr ds:[edx+ebx*4]
0060F7D9    mov edx, dword ptr ss:[ebp+0x1C]
0060F7DC    add edx, dword ptr ss:[ebp-0x08]
0060F7DF    mov ebx, dword ptr ss:[ebp+0x0C]
0060F7E2    or eax, dword ptr ds:[ebx+edx*4]
0060F7E5    mov edx, eax
0060F7E7    and edx, 0xFF
0060F7ED    mov byte ptr ds:[edi+esi*1+0x03], dl
0060F7F1    mov byte ptr ds:[esi+edi*1], dl
0060F7F4    mov byte ptr ds:[esi+0x03], dl
0060F7F7    mov byte ptr ds:[esi], dl
0060F7F9    mov edx, eax
0060F7FB    shr edx, 0x08
0060F7FE    and edx, 0xFF
0060F804    mov byte ptr ds:[edi+esi*1+0x04], dl
0060F808    mov byte ptr ds:[edi+esi*1+0x01], dl
0060F80C    mov byte ptr ds:[esi+0x04], dl
0060F80F    mov byte ptr ds:[esi+0x01], dl
0060F812    mov edx, dword ptr ss:[ebp-0x04]
0060F815    shr eax, 0x10
0060F818    and eax, 0xFF
0060F81D    mov byte ptr ds:[edi+esi*1+0x05], al
0060F821    mov byte ptr ds:[edi+esi*1+0x02], al
0060F825    mov byte ptr ds:[esi+0x05], al
0060F828    mov byte ptr ds:[esi+0x02], al
0060F82B    movzx eax, byte ptr ds:[edx]
0060F82E    inc edx
0060F82F    mov dword ptr ss:[ebp-0x04], edx
0060F832    mov edx, dword ptr ss:[ebp-0x0C]
0060F835    lea ebx, ds:[eax+edx*1]
0060F838    mov edx, dword ptr ss:[ebp+0x0C]
0060F83B    mov dword ptr ss:[ebp+0x1C], eax
0060F83E    add eax, dword ptr ss:[ebp+0x20]
0060F841    mov dword ptr ss:[ebp+0x20], eax
0060F844    mov eax, dword ptr ds:[edx+ebx*4]
0060F847    mov ebx, dword ptr ss:[ebp+0x20]
0060F84A    or eax, dword ptr ds:[edx+ebx*4]
0060F84D    mov edx, dword ptr ss:[ebp+0x1C]
0060F850    add edx, dword ptr ss:[ebp-0x08]
0060F853    mov ebx, dword ptr ss:[ebp+0x0C]
0060F856    or eax, dword ptr ds:[ebx+edx*4]
0060F859    mov edx, eax
0060F85B    and edx, 0xFF
0060F861    mov byte ptr ds:[edi+esi*1+0x09], dl
0060F865    mov byte ptr ds:[esi+edi*1+0x06], dl
0060F869    mov byte ptr ds:[esi+0x09], dl
0060F86C    mov byte ptr ds:[esi+0x06], dl
0060F86F    mov edx, eax
0060F871    shr edx, 0x08
0060F874    and edx, 0xFF
0060F87A    shr eax, 0x10
0060F87D    mov byte ptr ds:[edi+esi*1+0x0A], dl
0060F881    mov byte ptr ds:[edi+esi*1+0x07], dl
0060F885    and eax, 0xFF
0060F88A    mov byte ptr ds:[esi+0x0A], dl
0060F88D    mov byte ptr ds:[esi+0x07], dl
0060F890    mov byte ptr ds:[edi+esi*1+0x0B], al
0060F894    mov byte ptr ds:[edi+esi*1+0x08], al
0060F898    mov edx, dword ptr ss:[ebp+0x08]
0060F89B    mov byte ptr ds:[esi+0x0B], al
0060F89E    mov byte ptr ds:[esi+0x08], al
0060F8A1    mov eax, dword ptr ss:[ebp-0x18]
0060F8A4    add esi, 0x0C
0060F8A7    test eax, eax
0060F8A9    jnz 0x0060F680
0060F8AF    mov ebx, dword ptr ss:[ebp+0x24]
0060F8B2    mov eax, dword ptr ss:[ebp+0x28]
0060F8B5    add dword ptr ss:[ebp+0x10], ebx
0060F8B8    add dword ptr ss:[ebp-0x04], ebx
0060F8BB    add ecx, eax
0060F8BD    add esi, eax
0060F8BF    mov eax, dword ptr ss:[ebp-0x1C]
0060F8C2    test eax, eax
0060F8C4    jnz 0x0060F670
0060F8CA    pop edi
0060F8CB    pop esi
0060F8CC    pop ebx
0060F8CD    mov esp, ebp
0060F8CF    pop ebp
0060F8D0    ret
