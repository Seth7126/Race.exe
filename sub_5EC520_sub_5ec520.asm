005EC520    push ebp
005EC521    mov ebp, esp
005EC523    sub esp, 0x3C
005EC526    mov ecx, dword ptr ss:[ebp+0x08]
005EC529    mov eax, dword ptr ds:[ecx+0x18]
005EC52C    cdq
005EC52D    push ebx
005EC52E    and edx, 0x03
005EC531    add edx, eax
005EC533    push esi
005EC534    mov esi, dword ptr ds:[ecx+0x10]
005EC537    movzx eax, byte ptr ds:[esi+0x01]
005EC53B    mov dword ptr ss:[ebp-0x04], eax
005EC53E    movzx eax, byte ptr ds:[esi+0x02]
005EC542    movzx ebx, byte ptr ds:[esi]
005EC545    mov dword ptr ss:[ebp-0x0C], eax
005EC548    movzx eax, byte ptr ds:[esi+0x03]
005EC54C    mov dword ptr ss:[ebp-0x14], eax
005EC54F    movzx eax, byte ptr ds:[esi+0x04]
005EC553    mov dword ptr ss:[ebp-0x1C], eax
005EC556    movzx eax, byte ptr ds:[esi+0x05]
005EC55A    mov dword ptr ss:[ebp-0x24], eax
005EC55D    movzx eax, byte ptr ds:[esi+0x06]
005EC561    sar edx, 0x02
005EC564    mov dword ptr ss:[ebp-0x2C], eax
005EC567    movzx eax, byte ptr ds:[esi+0x07]
005EC56B    push edi
005EC56C    lea edi, ds:[esi+edx*1]
005EC56F    mov dword ptr ss:[ebp-0x3C], edx
005EC572    mov dword ptr ss:[ebp-0x30], eax
005EC575    cmp esi, edi
005EC577    jnb 0x005EC65B
005EC57D    sub edi, esi
005EC57F    dec edi
005EC580    shr edi, 0x03
005EC583    inc edi
005EC584    lea edx, ds:[esi+0x02]
005EC587    lea ecx, ds:[esi+0x02]
005EC58A    mov dword ptr ss:[ebp-0x34], edi
005EC58D    lea ecx, ds:[ecx]
005EC590    movzx eax, byte ptr ds:[ecx]
005EC593    mov dword ptr ss:[ebp-0x08], eax
005EC596    movzx eax, byte ptr ds:[ecx+0x01]
005EC59A    movzx esi, byte ptr ds:[ecx-0x02]
005EC59E    mov dword ptr ss:[ebp-0x10], eax
005EC5A1    movzx eax, byte ptr ds:[ecx+0x02]
005EC5A5    mov dword ptr ss:[ebp-0x18], eax
005EC5A8    movzx eax, byte ptr ds:[ecx+0x03]
005EC5AC    movzx edi, byte ptr ds:[ecx-0x01]
005EC5B0    mov dword ptr ss:[ebp-0x20], eax
005EC5B3    movzx eax, byte ptr ds:[ecx+0x04]
005EC5B7    mov dword ptr ss:[ebp-0x28], eax
005EC5BA    movzx eax, byte ptr ds:[ecx+0x05]
005EC5BE    mov dword ptr ss:[ebp-0x38], eax
005EC5C1    lea eax, ds:[esi+ebx*1]
005EC5C4    sar eax, 0x01
005EC5C6    mov byte ptr ds:[edx-0x02], al
005EC5C9    mov eax, dword ptr ss:[ebp-0x04]
005EC5CC    add eax, edi
005EC5CE    sar eax, 0x01
005EC5D0    mov byte ptr ds:[edx-0x01], al
005EC5D3    mov eax, dword ptr ss:[ebp-0x08]
005EC5D6    add eax, dword ptr ss:[ebp-0x0C]
005EC5D9    mov ebx, dword ptr ss:[ebp-0x30]
005EC5DC    sar eax, 0x01
005EC5DE    mov byte ptr ds:[edx], al
005EC5E0    mov eax, dword ptr ss:[ebp-0x10]
005EC5E3    add eax, dword ptr ss:[ebp-0x14]
005EC5E6    add ecx, 0x20
005EC5E9    sar eax, 0x01
005EC5EB    mov byte ptr ds:[edx+0x01], al
005EC5EE    mov eax, dword ptr ss:[ebp-0x18]
005EC5F1    add eax, dword ptr ss:[ebp-0x1C]
005EC5F4    add edx, 0x08
005EC5F7    sar eax, 0x01
005EC5F9    mov byte ptr ds:[edx-0x06], al
005EC5FC    mov eax, dword ptr ss:[ebp-0x20]
005EC5FF    add eax, dword ptr ss:[ebp-0x24]
005EC602    sar eax, 0x01
005EC604    mov byte ptr ds:[edx-0x05], al
005EC607    mov eax, dword ptr ss:[ebp-0x28]
005EC60A    add eax, dword ptr ss:[ebp-0x2C]
005EC60D    sar eax, 0x01
005EC60F    mov byte ptr ds:[edx-0x04], al
005EC612    mov eax, dword ptr ss:[ebp-0x38]
005EC615    add ebx, eax
005EC617    sar ebx, 0x01
005EC619    dec dword ptr ss:[ebp-0x34]
005EC61C    mov byte ptr ds:[edx-0x03], bl
005EC61F    mov ebx, esi
005EC621    mov esi, edi
005EC623    mov dword ptr ss:[ebp-0x04], esi
005EC626    movzx esi, word ptr ss:[ebp-0x08]
005EC62A    mov dword ptr ss:[ebp-0x0C], esi
005EC62D    movzx esi, word ptr ss:[ebp-0x10]
005EC631    mov dword ptr ss:[ebp-0x14], esi
005EC634    movzx esi, word ptr ss:[ebp-0x18]
005EC638    mov dword ptr ss:[ebp-0x1C], esi
005EC63B    movzx esi, word ptr ss:[ebp-0x20]
005EC63F    mov dword ptr ss:[ebp-0x24], esi
005EC642    movzx esi, word ptr ss:[ebp-0x28]
005EC646    movzx eax, ax
005EC649    mov dword ptr ss:[ebp-0x2C], esi
005EC64C    mov dword ptr ss:[ebp-0x30], eax
005EC64F    jnz 0x005EC590
005EC655    mov ecx, dword ptr ss:[ebp+0x08]
005EC658    mov edx, dword ptr ss:[ebp-0x3C]
005EC65B    inc dword ptr ds:[ecx+0x50]
005EC65E    mov eax, dword ptr ds:[ecx+0x50]
005EC661    pop edi
005EC662    mov dword ptr ds:[ecx+0x18], edx
005EC665    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EC66A    pop esi
005EC66B    pop ebx
005EC66C    jz 0x005EC67C
005EC66E    mov edx, dword ptr ss:[ebp+0x0C]
005EC671    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EC675    push edx
005EC676    push ecx
005EC677    call eax
005EC679    add esp, 0x08
005EC67C    mov esp, ebp
005EC67E    pop ebp
005EC67F    ret
