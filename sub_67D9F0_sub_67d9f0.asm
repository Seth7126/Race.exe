0067D9F0    dword 83EC8B55
0067D9F4    in al, dx
0067D9F5    cmp byte ptr ds:[ebx-0x75], dl
0067D9F8    pop ebp
0067D9F9    or byte ptr ds:[ebx+0x14083], cl
0067D9FF    add byte ptr ds:[ebx+0x1AC8B], cl
0067DA05    add byte ptr ds:[ebx+0x15C93], cl
0067DA0B    add byte ptr ds:[esi-0x42], dl
0067DA0E    add dword ptr ds:[eax], eax
0067DA10    add byte ptr ds:[eax], al
0067DA12    sub eax, esi
0067DA14    mov dword ptr ss:[ebp-0x30], eax
0067DA17    mov eax, dword ptr ds:[ecx+0x18]
0067DA1A    sub edx, esi
0067DA1C    push edi
0067DA1D    mov dword ptr ss:[ebp-0x0C], ecx
0067DA20    mov dword ptr ss:[ebp-0x1C], edx
0067DA23    mov dword ptr ss:[ebp-0x04], eax
0067DA26    cmp eax, dword ptr ds:[ecx+0x1C]
0067DA29    jnl 0x0067DBA6
0067DA2F    nop
0067DA30    mov edi, dword ptr ds:[ecx+0x14]
0067DA33    mov dword ptr ss:[ebp-0x08], edi
0067DA36    cmp edi, edx
0067DA38    jnbe 0x0067DB91
0067DA3E    mov edi, edi
0067DA40    mov eax, dword ptr ds:[ebx+0x164]
0067DA46    lea esi, ds:[ecx+0x20]
0067DA49    mov ecx, dword ptr ds:[esi]
0067DA4B    shl eax, 0x07
0067DA4E    push eax
0067DA4F    push ecx
0067DA50    call 0x0067D220
0067DA55    mov edx, dword ptr ds:[ebx+0x1BC]
0067DA5B    mov eax, dword ptr ds:[edx+0x04]
0067DA5E    push esi
0067DA5F    push ebx
0067DA60    call eax
0067DA62    add esp, 0x10
0067DA65    test eax, eax
0067DA67    jz 0x0067DBE5
0067DA6D    xor ecx, ecx
0067DA6F    mov dword ptr ss:[ebp-0x10], ecx
0067DA72    mov dword ptr ss:[ebp-0x2C], ecx
0067DA75    cmp dword ptr ds:[ebx+0x148], ecx
0067DA7B    jle 0x0067DB76
0067DA81    lea edx, ds:[ebx+0x14C]
0067DA87    mov dword ptr ss:[ebp-0x18], edx
0067DA8A    lea ebx, ds:[ebx]
0067DA90    mov eax, dword ptr ss:[ebp-0x18]
0067DA93    mov esi, dword ptr ds:[eax]
0067DA95    cmp dword ptr ds:[esi+0x30], 0x00
0067DA99    jnz 0x0067DAA6
0067DA9B    add ecx, dword ptr ds:[esi+0x3C]
0067DA9E    mov dword ptr ss:[ebp-0x10], ecx
0067DAA1    jmp 0x0067DB5C
0067DAA6    mov eax, dword ptr ds:[esi+0x04]
0067DAA9    mov edx, dword ptr ds:[ebx+0x1C0]
0067DAAF    add eax, eax
0067DAB1    add eax, eax
0067DAB3    mov edx, dword ptr ds:[edx+eax*1+0x04]
0067DAB7    mov dword ptr ss:[ebp-0x34], edx
0067DABA    cmp edi, dword ptr ss:[ebp-0x1C]
0067DABD    jnb 0x0067DAC4
0067DABF    mov edx, dword ptr ds:[esi+0x34]
0067DAC2    jmp 0x0067DAC7
0067DAC4    mov edx, dword ptr ds:[esi+0x44]
0067DAC7    mov edi, dword ptr ss:[ebp+0x0C]
0067DACA    mov eax, dword ptr ds:[eax+edi*1]
0067DACD    mov edi, dword ptr ds:[esi+0x40]
0067DAD0    imul edi, dword ptr ss:[ebp-0x08]
0067DAD4    mov dword ptr ss:[ebp-0x20], edx
0067DAD7    mov edx, dword ptr ds:[esi+0x24]
0067DADA    imul edx, dword ptr ss:[ebp-0x04]
0067DADE    lea edx, ds:[eax+edx*4]
0067DAE1    xor eax, eax
0067DAE3    mov dword ptr ss:[ebp-0x14], edx
0067DAE6    mov dword ptr ss:[ebp-0x38], edi
0067DAE9    mov dword ptr ss:[ebp-0x28], eax
0067DAEC    cmp dword ptr ds:[esi+0x38], eax
0067DAEF    jle 0x0067DB5C
0067DAF1    mov edx, dword ptr ss:[ebp-0x30]
0067DAF4    cmp dword ptr ds:[ebx+0x94], edx
0067DAFA    jb 0x0067DB06
0067DAFC    mov edx, dword ptr ss:[ebp-0x04]
0067DAFF    add edx, eax
0067DB01    cmp edx, dword ptr ds:[esi+0x48]
0067DB04    jnl 0x0067DB3E
0067DB06    mov edx, dword ptr ss:[ebp-0x20]
0067DB09    test edx, edx
0067DB0B    jle 0x0067DB3E
0067DB0D    mov eax, dword ptr ss:[ebp-0x0C]
0067DB10    lea ebx, ds:[eax+ecx*4+0x20]
0067DB14    mov dword ptr ss:[ebp-0x24], edx
0067DB17    mov ecx, dword ptr ss:[ebp-0x14]
0067DB1A    mov edx, dword ptr ds:[ebx]
0067DB1C    mov eax, dword ptr ss:[ebp+0x08]
0067DB1F    push edi
0067DB20    push ecx
0067DB21    push edx
0067DB22    push esi
0067DB23    push eax
0067DB24    call dword ptr ss:[ebp-0x34]
0067DB27    add edi, dword ptr ds:[esi+0x24]
0067DB2A    add esp, 0x14
0067DB2D    add ebx, 0x04
0067DB30    dec dword ptr ss:[ebp-0x24]
0067DB33    jnz 0x0067DB17
0067DB35    mov edi, dword ptr ss:[ebp-0x38]
0067DB38    mov ecx, dword ptr ss:[ebp-0x10]
0067DB3B    mov eax, dword ptr ss:[ebp-0x28]
0067DB3E    mov ebx, dword ptr ss:[ebp-0x14]
0067DB41    add ecx, dword ptr ds:[esi+0x34]
0067DB44    mov edx, dword ptr ds:[esi+0x24]
0067DB47    inc eax
0067DB48    lea edx, ds:[ebx+edx*4]
0067DB4B    mov ebx, dword ptr ss:[ebp+0x08]
0067DB4E    mov dword ptr ss:[ebp-0x10], ecx
0067DB51    mov dword ptr ss:[ebp-0x14], edx
0067DB54    mov dword ptr ss:[ebp-0x28], eax
0067DB57    cmp eax, dword ptr ds:[esi+0x38]
0067DB5A    jl 0x0067DAF1
0067DB5C    mov eax, dword ptr ss:[ebp-0x2C]
0067DB5F    add dword ptr ss:[ebp-0x18], 0x04
0067DB63    mov edi, dword ptr ss:[ebp-0x08]
0067DB66    inc eax
0067DB67    mov dword ptr ss:[ebp-0x2C], eax
0067DB6A    cmp eax, dword ptr ds:[ebx+0x148]
0067DB70    jl 0x0067DA90
0067DB76    mov ecx, dword ptr ss:[ebp-0x0C]
0067DB79    inc edi
0067DB7A    mov dword ptr ss:[ebp-0x08], edi
0067DB7D    cmp edi, dword ptr ss:[ebp-0x1C]
0067DB80    jbe 0x0067DA40
0067DB86    mov eax, dword ptr ss:[ebp-0x04]
0067DB89    mov edx, dword ptr ss:[ebp-0x1C]
0067DB8C    mov esi, 0x01
0067DB91    add eax, esi
0067DB93    mov dword ptr ds:[ecx+0x14], 0x00
0067DB9A    mov dword ptr ss:[ebp-0x04], eax
0067DB9D    cmp eax, dword ptr ds:[ecx+0x1C]
0067DBA0    jl 0x0067DA30
0067DBA6    add dword ptr ds:[ebx+0x94], esi
0067DBAC    mov ecx, dword ptr ds:[ebx+0x94]
0067DBB2    mov edx, dword ptr ds:[ebx+0x140]
0067DBB8    add dword ptr ds:[ebx+0x9C], esi
0067DBBE    cmp ecx, edx
0067DBC0    jnb 0x0067DC22
0067DBC2    mov eax, dword ptr ds:[ebx+0x1AC]
0067DBC8    cmp dword ptr ds:[ebx+0x148], esi
0067DBCE    jle 0x0067DBFA
0067DBD0    xor ecx, ecx
0067DBD2    pop edi
0067DBD3    mov dword ptr ds:[eax+0x1C], esi
0067DBD6    pop esi
0067DBD7    mov dword ptr ds:[eax+0x14], ecx
0067DBDA    mov dword ptr ds:[eax+0x18], ecx
0067DBDD    lea eax, ds:[ecx+0x03]
0067DBE0    pop ebx
0067DBE1    mov esp, ebp
0067DBE3    pop ebp
0067DBE4    ret
0067DBE5    mov eax, dword ptr ss:[ebp-0x0C]
0067DBE8    mov ecx, dword ptr ss:[ebp-0x04]
0067DBEB    mov dword ptr ds:[eax+0x14], edi
0067DBEE    pop edi
0067DBEF    pop esi
0067DBF0    mov dword ptr ds:[eax+0x18], ecx
0067DBF3    xor eax, eax
0067DBF5    pop ebx
0067DBF6    mov esp, ebp
0067DBF8    pop ebp
0067DBF9    ret
0067DBFA    dec edx
0067DBFB    cmp ecx, edx
0067DBFD    mov edx, dword ptr ds:[ebx+0x14C]
0067DC03    jnb 0x0067DC0A
0067DC05    mov ecx, dword ptr ds:[edx+0x0C]
0067DC08    jmp 0x0067DC0D
0067DC0A    mov ecx, dword ptr ds:[edx+0x48]
0067DC0D    mov dword ptr ds:[eax+0x1C], ecx
0067DC10    xor ecx, ecx
0067DC12    pop edi
0067DC13    pop esi
0067DC14    mov dword ptr ds:[eax+0x14], ecx
0067DC17    mov dword ptr ds:[eax+0x18], ecx
0067DC1A    lea eax, ds:[ecx+0x03]
0067DC1D    pop ebx
0067DC1E    mov esp, ebp
0067DC20    pop ebp
0067DC21    ret
0067DC22    mov edx, dword ptr ds:[ebx+0x1B4]
0067DC28    mov eax, dword ptr ds:[edx+0x0C]
0067DC2B    push ebx
0067DC2C    call eax
0067DC2E    add esp, 0x04
0067DC31    pop edi
0067DC32    pop esi
0067DC33    mov eax, 0x04
0067DC38    pop ebx
0067DC39    mov esp, ebp
0067DC3B    pop ebp
0067DC3C    ret
