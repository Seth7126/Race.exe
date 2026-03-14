0060F120    dword 83EC8B55
0060F124    in al, dx
0060F125    sbb byte ptr ds:[ebx-0x74ACE3B3], cl
0060F12B    pop ebp
0060F12C    and al, 0x8B
0060F12E    ret
0060F12F    cdq
0060F130    sub eax, edx
0060F132    mov edx, dword ptr ss:[ebp+0x28]
0060F135    sar eax, 0x01
0060F137    mov dword ptr ss:[ebp-0x10], eax
0060F13A    lea eax, ds:[ebx+edx*1]
0060F13D    push esi
0060F13E    mov esi, ecx
0060F140    lea ecx, ds:[ecx+eax*2]
0060F143    add ecx, eax
0060F145    mov eax, dword ptr ss:[ebp+0x10]
0060F148    add eax, ebx
0060F14A    mov dword ptr ss:[ebp+0x1C], eax
0060F14D    lea eax, ds:[ebx+edx*2]
0060F150    lea edx, ds:[eax+eax*2]
0060F153    mov eax, dword ptr ss:[ebp+0x20]
0060F156    mov dword ptr ss:[ebp+0x28], edx
0060F159    cdq
0060F15A    sub eax, edx
0060F15C    sar eax, 0x01
0060F15E    jz 0x0060F2CE
0060F164    mov edx, dword ptr ss:[ebp+0x0C]
0060F167    push edi
0060F168    mov edi, dword ptr ss:[ebp+0x08]
0060F16B    jmp 0x0060F170
0060F170    dec eax
0060F171    mov dword ptr ss:[ebp-0x18], eax
0060F174    mov eax, dword ptr ss:[ebp-0x10]
0060F177    test eax, eax
0060F179    jz 0x0060F2B5
0060F17F    nop
0060F180    dec eax
0060F181    mov dword ptr ss:[ebp-0x14], eax
0060F184    mov eax, dword ptr ss:[ebp+0x14]
0060F187    movzx ebx, byte ptr ds:[eax]
0060F18A    mov eax, dword ptr ds:[edi+ebx*4]
0060F18D    mov ebx, dword ptr ds:[edi+ebx*4+0x400]
0060F194    add eax, 0x100
0060F199    mov dword ptr ss:[ebp-0x08], eax
0060F19C    mov eax, dword ptr ss:[ebp+0x18]
0060F19F    movzx eax, byte ptr ds:[eax]
0060F1A2    mov eax, dword ptr ds:[edi+eax*4+0x800]
0060F1A9    lea eax, ds:[eax+ebx*1+0x400]
0060F1B0    mov ebx, dword ptr ss:[ebp+0x18]
0060F1B3    mov dword ptr ss:[ebp-0x04], eax
0060F1B6    movzx eax, byte ptr ds:[ebx]
0060F1B9    mov eax, dword ptr ds:[edi+eax*4+0xC00]
0060F1C0    inc ebx
0060F1C1    add eax, 0x700
0060F1C6    mov dword ptr ss:[ebp-0x0C], eax
0060F1C9    mov dword ptr ss:[ebp+0x18], ebx
0060F1CC    mov ebx, dword ptr ss:[ebp+0x10]
0060F1CF    movzx edi, byte ptr ds:[ebx]
0060F1D2    add eax, edi
0060F1D4    mov eax, dword ptr ds:[edx+eax*4]
0060F1D7    mov dword ptr ss:[ebp+0x20], edi
0060F1DA    add edi, dword ptr ss:[ebp-0x04]
0060F1DD    inc ebx
0060F1DE    or eax, dword ptr ds:[edx+edi*4]
0060F1E1    mov edi, dword ptr ss:[ebp+0x20]
0060F1E4    add edi, dword ptr ss:[ebp-0x08]
0060F1E7    mov dword ptr ss:[ebp+0x10], ebx
0060F1EA    or eax, dword ptr ds:[edx+edi*4]
0060F1ED    mov edi, dword ptr ss:[ebp+0x10]
0060F1F0    mov byte ptr ds:[esi], al
0060F1F2    mov ebx, eax
0060F1F4    shr eax, 0x10
0060F1F7    shr ebx, 0x08
0060F1FA    mov byte ptr ds:[esi+0x01], bl
0060F1FD    mov ebx, dword ptr ss:[ebp-0x04]
0060F200    mov byte ptr ds:[esi+0x02], al
0060F203    movzx eax, byte ptr ds:[edi]
0060F206    inc edi
0060F207    add ebx, eax
0060F209    mov dword ptr ss:[ebp+0x10], edi
0060F20C    mov edi, dword ptr ss:[ebp-0x0C]
0060F20F    add edi, eax
0060F211    mov dword ptr ss:[ebp+0x20], eax
0060F214    mov eax, dword ptr ds:[edx+edi*4]
0060F217    or eax, dword ptr ds:[edx+ebx*4]
0060F21A    mov edi, dword ptr ss:[ebp+0x20]
0060F21D    add edi, dword ptr ss:[ebp-0x08]
0060F220    inc dword ptr ss:[ebp+0x14]
0060F223    or eax, dword ptr ds:[edx+edi*4]
0060F226    mov edi, dword ptr ss:[ebp+0x1C]
0060F229    mov byte ptr ds:[esi+0x03], al
0060F22C    mov ebx, eax
0060F22E    shr ebx, 0x08
0060F231    mov byte ptr ds:[esi+0x04], bl
0060F234    mov ebx, dword ptr ss:[ebp-0x04]
0060F237    shr eax, 0x10
0060F23A    mov byte ptr ds:[esi+0x05], al
0060F23D    movzx eax, byte ptr ds:[edi]
0060F240    inc edi
0060F241    mov dword ptr ss:[ebp+0x1C], edi
0060F244    mov edi, dword ptr ss:[ebp-0x0C]
0060F247    add edi, eax
0060F249    add ebx, eax
0060F24B    mov dword ptr ss:[ebp+0x20], eax
0060F24E    mov eax, dword ptr ds:[edx+edi*4]
0060F251    or eax, dword ptr ds:[edx+ebx*4]
0060F254    mov edi, dword ptr ss:[ebp+0x20]
0060F257    add edi, dword ptr ss:[ebp-0x08]
0060F25A    add esi, 0x06
0060F25D    or eax, dword ptr ds:[edx+edi*4]
0060F260    mov ebx, eax
0060F262    mov byte ptr ds:[ecx], al
0060F264    shr ebx, 0x08
0060F267    shr eax, 0x10
0060F26A    mov byte ptr ds:[ecx+0x01], bl
0060F26D    mov byte ptr ds:[ecx+0x02], al
0060F270    mov eax, dword ptr ss:[ebp+0x1C]
0060F273    movzx edi, byte ptr ds:[eax]
0060F276    mov ebx, dword ptr ss:[ebp-0x04]
0060F279    inc eax
0060F27A    mov dword ptr ss:[ebp+0x1C], eax
0060F27D    mov eax, dword ptr ss:[ebp-0x0C]
0060F280    add eax, edi
0060F282    mov eax, dword ptr ds:[edx+eax*4]
0060F285    add ebx, edi
0060F287    or eax, dword ptr ds:[edx+ebx*4]
0060F28A    add edi, dword ptr ss:[ebp-0x08]
0060F28D    add ecx, 0x06
0060F290    or eax, dword ptr ds:[edx+edi*4]
0060F293    mov edi, dword ptr ss:[ebp+0x08]
0060F296    mov byte ptr ds:[ecx-0x03], al
0060F299    mov ebx, eax
0060F29B    shr ebx, 0x08
0060F29E    shr eax, 0x10
0060F2A1    mov byte ptr ds:[ecx-0x02], bl
0060F2A4    mov byte ptr ds:[ecx-0x01], al
0060F2A7    mov eax, dword ptr ss:[ebp-0x14]
0060F2AA    test eax, eax
0060F2AC    jnz 0x0060F180
0060F2B2    mov ebx, dword ptr ss:[ebp+0x24]
0060F2B5    mov eax, dword ptr ss:[ebp+0x28]
0060F2B8    add dword ptr ss:[ebp+0x10], ebx
0060F2BB    add dword ptr ss:[ebp+0x1C], ebx
0060F2BE    add esi, eax
0060F2C0    add ecx, eax
0060F2C2    mov eax, dword ptr ss:[ebp-0x18]
0060F2C5    test eax, eax
0060F2C7    jnz 0x0060F170
0060F2CD    pop edi
0060F2CE    pop esi
0060F2CF    pop ebx
0060F2D0    mov esp, ebp
0060F2D2    pop ebp
0060F2D3    ret
