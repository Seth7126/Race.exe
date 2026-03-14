00600B20    push ebp
00600B21    mov ebp, esp
00600B23    sub esp, 0x74
00600B26    push ebx
00600B27    push esi
00600B28    push edi
00600B29    mov ecx, dword ptr ss:[ebp+0x08]
00600B2C    mov eax, dword ptr ds:[ecx+0x18]
00600B2F    mov esi, dword ptr ds:[ecx+0x10]
00600B32    fld dword ptr ds:[esi]
00600B34    cdq
00600B35    and edx, 0x03
00600B38    fstp dword ptr ss:[ebp-0x04]
00600B3B    mov ecx, dword ptr ss:[ebp-0x04]
00600B3E    add eax, edx
00600B40    mov edx, ecx
00600B42    mov ebx, ecx
00600B44    shr ebx, 0x10
00600B47    and edx, 0xFF0000
00600B4D    or edx, ebx
00600B4F    mov ebx, ecx
00600B51    shl ebx, 0x10
00600B54    and ecx, 0xFF00
00600B5A    or ebx, ecx
00600B5C    shl ebx, 0x08
00600B5F    shr edx, 0x08
00600B62    or edx, ebx
00600B64    mov dword ptr ss:[ebp-0x04], edx
00600B67    sar eax, 0x02
00600B6A    fld dword ptr ss:[ebp-0x04]
00600B6D    fld dword ptr ds:[esi+0x04]
00600B70    lea edi, ds:[esi+eax*1]
00600B73    fstp dword ptr ss:[ebp-0x04]
00600B76    mov ecx, dword ptr ss:[ebp-0x04]
00600B79    mov edx, ecx
00600B7B    mov ebx, ecx
00600B7D    shr ebx, 0x10
00600B80    and edx, 0xFF0000
00600B86    or edx, ebx
00600B88    mov ebx, ecx
00600B8A    shl ebx, 0x10
00600B8D    and ecx, 0xFF00
00600B93    or ebx, ecx
00600B95    shl ebx, 0x08
00600B98    shr edx, 0x08
00600B9B    or edx, ebx
00600B9D    mov dword ptr ss:[ebp-0x04], edx
00600BA0    fld dword ptr ss:[ebp-0x04]
00600BA3    fstp qword ptr ss:[ebp-0x2C]
00600BA6    fld dword ptr ds:[esi+0x08]
00600BA9    fstp dword ptr ss:[ebp-0x04]
00600BAC    mov edx, dword ptr ss:[ebp-0x04]
00600BAF    mov ecx, edx
00600BB1    and ecx, 0xFF0000
00600BB7    mov ebx, edx
00600BB9    shr ebx, 0x10
00600BBC    or ecx, ebx
00600BBE    mov ebx, edx
00600BC0    shl ebx, 0x10
00600BC3    and edx, 0xFF00
00600BC9    or ebx, edx
00600BCB    shl ebx, 0x08
00600BCE    shr ecx, 0x08
00600BD1    or ecx, ebx
00600BD3    mov dword ptr ss:[ebp-0x04], ecx
00600BD6    fld dword ptr ss:[ebp-0x04]
00600BD9    fstp qword ptr ss:[ebp-0x34]
00600BDC    fld dword ptr ds:[esi+0x0C]
00600BDF    fstp dword ptr ss:[ebp-0x04]
00600BE2    mov edx, dword ptr ss:[ebp-0x04]
00600BE5    mov ecx, edx
00600BE7    mov ebx, edx
00600BE9    shr ebx, 0x10
00600BEC    and ecx, 0xFF0000
00600BF2    or ecx, ebx
00600BF4    mov ebx, edx
00600BF6    shl ebx, 0x10
00600BF9    and edx, 0xFF00
00600BFF    or ebx, edx
00600C01    shr ecx, 0x08
00600C04    shl ebx, 0x08
00600C07    or ecx, ebx
00600C09    mov dword ptr ss:[ebp-0x04], ecx
00600C0C    fld dword ptr ss:[ebp-0x04]
00600C0F    fstp qword ptr ss:[ebp-0x3C]
00600C12    fld dword ptr ds:[esi+0x10]
00600C15    fstp dword ptr ss:[ebp-0x04]
00600C18    mov edx, dword ptr ss:[ebp-0x04]
00600C1B    mov ecx, edx
00600C1D    and ecx, 0xFF0000
00600C23    mov ebx, edx
00600C25    shr ebx, 0x10
00600C28    or ecx, ebx
00600C2A    shr ecx, 0x08
00600C2D    mov ebx, edx
00600C2F    shl ebx, 0x10
00600C32    and edx, 0xFF00
00600C38    or ebx, edx
00600C3A    shl ebx, 0x08
00600C3D    or ecx, ebx
00600C3F    mov dword ptr ss:[ebp-0x04], ecx
00600C42    fld dword ptr ss:[ebp-0x04]
00600C45    fstp qword ptr ss:[ebp-0x44]
00600C48    fld dword ptr ds:[esi+0x14]
00600C4B    fstp dword ptr ss:[ebp-0x04]
00600C4E    mov edx, dword ptr ss:[ebp-0x04]
00600C51    mov ecx, edx
00600C53    and ecx, 0xFF0000
00600C59    mov ebx, edx
00600C5B    shr ebx, 0x10
00600C5E    or ecx, ebx
00600C60    shr ecx, 0x08
00600C63    mov ebx, edx
00600C65    shl ebx, 0x10
00600C68    and edx, 0xFF00
00600C6E    or ebx, edx
00600C70    shl ebx, 0x08
00600C73    or ecx, ebx
00600C75    mov dword ptr ss:[ebp-0x04], ecx
00600C78    fld dword ptr ss:[ebp-0x04]
00600C7B    fstp qword ptr ss:[ebp-0x54]
00600C7E    fld dword ptr ds:[esi+0x18]
00600C81    fstp dword ptr ss:[ebp-0x04]
00600C84    mov edx, dword ptr ss:[ebp-0x04]
00600C87    mov ecx, edx
00600C89    and ecx, 0xFF0000
00600C8F    mov ebx, edx
00600C91    shr ebx, 0x10
00600C94    or ecx, ebx
00600C96    mov ebx, edx
00600C98    shl ebx, 0x10
00600C9B    and edx, 0xFF00
00600CA1    or ebx, edx
00600CA3    shl ebx, 0x08
00600CA6    shr ecx, 0x08
00600CA9    or ecx, ebx
00600CAB    mov dword ptr ss:[ebp-0x04], ecx
00600CAE    fld dword ptr ss:[ebp-0x04]
00600CB1    fstp qword ptr ss:[ebp-0x64]
00600CB4    fld dword ptr ds:[esi+0x1C]
00600CB7    fstp dword ptr ss:[ebp-0x04]
00600CBA    mov edx, dword ptr ss:[ebp-0x04]
00600CBD    mov ecx, edx
00600CBF    and ecx, 0xFF0000
00600CC5    mov ebx, edx
00600CC7    shr ebx, 0x10
00600CCA    or ecx, ebx
00600CCC    mov ebx, edx
00600CCE    shl ebx, 0x10
00600CD1    and edx, 0xFF00
00600CD7    or ebx, edx
00600CD9    shr ecx, 0x08
00600CDC    shl ebx, 0x08
00600CDF    or ecx, ebx
00600CE1    mov dword ptr ss:[ebp-0x04], ecx
00600CE4    fld dword ptr ss:[ebp-0x04]
00600CE7    fstp qword ptr ss:[ebp-0x74]
00600CEA    cmp esi, edi
00600CEC    jnb 0x00600F2E
00600CF2    fld qword ptr ds:[0x008A5368]
00600CF8    sub edi, esi
00600CFA    dec edi
00600CFB    shr edi, 0x05
00600CFE    inc edi
00600CFF    lea edx, ds:[esi+0x08]
00600D02    lea ecx, ds:[esi+0x08]
00600D05    mov dword ptr ss:[ebp-0x24], edi
00600D08    fld dword ptr ds:[ecx-0x08]
00600D0B    fstp dword ptr ss:[ebp-0x04]
00600D0E    mov esi, dword ptr ss:[ebp-0x04]
00600D11    mov edi, esi
00600D13    and edi, 0xFF0000
00600D19    mov ebx, esi
00600D1B    shr ebx, 0x10
00600D1E    or edi, ebx
00600D20    shr edi, 0x08
00600D23    mov ebx, esi
00600D25    shl ebx, 0x10
00600D28    and esi, 0xFF00
00600D2E    or ebx, esi
00600D30    shl ebx, 0x08
00600D33    or edi, ebx
00600D35    mov dword ptr ss:[ebp-0x04], edi
00600D38    fld dword ptr ss:[ebp-0x04]
00600D3B    fld dword ptr ds:[ecx-0x04]
00600D3E    fstp dword ptr ss:[ebp-0x08]
00600D41    mov esi, dword ptr ss:[ebp-0x08]
00600D44    mov edi, esi
00600D46    and edi, 0xFF0000
00600D4C    mov ebx, esi
00600D4E    shr ebx, 0x10
00600D51    or edi, ebx
00600D53    shr edi, 0x08
00600D56    mov ebx, esi
00600D58    shl ebx, 0x10
00600D5B    and esi, 0xFF00
00600D61    or ebx, esi
00600D63    shl ebx, 0x08
00600D66    or edi, ebx
00600D68    mov dword ptr ss:[ebp-0x08], edi
00600D6B    fld dword ptr ss:[ebp-0x08]
00600D6E    fld dword ptr ds:[ecx]
00600D70    fstp dword ptr ss:[ebp-0x0C]
00600D73    mov esi, dword ptr ss:[ebp-0x0C]
00600D76    mov edi, esi
00600D78    and edi, 0xFF0000
00600D7E    mov ebx, esi
00600D80    shr ebx, 0x10
00600D83    or edi, ebx
00600D85    mov ebx, esi
00600D87    shl ebx, 0x10
00600D8A    shr edi, 0x08
00600D8D    and esi, 0xFF00
00600D93    or ebx, esi
00600D95    shl ebx, 0x08
00600D98    or edi, ebx
00600D9A    mov dword ptr ss:[ebp-0x0C], edi
00600D9D    fld dword ptr ss:[ebp-0x0C]
00600DA0    fld dword ptr ds:[ecx+0x04]
00600DA3    fstp dword ptr ss:[ebp-0x10]
00600DA6    mov esi, dword ptr ss:[ebp-0x10]
00600DA9    mov edi, esi
00600DAB    and edi, 0xFF0000
00600DB1    mov ebx, esi
00600DB3    shr ebx, 0x10
00600DB6    or edi, ebx
00600DB8    mov ebx, esi
00600DBA    shl ebx, 0x10
00600DBD    and esi, 0xFF00
00600DC3    or ebx, esi
00600DC5    shr edi, 0x08
00600DC8    shl ebx, 0x08
00600DCB    or edi, ebx
00600DCD    mov dword ptr ss:[ebp-0x10], edi
00600DD0    fld dword ptr ss:[ebp-0x10]
00600DD3    fld dword ptr ds:[ecx+0x08]
00600DD6    fstp dword ptr ss:[ebp-0x14]
00600DD9    mov esi, dword ptr ss:[ebp-0x14]
00600DDC    mov edi, esi
00600DDE    mov ebx, esi
00600DE0    shr ebx, 0x10
00600DE3    and edi, 0xFF0000
00600DE9    or edi, ebx
00600DEB    mov ebx, esi
00600DED    shl ebx, 0x10
00600DF0    and esi, 0xFF00
00600DF6    shr edi, 0x08
00600DF9    or ebx, esi
00600DFB    shl ebx, 0x08
00600DFE    or edi, ebx
00600E00    mov dword ptr ss:[ebp-0x14], edi
00600E03    fld dword ptr ss:[ebp-0x14]
00600E06    fld dword ptr ds:[ecx+0x0C]
00600E09    fstp dword ptr ss:[ebp-0x18]
00600E0C    mov esi, dword ptr ss:[ebp-0x18]
00600E0F    mov edi, esi
00600E11    and edi, 0xFF0000
00600E17    mov ebx, esi
00600E19    shr ebx, 0x10
00600E1C    or edi, ebx
00600E1E    shr edi, 0x08
00600E21    mov ebx, esi
00600E23    shl ebx, 0x10
00600E26    and esi, 0xFF00
00600E2C    or ebx, esi
00600E2E    shl ebx, 0x08
00600E31    or edi, ebx
00600E33    mov dword ptr ss:[ebp-0x18], edi
00600E36    fld dword ptr ss:[ebp-0x18]
00600E39    fstp qword ptr ss:[ebp-0x4C]
00600E3C    fld dword ptr ds:[ecx+0x10]
00600E3F    fstp dword ptr ss:[ebp-0x1C]
00600E42    mov esi, dword ptr ss:[ebp-0x1C]
00600E45    mov edi, esi
00600E47    and edi, 0xFF0000
00600E4D    mov ebx, esi
00600E4F    shr ebx, 0x10
00600E52    or edi, ebx
00600E54    mov ebx, esi
00600E56    shl ebx, 0x10
00600E59    and esi, 0xFF00
00600E5F    or ebx, esi
00600E61    shl ebx, 0x08
00600E64    shr edi, 0x08
00600E67    or edi, ebx
00600E69    mov dword ptr ss:[ebp-0x1C], edi
00600E6C    fld dword ptr ss:[ebp-0x1C]
00600E6F    fstp qword ptr ss:[ebp-0x5C]
00600E72    fld dword ptr ds:[ecx+0x14]
00600E75    fstp dword ptr ss:[ebp-0x20]
00600E78    mov esi, dword ptr ss:[ebp-0x20]
00600E7B    mov edi, esi
00600E7D    and edi, 0xFF0000
00600E83    mov ebx, esi
00600E85    shr ebx, 0x10
00600E88    or edi, ebx
00600E8A    mov ebx, esi
00600E8C    shl ebx, 0x10
00600E8F    and esi, 0xFF00
00600E95    or ebx, esi
00600E97    shr edi, 0x08
00600E9A    shl ebx, 0x08
00600E9D    or edi, ebx
00600E9F    mov dword ptr ss:[ebp-0x20], edi
00600EA2    fld dword ptr ss:[ebp-0x20]
00600EA5    sub ecx, 0xFFFFFF80
00600EA8    fstp qword ptr ss:[ebp-0x6C]
00600EAB    fld st4
00600EAD    faddp st7, st0
00600EAF    fxch st6
00600EB1    fmul st0, st5
00600EB3    fstp dword ptr ds:[edx-0x08]
00600EB6    fld st2
00600EB8    fadd qword ptr ss:[ebp-0x2C]
00600EBB    fmul st0, st5
00600EBD    fstp dword ptr ds:[edx-0x04]
00600EC0    fld st1
00600EC2    fadd qword ptr ss:[ebp-0x34]
00600EC5    fmul st0, st5
00600EC7    fstp dword ptr ds:[edx]
00600EC9    fld qword ptr ss:[ebp-0x3C]
00600ECC    fadd st0, st1
00600ECE    fmul st0, st5
00600ED0    fstp dword ptr ds:[edx+0x04]
00600ED3    fld st5
00600ED5    fadd qword ptr ss:[ebp-0x44]
00600ED8    fmul st0, st5
00600EDA    fstp dword ptr ds:[edx+0x08]
00600EDD    fld qword ptr ss:[ebp-0x4C]
00600EE0    fadd qword ptr ss:[ebp-0x54]
00600EE3    add edx, 0x20
00600EE6    dec dword ptr ss:[ebp-0x24]
00600EE9    fmul st0, st5
00600EEB    fstp dword ptr ds:[edx-0x14]
00600EEE    fld qword ptr ss:[ebp-0x5C]
00600EF1    fadd qword ptr ss:[ebp-0x64]
00600EF4    fmul st0, st5
00600EF6    fstp dword ptr ds:[edx-0x10]
00600EF9    fld qword ptr ss:[ebp-0x6C]
00600EFC    fadd qword ptr ss:[ebp-0x74]
00600EFF    fmul st0, st5
00600F01    fstp dword ptr ds:[edx-0x0C]
00600F04    fxch st2
00600F06    fstp qword ptr ss:[ebp-0x2C]
00600F09    fstp qword ptr ss:[ebp-0x34]
00600F0C    fstp qword ptr ss:[ebp-0x3C]
00600F0F    fxch st2
00600F11    fstp qword ptr ss:[ebp-0x44]
00600F14    fld qword ptr ss:[ebp-0x4C]
00600F17    fstp qword ptr ss:[ebp-0x54]
00600F1A    fld qword ptr ss:[ebp-0x5C]
00600F1D    fstp qword ptr ss:[ebp-0x64]
00600F20    fld qword ptr ss:[ebp-0x6C]
00600F23    fstp qword ptr ss:[ebp-0x74]
00600F26    jnz 0x00600D08
00600F2C    fstp st0
00600F2E    mov ecx, dword ptr ss:[ebp+0x08]
00600F31    fstp st0
00600F33    inc dword ptr ds:[ecx+0x50]
00600F36    mov dword ptr ds:[ecx+0x18], eax
00600F39    mov eax, dword ptr ds:[ecx+0x50]
00600F3C    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
00600F41    pop edi
00600F42    pop esi
00600F43    pop ebx
00600F44    jz 0x00600F54
00600F46    mov edx, dword ptr ss:[ebp+0x0C]
00600F49    mov eax, dword ptr ds:[ecx+eax*4+0x28]
00600F4D    push edx
00600F4E    push ecx
00600F4F    call eax
00600F51    add esp, 0x08
00600F54    mov esp, ebp
00600F56    pop ebp
00600F57    ret
