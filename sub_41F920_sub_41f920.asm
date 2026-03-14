0041F920    push ebp
0041F921    mov ebp, esp
0041F923    and esp, 0xFFFFFFF8
0041F926    push 0xFFFFFFFF
0041F928    push 0x6953F4
0041F92D    mov eax, dword ptr fs:[0x00000000]
0041F933    push eax
0041F934    sub esp, 0x28
0041F937    push ebx
0041F938    push esi
0041F939    push edi
0041F93A    mov eax, dword ptr ds:[0x008B84A0]
0041F93F    xor eax, esp
0041F941    push eax
0041F942    lea eax, ss:[esp+0x38]
0041F946    mov dword ptr fs:[0x00000000], eax
0041F94C    mov eax, dword ptr ds:[0x027E7A40]
0041F951    mov eax, dword ptr ds:[eax+0x548]
0041F957    xor edi, edi
0041F959    mov dword ptr ss:[esp+0x20], eax
0041F95D    mov dword ptr ds:[eax+0x20C], edi
0041F963    call 0x0041ED10
0041F968    or esi, 0xFFFFFFFF
0041F96B    test byte ptr ds:[0x03165E84], 0x01
0041F972    jnz 0x0041F99C
0041F974    or dword ptr ds:[0x03165E84], 0x01
0041F97B    mov dword ptr ss:[esp+0x40], edi
0041F97F    mov ecx, dword ptr ds:[0x0307C5A4]
0041F985    push 0x85CE08
0041F98A    push ecx
0041F98B    call 0x004F5220
0041F990    add esp, 0x08
0041F993    mov dword ptr ds:[0x03165E80], eax
0041F998    mov dword ptr ss:[esp+0x40], esi
0041F99C    test byte ptr ds:[0x03165E84], 0x02
0041F9A3    jnz 0x0041F9D1
0041F9A5    or dword ptr ds:[0x03165E84], 0x02
0041F9AC    mov dword ptr ss:[esp+0x40], 0x01
0041F9B4    mov edx, dword ptr ds:[0x0307C5A4]
0041F9BA    push 0x85CA60
0041F9BF    push edx
0041F9C0    call 0x004F5220
0041F9C5    add esp, 0x08
0041F9C8    mov dword ptr ds:[0x03165E7C], eax
0041F9CD    mov dword ptr ss:[esp+0x40], esi
0041F9D1    test byte ptr ds:[0x03165E84], 0x04
0041F9D8    jnz 0x0041FA05
0041F9DA    or dword ptr ds:[0x03165E84], 0x04
0041F9E1    mov dword ptr ss:[esp+0x40], 0x02
0041F9E9    mov eax, dword ptr ds:[0x0307C5A4]
0041F9EE    push 0x85CA78
0041F9F3    push eax
0041F9F4    call 0x004F5220
0041F9F9    add esp, 0x08
0041F9FC    mov dword ptr ds:[0x03165E78], eax
0041FA01    mov dword ptr ss:[esp+0x40], esi
0041FA05    test byte ptr ds:[0x03165E84], 0x08
0041FA0C    jnz 0x0041FA3A
0041FA0E    or dword ptr ds:[0x03165E84], 0x08
0041FA15    mov dword ptr ss:[esp+0x40], 0x03
0041FA1D    mov ecx, dword ptr ds:[0x0307C5A4]
0041FA23    push 0x85CE1C
0041FA28    push ecx
0041FA29    call 0x004F5220
0041FA2E    add esp, 0x08
0041FA31    mov dword ptr ds:[0x03165E74], eax
0041FA36    mov dword ptr ss:[esp+0x40], esi
0041FA3A    mov eax, 0x10
0041FA3F    test byte ptr ds:[0x03165E84], al
0041FA45    jnz 0x0041FA72
0041FA47    or dword ptr ds:[0x03165E84], eax
0041FA4D    mov dword ptr ss:[esp+0x40], 0x04
0041FA55    mov edx, dword ptr ds:[0x0307C5A4]
0041FA5B    push 0x85CE30
0041FA60    push edx
0041FA61    call 0x004F5220
0041FA66    add esp, 0x08
0041FA69    mov dword ptr ds:[0x03165E70], eax
0041FA6E    mov dword ptr ss:[esp+0x40], esi
0041FA72    mov eax, 0x20
0041FA77    test byte ptr ds:[0x03165E84], al
0041FA7D    jnz 0x0041FAA9
0041FA7F    or dword ptr ds:[0x03165E84], eax
0041FA85    mov dword ptr ss:[esp+0x40], 0x05
0041FA8D    mov eax, dword ptr ds:[0x0307C5A4]
0041FA92    push 0x85CDF8
0041FA97    push eax
0041FA98    call 0x004F5220
0041FA9D    add esp, 0x08
0041FAA0    mov dword ptr ds:[0x03165E6C], eax
0041FAA5    mov dword ptr ss:[esp+0x40], esi
0041FAA9    mov dword ptr ss:[esp+0x1C], edi
0041FAAD    mov dword ptr ss:[esp+0x18], edi
0041FAB1    jmp 0x0041FAB5
0041FAB3    xor edi, edi
0041FAB5    mov ecx, dword ptr ss:[esp+0x18]
0041FAB9    mov esi, dword ptr ss:[ebp+0x08]
0041FABC    xor eax, eax
0041FABE    mov dword ptr ss:[esp+0x28], ecx
0041FAC2    mov ecx, 0xBE1CB8
0041FAC7    mov dword ptr ss:[esp+0x24], eax
0041FACB    call 0x004FC3D0
0041FAD0    mov ebx, dword ptr ss:[ebp+0x0C]
0041FAD3    mov esi, eax
0041FAD5    cmp ebx, 0x100
0041FADB    jnl 0x0041FE8B
0041FAE1    mov edx, dword ptr ds:[esi+ebx*4+0x30]
0041FAE5    cmp edx, edi
0041FAE7    jnz 0x0041FB01
0041FAE9    call 0x004FC0D0
0041FAEE    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041FAF5    mov edx, dword ptr ds:[eax+0x1BC]
0041FAFB    mov dword ptr ds:[esi+ebx*4+0x30], edx
0041FAFF    jmp 0x0041FB06
0041FB01    call 0x004FC1E0
0041FB06    mov esi, dword ptr ds:[esi+0x04]
0041FB09    cmp dword ptr ds:[esi+0x04], 0x1E
0041FB0D    mov edi, eax
0041FB0F    jnz 0x0041FEBD
0041FB15    cmp dword ptr ds:[esi], 0x00
0041FB18    jnz 0x0041FB32
0041FB1A    push 0x00
0041FB1C    mov ecx, esi
0041FB1E    call 0x00520800
0041FB23    add esp, 0x04
0041FB26    cmp dword ptr ds:[esi], 0x00
0041FB29    jnz 0x0041FB32
0041FB2B    mov eax, esi
0041FB2D    call 0x00509540
0041FB32    mov eax, dword ptr ds:[esi]
0041FB34    mov ecx, dword ptr ds:[eax]
0041FB36    mov edx, ebx
0041FB38    imul edx, edx, 0x118
0041FB3E    add edx, dword ptr ds:[ecx]
0041FB40    lea eax, ss:[esp+0x24]
0041FB44    mov ecx, edi
0041FB46    call 0x004F7720
0041FB4B    mov ebx, dword ptr ds:[eax+0x434]
0041FB51    mov edx, dword ptr ds:[0x03165E7C]
0041FB57    push 0x01
0041FB59    push edx
0041FB5A    mov eax, ebx
0041FB5C    call 0x004FA4E0
0041FB61    mov eax, dword ptr ds:[0x03165E78]
0041FB66    push 0x01
0041FB68    push eax
0041FB69    mov eax, ebx
0041FB6B    call 0x004FA4E0
0041FB70    mov ecx, dword ptr ds:[0x03165E74]
0041FB76    push 0x00
0041FB78    push ecx
0041FB79    mov eax, ebx
0041FB7B    call 0x004FA4E0
0041FB80    mov edx, dword ptr ds:[0x03165E70]
0041FB86    push 0x00
0041FB88    push edx
0041FB89    mov eax, ebx
0041FB8B    call 0x004FA4E0
0041FB90    mov eax, dword ptr ds:[0x03165E6C]
0041FB95    push 0x01
0041FB97    push eax
0041FB98    mov eax, ebx
0041FB9A    call 0x004FA4E0
0041FB9F    mov eax, dword ptr ss:[esp+0x40]
0041FBA3    add esp, 0x28
0041FBA6    cmp eax, 0x09
0041FBA9    jnbe 0x0041FFB7
0041FBAF    jmp dword ptr ds:[eax*4+0x420028]
0041FBB6    mov dword ptr ss:[esp+0x14], 0x0A
0041FBBE    mov edx, dword ptr ss:[esp+0x14]
0041FBC2    push edx
0041FBC3    call 0x0041EB70
0041FBC8    mov edi, dword ptr ds:[0x03165E80]
0041FBCE    add esp, 0x04
0041FBD1    test al, al
0041FBD3    setz al
0041FBD6    movzx ecx, al
0041FBD9    push ecx
0041FBDA    push edi
0041FBDB    mov eax, ebx
0041FBDD    call 0x004FA4E0
0041FBE2    add esp, 0x08
0041FBE5    mov esi, ebx
0041FBE7    mov ecx, 0xBE1CB8
0041FBEC    call 0x004FC3D0
0041FBF1    mov esi, eax
0041FBF3    cmp edi, 0x100
0041FBF9    jnl 0x0041FF21
0041FBFF    mov edx, dword ptr ds:[esi+edi*4+0x30]
0041FC03    test edx, edx
0041FC05    jnz 0x0041FD1C
0041FC0B    call 0x004FC0D0
0041FC10    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041FC17    mov edx, dword ptr ds:[eax+0x1BC]
0041FC1D    mov dword ptr ds:[esi+edi*4+0x30], edx
0041FC21    jmp 0x0041FD21
0041FC26    mov dword ptr ss:[esp+0x14], 0x01
0041FC2E    jmp 0x0041FBBE
0041FC30    mov dword ptr ss:[esp+0x14], 0x02
0041FC38    jmp 0x0041FBBE
0041FC3A    mov dword ptr ss:[esp+0x14], 0x08
0041FC42    jmp 0x0041FBBE
0041FC47    mov dword ptr ss:[esp+0x14], 0x03
0041FC4F    jmp 0x0041FBBE
0041FC54    mov dword ptr ss:[esp+0x14], 0x09
0041FC5C    jmp 0x0041FBBE
0041FC61    mov dword ptr ss:[esp+0x14], 0x04
0041FC69    jmp 0x0041FBBE
0041FC6E    mov dword ptr ss:[esp+0x14], 0x05
0041FC76    jmp 0x0041FBBE
0041FC7B    mov edi, dword ptr ds:[0x03165E80]
0041FC81    push 0x01
0041FC83    push edi
0041FC84    mov eax, ebx
0041FC86    call 0x004FA4E0
0041FC8B    add esp, 0x08
0041FC8E    mov esi, ebx
0041FC90    mov ecx, 0xBE1CB8
0041FC95    call 0x004FC3D0
0041FC9A    mov esi, eax
0041FC9C    cmp edi, 0x100
0041FCA2    jnl 0x0041FEEF
0041FCA8    mov edx, dword ptr ds:[esi+edi*4+0x30]
0041FCAC    test edx, edx
0041FCAE    jnz 0x0041FCC8
0041FCB0    call 0x004FC0D0
0041FCB5    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041FCBC    mov ecx, dword ptr ds:[eax+0x1BC]
0041FCC2    mov dword ptr ds:[esi+edi*4+0x30], ecx
0041FCC6    jmp 0x0041FCCD
0041FCC8    call 0x004FC1E0
0041FCCD    fldz
0041FCCF    fst dword ptr ds:[eax+0x14]
0041FCD2    fstp dword ptr ds:[eax+0x10]
0041FCD5    mov edi, dword ptr ds:[0x03165E74]
0041FCDB    mov esi, ebx
0041FCDD    mov ecx, 0xBE1CB8
0041FCE2    call 0x004FC3D0
0041FCE7    mov esi, eax
0041FCE9    cmp edi, 0x100
0041FCEF    jnl 0x0041FF53
0041FCF5    mov edx, dword ptr ds:[esi+edi*4+0x30]
0041FCF9    test edx, edx
0041FCFB    jnz 0x0041FDD5
0041FD01    call 0x004FC0D0
0041FD06    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041FD0D    mov ecx, dword ptr ds:[eax+0x1BC]
0041FD13    mov dword ptr ds:[esi+edi*4+0x30], ecx
0041FD17    jmp 0x0041FDDA
0041FD1C    call 0x004FC1E0
0041FD21    fldz
0041FD23    fst dword ptr ds:[eax+0x14]
0041FD26    fstp dword ptr ds:[eax+0x10]
0041FD29    mov eax, dword ptr ds:[0x027E7A40]
0041FD2E    mov edx, dword ptr ds:[eax+0x548]
0041FD34    mov ecx, dword ptr ds:[edx+0x20C]
0041FD3A    xor eax, eax
0041FD3C    test ecx, ecx
0041FD3E    jle 0x0041FCD5
0041FD40    add edx, 0x1CC
0041FD46    mov esi, dword ptr ss:[esp+0x14]
0041FD4A    cmp dword ptr ds:[edx], esi
0041FD4C    jz 0x0041FD5B
0041FD4E    inc eax
0041FD4F    add edx, 0x04
0041FD52    cmp eax, ecx
0041FD54    jl 0x0041FD46
0041FD56    jmp 0x0041FCD5
0041FD5B    mov eax, dword ptr ss:[esp+0x1C]
0041FD5F    mov dword ptr ss:[esp+0x30], eax
0041FD63    inc eax
0041FD64    mov esi, ebx
0041FD66    mov ecx, 0xBE1CB8
0041FD6B    xor edi, edi
0041FD6D    mov dword ptr ss:[esp+0x1C], eax
0041FD71    call 0x004FC3D0
0041FD76    mov ecx, dword ptr ds:[eax+0x18]
0041FD79    mov edx, dword ptr ss:[esp+0x30]
0041FD7D    inc ecx
0041FD7E    mov dword ptr ds:[eax+0x20], ecx
0041FD81    mov dword ptr ds:[eax+0x24], edi
0041FD84    mov edi, dword ptr ds:[0x03165E74]
0041FD8A    mov ecx, 0xBE1CB8
0041FD8F    mov dword ptr ds:[eax+0x28], edx
0041FD92    call 0x004FC3D0
0041FD97    mov esi, edi
0041FD99    push 0x83F3D3
0041FD9E    mov edi, eax
0041FDA0    call 0x004F6E90
0041FDA5    mov edi, dword ptr ds:[0x03165E70]
0041FDAB    add esp, 0x04
0041FDAE    mov esi, ebx
0041FDB0    mov ecx, 0xBE1CB8
0041FDB5    mov byte ptr ds:[eax+0x22], 0x00
0041FDB9    call 0x004FC3D0
0041FDBE    mov esi, edi
0041FDC0    push 0x83F3D3
0041FDC5    mov edi, eax
0041FDC7    call 0x004F6E90
0041FDCC    add esp, 0x04
0041FDCF    mov byte ptr ds:[eax+0x22], 0x00
0041FDD3    jmp 0x0041FE27
0041FDD5    call 0x004FC1E0
0041FDDA    mov edi, dword ptr ds:[0x03165E70]
0041FDE0    mov esi, ebx
0041FDE2    mov ecx, 0xBE1CB8
0041FDE7    mov byte ptr ds:[eax+0x22], 0x01
0041FDEB    call 0x004FC3D0
0041FDF0    mov esi, eax
0041FDF2    cmp edi, 0x100
0041FDF8    jnl 0x0041FF85
0041FDFE    mov edx, dword ptr ds:[esi+edi*4+0x30]
0041FE02    test edx, edx
0041FE04    jnz 0x0041FE1E
0041FE06    call 0x004FC0D0
0041FE0B    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041FE12    mov edx, dword ptr ds:[eax+0x1BC]
0041FE18    mov dword ptr ds:[esi+edi*4+0x30], edx
0041FE1C    jmp 0x0041FE23
0041FE1E    call 0x004FC1E0
0041FE23    mov byte ptr ds:[eax+0x22], 0x01
0041FE27    mov eax, dword ptr ss:[esp+0x18]
0041FE2B    inc eax
0041FE2C    mov dword ptr ss:[esp+0x18], eax
0041FE30    cmp eax, 0x0A
0041FE33    jl 0x0041FAB3
0041FE39    mov eax, dword ptr ss:[esp+0x20]
0041FE3D    mov ecx, dword ptr ds:[eax+0x20C]
0041FE43    mov esi, dword ptr ss:[ebp+0x08]
0041FE46    mov dword ptr ss:[esp+0x30], ecx
0041FE4A    mov edi, 0x01
0041FE4F    mov ecx, 0xBE1CB8
0041FE54    lea ebx, ds:[edi+0x09]
0041FE57    call 0x004FC3D0
0041FE5C    mov edx, dword ptr ss:[ebp+0x0C]
0041FE5F    mov esi, eax
0041FE61    mov edx, dword ptr ds:[esi+edx*4+0x30]
0041FE65    test edx, edx
0041FE67    jnz 0x0041FFE9
0041FE6D    call 0x004FC0D0
0041FE72    mov edx, dword ptr ss:[ebp+0x0C]
0041FE75    mov dword ptr ds:[eax+0x04], 0x83F3D3
0041FE7C    mov ecx, dword ptr ds:[eax+0x1BC]
0041FE82    mov dword ptr ds:[esi+edx*4+0x30], ecx
0041FE86    jmp 0x0041FFEE
0041FE8B    push 0x87FD88
0041FE90    push 0x518
0041FE95    push 0x87F8EC
0041FE9A    push 0x83F3D3
0041FE9F    push 0x87FD9C
0041FEA4    call 0x004C5870
0041FEA9    add esp, 0x14
0041FEAC    call dword ptr ds:[0x006AE1D0]
0041FEB2    cmp eax, 0x01
0041FEB5    jnz 0x0041FEB8
0041FEB7    int3
0041FEB8    call 0x004C5A30
0041FEBD    push 0x87FB74
0041FEC2    push 0xFD
0041FEC7    push 0x87F8EC
0041FECC    push 0x83F3D3
0041FED1    push 0x87FB80
0041FED6    call 0x004C5870
0041FEDB    add esp, 0x14
0041FEDE    call dword ptr ds:[0x006AE1D0]
0041FEE4    cmp eax, 0x01
0041FEE7    jnz 0x0041FEEA
0041FEE9    int3
0041FEEA    call 0x004C5A30
0041FEEF    push 0x87FD88
0041FEF4    push 0x518
0041FEF9    push 0x87F8EC
0041FEFE    push 0x83F3D3
0041FF03    push 0x87FD9C
0041FF08    call 0x004C5870
0041FF0D    add esp, 0x14
0041FF10    call dword ptr ds:[0x006AE1D0]
0041FF16    cmp eax, 0x01
0041FF19    jnz 0x0041FF1C
0041FF1B    int3
0041FF1C    call 0x004C5A30
0041FF21    push 0x87FD88
0041FF26    push 0x518
0041FF2B    push 0x87F8EC
0041FF30    push 0x83F3D3
0041FF35    push 0x87FD9C
0041FF3A    call 0x004C5870
0041FF3F    add esp, 0x14
0041FF42    call dword ptr ds:[0x006AE1D0]
0041FF48    cmp eax, 0x01
0041FF4B    jnz 0x0041FF4E
0041FF4D    int3
0041FF4E    call 0x004C5A30
0041FF53    push 0x87FD88
0041FF58    push 0x518
0041FF5D    push 0x87F8EC
0041FF62    push 0x83F3D3
0041FF67    push 0x87FD9C
0041FF6C    call 0x004C5870
0041FF71    add esp, 0x14
0041FF74    call dword ptr ds:[0x006AE1D0]
0041FF7A    cmp eax, 0x01
0041FF7D    jnz 0x0041FF80
0041FF7F    int3
0041FF80    call 0x004C5A30
0041FF85    push 0x87FD88
0041FF8A    push 0x518
0041FF8F    push 0x87F8EC
0041FF94    push 0x83F3D3
0041FF99    push 0x87FD9C
0041FF9E    call 0x004C5870
0041FFA3    add esp, 0x14
0041FFA6    call dword ptr ds:[0x006AE1D0]
0041FFAC    cmp eax, 0x01
0041FFAF    jnz 0x0041FFB2
0041FFB1    int3
0041FFB2    call 0x004C5A30
0041FFB7    push 0x85CA20
0041FFBC    push 0xB33
0041FFC1    push 0x85C1A0
0041FFC6    push 0x83F3D3
0041FFCB    push 0x83F3D4
0041FFD0    call 0x004C5870
0041FFD5    add esp, 0x14
0041FFD8    call dword ptr ds:[0x006AE1D0]
0041FFDE    cmp eax, 0x01
0041FFE1    jnz 0x0041FFE4
0041FFE3    int3
0041FFE4    call 0x004C5A30
0041FFE9    call 0x004FC1E0
0041FFEE    mov ecx, dword ptr ds:[eax]
0041FFF0    mov edx, dword ptr ss:[esp+0x30]
0041FFF4    inc ecx
0041FFF5    mov dword ptr ds:[eax+0x120], ecx
0041FFFB    mov ecx, edi
0041FFFD    mov dword ptr ds:[eax+0x124], ecx
00420003    mov dword ptr ds:[eax+0x128], edx
00420009    mov dword ptr ds:[eax+0x12C], edi
0042000F    mov dword ptr ds:[eax+0x130], ebx
00420015    mov ecx, dword ptr ss:[esp+0x38]
00420019    mov dword ptr fs:[0x00000000], ecx
00420020    pop ecx
00420021    pop edi
00420022    pop esi
00420023    pop ebx
00420024    mov esp, ebp
00420026    pop ebp
00420027    ret
