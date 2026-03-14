005F59C0    push ebp
005F59C1    mov ebp, esp
005F59C3    sub esp, 0x88
005F59C9    push ebx
005F59CA    push esi
005F59CB    mov esi, dword ptr ss:[ebp+0x08]
005F59CE    mov eax, dword ptr ds:[esi+0x18]
005F59D1    cdq
005F59D2    and edx, 0x03
005F59D5    add eax, edx
005F59D7    sar eax, 0x02
005F59DA    mov dword ptr ss:[ebp-0x78], eax
005F59DD    push edi
005F59DE    mov edi, dword ptr ds:[esi+0x10]
005F59E1    add eax, edi
005F59E3    mov dword ptr ss:[ebp-0x04], eax
005F59E6    mov eax, dword ptr ds:[edi]
005F59E8    cdq
005F59E9    mov ebx, eax
005F59EB    mov eax, dword ptr ds:[edi+0x04]
005F59EE    mov dword ptr ss:[ebp-0x84], edx
005F59F4    cdq
005F59F5    mov dword ptr ss:[ebp-0x24], eax
005F59F8    mov eax, dword ptr ds:[edi+0x08]
005F59FB    mov dword ptr ss:[ebp-0x20], edx
005F59FE    cdq
005F59FF    mov dword ptr ss:[ebp-0x34], eax
005F5A02    mov eax, dword ptr ds:[edi+0x0C]
005F5A05    lea ecx, ds:[edi+0x08]
005F5A08    mov dword ptr ss:[ebp-0x30], edx
005F5A0B    cdq
005F5A0C    mov dword ptr ss:[ebp-0x44], eax
005F5A0F    mov eax, dword ptr ds:[edi+0x10]
005F5A12    mov dword ptr ss:[ebp-0x40], edx
005F5A15    cdq
005F5A16    mov dword ptr ss:[ebp-0x14], eax
005F5A19    mov eax, dword ptr ds:[edi+0x14]
005F5A1C    mov dword ptr ss:[ebp-0x10], edx
005F5A1F    cdq
005F5A20    mov dword ptr ss:[ebp-0x2C], eax
005F5A23    mov eax, dword ptr ds:[edi+0x18]
005F5A26    mov dword ptr ss:[ebp-0x28], edx
005F5A29    cdq
005F5A2A    mov dword ptr ss:[ebp-0x4C], eax
005F5A2D    mov eax, dword ptr ds:[edi+0x1C]
005F5A30    mov dword ptr ss:[ebp-0x48], edx
005F5A33    cdq
005F5A34    mov dword ptr ss:[ebp-0x6C], eax
005F5A37    mov dword ptr ss:[ebp-0x68], edx
005F5A3A    cmp edi, dword ptr ss:[ebp-0x04]
005F5A3D    jnb 0x005F5BBA
005F5A43    mov eax, dword ptr ss:[ebp-0x04]
005F5A46    sub eax, edi
005F5A48    dec eax
005F5A49    shr eax, 0x05
005F5A4C    inc eax
005F5A4D    lea esi, ds:[edi+0x08]
005F5A50    mov dword ptr ss:[ebp-0x04], eax
005F5A53    mov eax, dword ptr ds:[ecx-0x08]
005F5A56    cdq
005F5A57    mov edi, eax
005F5A59    mov eax, dword ptr ds:[ecx-0x04]
005F5A5C    mov dword ptr ss:[ebp-0x7C], edx
005F5A5F    cdq
005F5A60    mov dword ptr ss:[ebp-0x54], eax
005F5A63    mov eax, dword ptr ds:[ecx]
005F5A65    mov dword ptr ss:[ebp-0x50], edx
005F5A68    cdq
005F5A69    mov dword ptr ss:[ebp-0x74], eax
005F5A6C    mov eax, dword ptr ds:[ecx+0x04]
005F5A6F    mov dword ptr ss:[ebp-0x70], edx
005F5A72    cdq
005F5A73    mov dword ptr ss:[ebp-0x64], eax
005F5A76    mov eax, dword ptr ds:[ecx+0x08]
005F5A79    mov dword ptr ss:[ebp-0x60], edx
005F5A7C    cdq
005F5A7D    mov dword ptr ss:[ebp-0x0C], eax
005F5A80    mov eax, dword ptr ds:[ecx+0x0C]
005F5A83    mov dword ptr ss:[ebp-0x08], edx
005F5A86    cdq
005F5A87    mov dword ptr ss:[ebp-0x1C], eax
005F5A8A    mov eax, dword ptr ds:[ecx+0x10]
005F5A8D    mov dword ptr ss:[ebp-0x18], edx
005F5A90    cdq
005F5A91    mov dword ptr ss:[ebp-0x3C], eax
005F5A94    mov eax, dword ptr ds:[ecx+0x14]
005F5A97    mov dword ptr ss:[ebp-0x38], edx
005F5A9A    cdq
005F5A9B    mov dword ptr ss:[ebp-0x5C], eax
005F5A9E    mov eax, dword ptr ss:[ebp-0x7C]
005F5AA1    mov dword ptr ss:[ebp-0x58], edx
005F5AA4    sub ecx, 0xFFFFFF80
005F5AA7    mov edx, edi
005F5AA9    add edx, ebx
005F5AAB    adc eax, dword ptr ss:[ebp-0x84]
005F5AB1    shrd edx, eax, 0x01
005F5AB5    sar eax, 0x01
005F5AB7    mov eax, dword ptr ss:[ebp-0x50]
005F5ABA    mov dword ptr ds:[esi-0x08], edx
005F5ABD    mov edx, dword ptr ss:[ebp-0x54]
005F5AC0    add edx, dword ptr ss:[ebp-0x24]
005F5AC3    adc eax, dword ptr ss:[ebp-0x20]
005F5AC6    shrd edx, eax, 0x01
005F5ACA    sar eax, 0x01
005F5ACC    mov eax, dword ptr ss:[ebp-0x70]
005F5ACF    mov dword ptr ds:[esi-0x04], edx
005F5AD2    mov edx, dword ptr ss:[ebp-0x74]
005F5AD5    add edx, dword ptr ss:[ebp-0x34]
005F5AD8    adc eax, dword ptr ss:[ebp-0x30]
005F5ADB    shrd edx, eax, 0x01
005F5ADF    sar eax, 0x01
005F5AE1    mov eax, dword ptr ss:[ebp-0x60]
005F5AE4    mov dword ptr ds:[esi], edx
005F5AE6    mov edx, dword ptr ss:[ebp-0x64]
005F5AE9    add edx, dword ptr ss:[ebp-0x44]
005F5AEC    adc eax, dword ptr ss:[ebp-0x40]
005F5AEF    shrd edx, eax, 0x01
005F5AF3    sar eax, 0x01
005F5AF5    mov eax, dword ptr ss:[ebp-0x08]
005F5AF8    mov dword ptr ds:[esi+0x04], edx
005F5AFB    mov edx, dword ptr ss:[ebp-0x0C]
005F5AFE    add edx, dword ptr ss:[ebp-0x14]
005F5B01    adc eax, dword ptr ss:[ebp-0x10]
005F5B04    shrd edx, eax, 0x01
005F5B08    sar eax, 0x01
005F5B0A    mov eax, dword ptr ss:[ebp-0x18]
005F5B0D    mov dword ptr ds:[esi+0x08], edx
005F5B10    mov edx, dword ptr ss:[ebp-0x1C]
005F5B13    add edx, dword ptr ss:[ebp-0x2C]
005F5B16    adc eax, dword ptr ss:[ebp-0x28]
005F5B19    shrd edx, eax, 0x01
005F5B1D    sar eax, 0x01
005F5B1F    mov eax, dword ptr ss:[ebp-0x38]
005F5B22    mov dword ptr ds:[esi+0x0C], edx
005F5B25    mov edx, dword ptr ss:[ebp-0x3C]
005F5B28    add edx, dword ptr ss:[ebp-0x4C]
005F5B2B    adc eax, dword ptr ss:[ebp-0x48]
005F5B2E    shrd edx, eax, 0x01
005F5B32    sar eax, 0x01
005F5B34    mov eax, dword ptr ss:[ebp-0x58]
005F5B37    mov dword ptr ds:[esi+0x10], edx
005F5B3A    mov edx, dword ptr ss:[ebp-0x5C]
005F5B3D    add edx, dword ptr ss:[ebp-0x6C]
005F5B40    mov ebx, edi
005F5B42    adc eax, dword ptr ss:[ebp-0x68]
005F5B45    add esi, 0x20
005F5B48    shrd edx, eax, 0x01
005F5B4C    mov dword ptr ds:[esi-0x0C], edx
005F5B4F    mov edx, dword ptr ss:[ebp-0x7C]
005F5B52    sar eax, 0x01
005F5B54    dec dword ptr ss:[ebp-0x04]
005F5B57    mov eax, dword ptr ss:[ebp-0x54]
005F5B5A    mov dword ptr ss:[ebp-0x84], edx
005F5B60    mov edx, dword ptr ss:[ebp-0x50]
005F5B63    mov dword ptr ss:[ebp-0x24], eax
005F5B66    mov eax, dword ptr ss:[ebp-0x74]
005F5B69    mov dword ptr ss:[ebp-0x20], edx
005F5B6C    mov edx, dword ptr ss:[ebp-0x70]
005F5B6F    mov dword ptr ss:[ebp-0x34], eax
005F5B72    mov eax, dword ptr ss:[ebp-0x64]
005F5B75    mov dword ptr ss:[ebp-0x30], edx
005F5B78    mov edx, dword ptr ss:[ebp-0x60]
005F5B7B    mov dword ptr ss:[ebp-0x44], eax
005F5B7E    mov eax, dword ptr ss:[ebp-0x0C]
005F5B81    mov dword ptr ss:[ebp-0x40], edx
005F5B84    mov edx, dword ptr ss:[ebp-0x08]
005F5B87    mov dword ptr ss:[ebp-0x14], eax
005F5B8A    mov eax, dword ptr ss:[ebp-0x1C]
005F5B8D    mov dword ptr ss:[ebp-0x10], edx
005F5B90    mov edx, dword ptr ss:[ebp-0x18]
005F5B93    mov dword ptr ss:[ebp-0x2C], eax
005F5B96    mov eax, dword ptr ss:[ebp-0x3C]
005F5B99    mov dword ptr ss:[ebp-0x28], edx
005F5B9C    mov edx, dword ptr ss:[ebp-0x38]
005F5B9F    mov dword ptr ss:[ebp-0x4C], eax
005F5BA2    mov eax, dword ptr ss:[ebp-0x5C]
005F5BA5    mov dword ptr ss:[ebp-0x48], edx
005F5BA8    mov edx, dword ptr ss:[ebp-0x58]
005F5BAB    mov dword ptr ss:[ebp-0x6C], eax
005F5BAE    mov dword ptr ss:[ebp-0x68], edx
005F5BB1    jnz 0x005F5A53
005F5BB7    mov esi, dword ptr ss:[ebp+0x08]
005F5BBA    mov eax, dword ptr ss:[ebp-0x78]
005F5BBD    inc dword ptr ds:[esi+0x50]
005F5BC0    mov dword ptr ds:[esi+0x18], eax
005F5BC3    mov eax, dword ptr ds:[esi+0x50]
005F5BC6    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F5BCB    jz 0x005F5BDB
005F5BCD    mov ecx, dword ptr ss:[ebp+0x0C]
005F5BD0    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F5BD4    push ecx
005F5BD5    push esi
005F5BD6    call edx
005F5BD8    add esp, 0x08
005F5BDB    pop edi
005F5BDC    pop esi
005F5BDD    pop ebx
005F5BDE    mov esp, ebp
005F5BE0    pop ebp
005F5BE1    ret
