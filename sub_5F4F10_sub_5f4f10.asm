005F4F10    push ebp
005F4F11    mov ebp, esp
005F4F13    sub esp, 0x68
005F4F16    push ebx
005F4F17    push esi
005F4F18    mov esi, dword ptr ss:[ebp+0x08]
005F4F1B    mov eax, dword ptr ds:[esi+0x18]
005F4F1E    cdq
005F4F1F    and edx, 0x03
005F4F22    add eax, edx
005F4F24    sar eax, 0x02
005F4F27    mov dword ptr ss:[ebp-0x08], eax
005F4F2A    push edi
005F4F2B    mov edi, dword ptr ds:[esi+0x10]
005F4F2E    add eax, edi
005F4F30    mov dword ptr ss:[ebp-0x04], eax
005F4F33    mov eax, dword ptr ds:[edi]
005F4F35    cdq
005F4F36    mov ebx, eax
005F4F38    mov eax, dword ptr ds:[edi+0x04]
005F4F3B    mov dword ptr ss:[ebp-0x64], edx
005F4F3E    cdq
005F4F3F    mov dword ptr ss:[ebp-0x18], eax
005F4F42    mov eax, dword ptr ds:[edi+0x08]
005F4F45    mov dword ptr ss:[ebp-0x14], edx
005F4F48    cdq
005F4F49    lea ecx, ds:[edi+0x08]
005F4F4C    mov dword ptr ss:[ebp-0x28], eax
005F4F4F    mov eax, dword ptr ds:[edi+0x0C]
005F4F52    mov dword ptr ss:[ebp-0x24], edx
005F4F55    cdq
005F4F56    mov dword ptr ss:[ebp-0x38], eax
005F4F59    mov eax, dword ptr ds:[edi+0x10]
005F4F5C    mov dword ptr ss:[ebp-0x34], edx
005F4F5F    cdq
005F4F60    mov dword ptr ss:[ebp-0x48], eax
005F4F63    mov eax, dword ptr ds:[edi+0x14]
005F4F66    mov dword ptr ss:[ebp-0x44], edx
005F4F69    cdq
005F4F6A    mov dword ptr ss:[ebp-0x58], eax
005F4F6D    mov dword ptr ss:[ebp-0x54], edx
005F4F70    cmp edi, dword ptr ss:[ebp-0x04]
005F4F73    jnb 0x005F509B
005F4F79    mov edx, dword ptr ss:[ebp-0x04]
005F4F7C    sub edx, edi
005F4F7E    dec edx
005F4F7F    mov eax, 0xAAAAAAAB
005F4F84    mul edx
005F4F86    shr edx, 0x04
005F4F89    inc edx
005F4F8A    lea esi, ds:[edi+0x08]
005F4F8D    mov dword ptr ss:[ebp-0x04], edx
005F4F90    mov eax, dword ptr ds:[ecx-0x08]
005F4F93    cdq
005F4F94    mov edi, eax
005F4F96    mov eax, dword ptr ds:[ecx-0x04]
005F4F99    mov dword ptr ss:[ebp-0x5C], edx
005F4F9C    cdq
005F4F9D    mov dword ptr ss:[ebp-0x10], eax
005F4FA0    mov eax, dword ptr ds:[ecx]
005F4FA2    mov dword ptr ss:[ebp-0x0C], edx
005F4FA5    cdq
005F4FA6    mov dword ptr ss:[ebp-0x20], eax
005F4FA9    mov eax, dword ptr ds:[ecx+0x04]
005F4FAC    mov dword ptr ss:[ebp-0x1C], edx
005F4FAF    cdq
005F4FB0    mov dword ptr ss:[ebp-0x30], eax
005F4FB3    mov eax, dword ptr ds:[ecx+0x08]
005F4FB6    mov dword ptr ss:[ebp-0x2C], edx
005F4FB9    cdq
005F4FBA    mov dword ptr ss:[ebp-0x40], eax
005F4FBD    mov eax, dword ptr ds:[ecx+0x0C]
005F4FC0    mov dword ptr ss:[ebp-0x3C], edx
005F4FC3    cdq
005F4FC4    mov dword ptr ss:[ebp-0x50], eax
005F4FC7    mov eax, dword ptr ss:[ebp-0x5C]
005F4FCA    mov dword ptr ss:[ebp-0x4C], edx
005F4FCD    add ecx, 0x60
005F4FD0    mov edx, edi
005F4FD2    add edx, ebx
005F4FD4    adc eax, dword ptr ss:[ebp-0x64]
005F4FD7    mov ebx, edi
005F4FD9    shrd edx, eax, 0x01
005F4FDD    sar eax, 0x01
005F4FDF    mov eax, dword ptr ss:[ebp-0x0C]
005F4FE2    mov dword ptr ds:[esi-0x08], edx
005F4FE5    mov edx, dword ptr ss:[ebp-0x10]
005F4FE8    add edx, dword ptr ss:[ebp-0x18]
005F4FEB    adc eax, dword ptr ss:[ebp-0x14]
005F4FEE    shrd edx, eax, 0x01
005F4FF2    sar eax, 0x01
005F4FF4    mov eax, dword ptr ss:[ebp-0x1C]
005F4FF7    mov dword ptr ds:[esi-0x04], edx
005F4FFA    mov edx, dword ptr ss:[ebp-0x20]
005F4FFD    add edx, dword ptr ss:[ebp-0x28]
005F5000    adc eax, dword ptr ss:[ebp-0x24]
005F5003    shrd edx, eax, 0x01
005F5007    sar eax, 0x01
005F5009    mov eax, dword ptr ss:[ebp-0x2C]
005F500C    mov dword ptr ds:[esi], edx
005F500E    mov edx, dword ptr ss:[ebp-0x30]
005F5011    add edx, dword ptr ss:[ebp-0x38]
005F5014    adc eax, dword ptr ss:[ebp-0x34]
005F5017    shrd edx, eax, 0x01
005F501B    sar eax, 0x01
005F501D    mov eax, dword ptr ss:[ebp-0x3C]
005F5020    mov dword ptr ds:[esi+0x04], edx
005F5023    mov edx, dword ptr ss:[ebp-0x40]
005F5026    add edx, dword ptr ss:[ebp-0x48]
005F5029    adc eax, dword ptr ss:[ebp-0x44]
005F502C    shrd edx, eax, 0x01
005F5030    mov dword ptr ds:[esi+0x08], edx
005F5033    mov edx, dword ptr ss:[ebp-0x50]
005F5036    sar eax, 0x01
005F5038    add edx, dword ptr ss:[ebp-0x58]
005F503B    mov eax, dword ptr ss:[ebp-0x4C]
005F503E    adc eax, dword ptr ss:[ebp-0x54]
005F5041    shrd edx, eax, 0x01
005F5045    mov dword ptr ds:[esi+0x0C], edx
005F5048    mov edx, dword ptr ss:[ebp-0x5C]
005F504B    sar eax, 0x01
005F504D    mov eax, dword ptr ss:[ebp-0x10]
005F5050    mov dword ptr ss:[ebp-0x64], edx
005F5053    mov edx, dword ptr ss:[ebp-0x0C]
005F5056    mov dword ptr ss:[ebp-0x18], eax
005F5059    mov eax, dword ptr ss:[ebp-0x20]
005F505C    mov dword ptr ss:[ebp-0x14], edx
005F505F    mov edx, dword ptr ss:[ebp-0x1C]
005F5062    mov dword ptr ss:[ebp-0x28], eax
005F5065    mov eax, dword ptr ss:[ebp-0x30]
005F5068    mov dword ptr ss:[ebp-0x24], edx
005F506B    mov edx, dword ptr ss:[ebp-0x2C]
005F506E    mov dword ptr ss:[ebp-0x38], eax
005F5071    mov eax, dword ptr ss:[ebp-0x40]
005F5074    mov dword ptr ss:[ebp-0x34], edx
005F5077    mov edx, dword ptr ss:[ebp-0x3C]
005F507A    mov dword ptr ss:[ebp-0x48], eax
005F507D    mov eax, dword ptr ss:[ebp-0x50]
005F5080    mov dword ptr ss:[ebp-0x44], edx
005F5083    mov edx, dword ptr ss:[ebp-0x4C]
005F5086    add esi, 0x18
005F5089    dec dword ptr ss:[ebp-0x04]
005F508C    mov dword ptr ss:[ebp-0x58], eax
005F508F    mov dword ptr ss:[ebp-0x54], edx
005F5092    jnz 0x005F4F90
005F5098    mov esi, dword ptr ss:[ebp+0x08]
005F509B    mov eax, dword ptr ss:[ebp-0x08]
005F509E    inc dword ptr ds:[esi+0x50]
005F50A1    mov dword ptr ds:[esi+0x18], eax
005F50A4    mov eax, dword ptr ds:[esi+0x50]
005F50A7    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F50AC    jz 0x005F50BC
005F50AE    mov ecx, dword ptr ss:[ebp+0x0C]
005F50B1    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F50B5    push ecx
005F50B6    push esi
005F50B7    call edx
005F50B9    add esp, 0x08
005F50BC    pop edi
005F50BD    pop esi
005F50BE    pop ebx
005F50BF    mov esp, ebp
005F50C1    pop ebp
005F50C2    ret
