00628A10    push ebp
00628A11    mov ebp, esp
00628A13    sub esp, 0x24
00628A16    mov eax, dword ptr ss:[ebp+0x08]
00628A19    mov ecx, dword ptr ds:[eax+0x10]
00628A1C    mov edx, dword ptr ds:[eax+0x1C]
00628A1F    mov dword ptr ss:[ebp-0x1C], ecx
00628A22    mov ecx, dword ptr ds:[eax+0x14]
00628A25    push ebx
00628A26    mov ebx, dword ptr ds:[eax+0x18]
00628A29    mov dword ptr ss:[ebp-0x04], ecx
00628A2C    mov ecx, dword ptr ds:[eax+0x24]
00628A2F    push esi
00628A30    mov esi, dword ptr ds:[eax+0x28]
00628A33    mov dword ptr ss:[ebp-0x20], ecx
00628A36    movzx ecx, byte ptr ds:[esi+0x09]
00628A3A    push edi
00628A3B    mov edi, dword ptr ds:[eax]
00628A3D    mov dword ptr ss:[ebp-0x18], ebx
00628A40    mov dword ptr ss:[ebp-0x0C], ecx
00628A43    mov eax, edx
00628A45    dec edx
00628A46    mov dword ptr ss:[ebp-0x24], edx
00628A49    test eax, eax
00628A4B    jz 0x006297EF
00628A51    lea eax, ds:[ebx+0x07]
00628A54    cdq
00628A55    and edx, 0x07
00628A58    add eax, edx
00628A5A    sar eax, 0x03
00628A5D    mov dword ptr ss:[ebp-0x14], eax
00628A60    mov eax, ebx
00628A62    and eax, 0x07
00628A65    cmp eax, 0x07
00628A68    jnbe 0x006297DE
00628A6E    jmp dword ptr ds:[eax*4+0x6297F8]
00628A75    lea eax, ds:[ecx-0x01]
00628A78    cmp eax, 0x03
00628A7B    jnbe 0x00628B4E
00628A81    jmp dword ptr ds:[eax*4+0x629818]
00628A88    movzx eax, byte ptr ds:[edi]
00628A8B    movzx ecx, byte ptr ds:[esi+0x20]
00628A8F    mov edx, dword ptr ds:[esi+0x0C]
00628A92    and edx, eax
00628A94    shr edx, cl
00628A96    movzx ecx, byte ptr ds:[esi+0x1C]
00628A9A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628AA1    movzx edx, byte ptr ds:[edx+ecx*1]
00628AA5    movzx ecx, byte ptr ds:[esi+0x21]
00628AA9    mov ebx, dword ptr ds:[esi+0x14]
00628AAC    mov dword ptr ss:[ebp+0x08], edx
00628AAF    mov edx, dword ptr ds:[esi+0x10]
00628AB2    and edx, eax
00628AB4    shr edx, cl
00628AB6    movzx ecx, byte ptr ds:[esi+0x1D]
00628ABA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628AC1    movzx edx, byte ptr ds:[edx+ecx*1]
00628AC5    movzx ecx, byte ptr ds:[esi+0x22]
00628AC9    and ebx, eax
00628ACB    shr ebx, cl
00628ACD    movzx ecx, byte ptr ds:[esi+0x1E]
00628AD1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628AD8    movzx ecx, byte ptr ds:[ebx+ecx*1]
00628ADC    mov ebx, dword ptr ds:[esi+0x18]
00628ADF    mov dword ptr ss:[ebp-0x08], ecx
00628AE2    movzx ecx, byte ptr ds:[esi+0x23]
00628AE6    and ebx, eax
00628AE8    movzx eax, byte ptr ds:[esi+0x1F]
00628AEC    shr ebx, cl
00628AEE    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00628AF5    movzx eax, byte ptr ds:[ebx+ecx*1]
00628AF9    mov ecx, dword ptr ss:[ebp-0x0C]
00628AFC    cmp dword ptr ss:[ebp+0x08], 0x00
00628B00    jz 0x00628B55
00628B02    mov ebx, dword ptr ss:[ebp+0x08]
00628B05    add ebx, ebx
00628B07    add ebx, ebx
00628B09    or ebx, 0x03
00628B0C    mov dword ptr ss:[ebp+0x08], ebx
00628B0F    jmp 0x00628B5C
00628B11    movzx eax, word ptr ds:[edi]
00628B14    jmp 0x00628A8B
00628B19    movzx edx, byte ptr ds:[esi+0x20]
00628B1D    shr edx, 0x03
00628B20    movzx eax, byte ptr ds:[edx+edi*1]
00628B24    movzx edx, byte ptr ds:[esi+0x21]
00628B28    mov dword ptr ss:[ebp+0x08], eax
00628B2B    movzx eax, byte ptr ds:[esi+0x22]
00628B2F    shr edx, 0x03
00628B32    movzx edx, byte ptr ds:[edx+edi*1]
00628B36    shr eax, 0x03
00628B39    movzx eax, byte ptr ds:[eax+edi*1]
00628B3D    mov dword ptr ss:[ebp-0x08], eax
00628B40    mov eax, 0xFF
00628B45    jmp 0x00628AFC
00628B47    mov eax, dword ptr ds:[edi]
00628B49    jmp 0x00628A8B
00628B4E    xor edx, edx
00628B50    xor eax, eax
00628B52    mov dword ptr ss:[ebp-0x08], edx
00628B55    mov dword ptr ss:[ebp+0x08], 0x00
00628B5C    test edx, edx
00628B5E    jz 0x00628B6C
00628B60    add edx, edx
00628B62    add edx, edx
00628B64    or edx, 0x03
00628B67    mov dword ptr ss:[ebp-0x10], edx
00628B6A    jmp 0x00628B73
00628B6C    mov dword ptr ss:[ebp-0x10], 0x00
00628B73    mov edx, dword ptr ss:[ebp-0x08]
00628B76    test edx, edx
00628B78    jz 0x00628B86
00628B7A    lea ebx, ds:[edx*4]
00628B81    or ebx, 0x03
00628B84    jmp 0x00628B88
00628B86    xor ebx, ebx
00628B88    lea edx, ds:[eax+eax*2]
00628B8B    mov eax, 0x80808081
00628B90    mul edx
00628B92    mov eax, dword ptr ss:[ebp-0x04]
00628B95    shr edx, 0x07
00628B98    shl edx, 0x0A
00628B9B    or edx, dword ptr ss:[ebp+0x08]
00628B9E    add eax, 0x04
00628BA1    shl edx, 0x0A
00628BA4    or edx, dword ptr ss:[ebp-0x10]
00628BA7    mov dword ptr ss:[ebp-0x04], eax
00628BAA    shl edx, 0x0A
00628BAD    or edx, ebx
00628BAF    mov dword ptr ds:[eax-0x04], edx
00628BB2    mov eax, dword ptr ss:[ebp-0x14]
00628BB5    dec eax
00628BB6    add edi, ecx
00628BB8    mov dword ptr ss:[ebp-0x14], eax
00628BBB    test eax, eax
00628BBD    jle 0x006297DB
00628BC3    lea eax, ds:[ecx-0x01]
00628BC6    cmp eax, 0x03
00628BC9    jnbe 0x00628C9C
00628BCF    jmp dword ptr ds:[eax*4+0x629828]
00628BD6    movzx eax, byte ptr ds:[edi]
00628BD9    movzx ecx, byte ptr ds:[esi+0x20]
00628BDD    mov edx, dword ptr ds:[esi+0x0C]
00628BE0    and edx, eax
00628BE2    shr edx, cl
00628BE4    movzx ecx, byte ptr ds:[esi+0x1C]
00628BE8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628BEF    movzx edx, byte ptr ds:[edx+ecx*1]
00628BF3    movzx ecx, byte ptr ds:[esi+0x21]
00628BF7    mov ebx, dword ptr ds:[esi+0x14]
00628BFA    mov dword ptr ss:[ebp+0x08], edx
00628BFD    mov edx, dword ptr ds:[esi+0x10]
00628C00    and edx, eax
00628C02    shr edx, cl
00628C04    movzx ecx, byte ptr ds:[esi+0x1D]
00628C08    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628C0F    movzx edx, byte ptr ds:[edx+ecx*1]
00628C13    movzx ecx, byte ptr ds:[esi+0x22]
00628C17    and ebx, eax
00628C19    shr ebx, cl
00628C1B    movzx ecx, byte ptr ds:[esi+0x1E]
00628C1F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628C26    movzx ecx, byte ptr ds:[ebx+ecx*1]
00628C2A    mov ebx, dword ptr ds:[esi+0x18]
00628C2D    mov dword ptr ss:[ebp-0x08], ecx
00628C30    movzx ecx, byte ptr ds:[esi+0x23]
00628C34    and ebx, eax
00628C36    movzx eax, byte ptr ds:[esi+0x1F]
00628C3A    shr ebx, cl
00628C3C    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00628C43    movzx eax, byte ptr ds:[ebx+ecx*1]
00628C47    mov ecx, dword ptr ss:[ebp-0x0C]
00628C4A    cmp dword ptr ss:[ebp+0x08], 0x00
00628C4E    jz 0x00628CA3
00628C50    mov ebx, dword ptr ss:[ebp+0x08]
00628C53    add ebx, ebx
00628C55    add ebx, ebx
00628C57    or ebx, 0x03
00628C5A    mov dword ptr ss:[ebp+0x08], ebx
00628C5D    jmp 0x00628CAA
00628C5F    movzx eax, word ptr ds:[edi]
00628C62    jmp 0x00628BD9
00628C67    movzx edx, byte ptr ds:[esi+0x20]
00628C6B    shr edx, 0x03
00628C6E    movzx eax, byte ptr ds:[edx+edi*1]
00628C72    movzx edx, byte ptr ds:[esi+0x21]
00628C76    mov dword ptr ss:[ebp+0x08], eax
00628C79    movzx eax, byte ptr ds:[esi+0x22]
00628C7D    shr edx, 0x03
00628C80    movzx edx, byte ptr ds:[edx+edi*1]
00628C84    shr eax, 0x03
00628C87    movzx eax, byte ptr ds:[eax+edi*1]
00628C8B    mov dword ptr ss:[ebp-0x08], eax
00628C8E    mov eax, 0xFF
00628C93    jmp 0x00628C4A
00628C95    mov eax, dword ptr ds:[edi]
00628C97    jmp 0x00628BD9
00628C9C    xor edx, edx
00628C9E    xor eax, eax
00628CA0    mov dword ptr ss:[ebp-0x08], edx
00628CA3    mov dword ptr ss:[ebp+0x08], 0x00
00628CAA    xor ebx, ebx
00628CAC    cmp edx, ebx
00628CAE    jz 0x00628CBC
00628CB0    add edx, edx
00628CB2    add edx, edx
00628CB4    or edx, 0x03
00628CB7    mov dword ptr ss:[ebp-0x10], edx
00628CBA    jmp 0x00628CBF
00628CBC    mov dword ptr ss:[ebp-0x10], ebx
00628CBF    mov edx, dword ptr ss:[ebp-0x08]
00628CC2    cmp edx, ebx
00628CC4    jz 0x00628CD0
00628CC6    lea ebx, ds:[edx*4]
00628CCD    or ebx, 0x03
00628CD0    lea edx, ds:[eax+eax*2]
00628CD3    mov eax, 0x80808081
00628CD8    mul edx
00628CDA    mov eax, dword ptr ss:[ebp-0x04]
00628CDD    shr edx, 0x07
00628CE0    shl edx, 0x0A
00628CE3    or edx, dword ptr ss:[ebp+0x08]
00628CE6    add eax, 0x04
00628CE9    shl edx, 0x0A
00628CEC    or edx, dword ptr ss:[ebp-0x10]
00628CEF    mov dword ptr ss:[ebp-0x04], eax
00628CF2    shl edx, 0x0A
00628CF5    or edx, ebx
00628CF7    mov dword ptr ds:[eax-0x04], edx
00628CFA    add edi, ecx
00628CFC    lea eax, ds:[ecx-0x01]
00628CFF    cmp eax, 0x03
00628D02    jnbe 0x00628DD5
00628D08    jmp dword ptr ds:[eax*4+0x629838]
00628D0F    movzx eax, byte ptr ds:[edi]
00628D12    movzx ecx, byte ptr ds:[esi+0x20]
00628D16    mov edx, dword ptr ds:[esi+0x0C]
00628D19    and edx, eax
00628D1B    shr edx, cl
00628D1D    movzx ecx, byte ptr ds:[esi+0x1C]
00628D21    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628D28    movzx edx, byte ptr ds:[edx+ecx*1]
00628D2C    movzx ecx, byte ptr ds:[esi+0x21]
00628D30    mov ebx, dword ptr ds:[esi+0x14]
00628D33    mov dword ptr ss:[ebp+0x08], edx
00628D36    mov edx, dword ptr ds:[esi+0x10]
00628D39    and edx, eax
00628D3B    shr edx, cl
00628D3D    movzx ecx, byte ptr ds:[esi+0x1D]
00628D41    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628D48    movzx edx, byte ptr ds:[edx+ecx*1]
00628D4C    movzx ecx, byte ptr ds:[esi+0x22]
00628D50    and ebx, eax
00628D52    shr ebx, cl
00628D54    movzx ecx, byte ptr ds:[esi+0x1E]
00628D58    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628D5F    movzx ecx, byte ptr ds:[ebx+ecx*1]
00628D63    mov ebx, dword ptr ds:[esi+0x18]
00628D66    mov dword ptr ss:[ebp-0x08], ecx
00628D69    movzx ecx, byte ptr ds:[esi+0x23]
00628D6D    and ebx, eax
00628D6F    movzx eax, byte ptr ds:[esi+0x1F]
00628D73    shr ebx, cl
00628D75    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00628D7C    movzx eax, byte ptr ds:[ebx+ecx*1]
00628D80    mov ecx, dword ptr ss:[ebp-0x0C]
00628D83    cmp dword ptr ss:[ebp+0x08], 0x00
00628D87    jz 0x00628DDC
00628D89    mov ebx, dword ptr ss:[ebp+0x08]
00628D8C    add ebx, ebx
00628D8E    add ebx, ebx
00628D90    or ebx, 0x03
00628D93    mov dword ptr ss:[ebp+0x08], ebx
00628D96    jmp 0x00628DE3
00628D98    movzx eax, word ptr ds:[edi]
00628D9B    jmp 0x00628D12
00628DA0    movzx edx, byte ptr ds:[esi+0x20]
00628DA4    shr edx, 0x03
00628DA7    movzx eax, byte ptr ds:[edx+edi*1]
00628DAB    movzx edx, byte ptr ds:[esi+0x21]
00628DAF    mov dword ptr ss:[ebp+0x08], eax
00628DB2    movzx eax, byte ptr ds:[esi+0x22]
00628DB6    shr edx, 0x03
00628DB9    movzx edx, byte ptr ds:[edx+edi*1]
00628DBD    shr eax, 0x03
00628DC0    movzx eax, byte ptr ds:[eax+edi*1]
00628DC4    mov dword ptr ss:[ebp-0x08], eax
00628DC7    mov eax, 0xFF
00628DCC    jmp 0x00628D83
00628DCE    mov eax, dword ptr ds:[edi]
00628DD0    jmp 0x00628D12
00628DD5    xor edx, edx
00628DD7    xor eax, eax
00628DD9    mov dword ptr ss:[ebp-0x08], edx
00628DDC    mov dword ptr ss:[ebp+0x08], 0x00
00628DE3    xor ebx, ebx
00628DE5    cmp edx, ebx
00628DE7    jz 0x00628DF5
00628DE9    add edx, edx
00628DEB    add edx, edx
00628DED    or edx, 0x03
00628DF0    mov dword ptr ss:[ebp-0x10], edx
00628DF3    jmp 0x00628DF8
00628DF5    mov dword ptr ss:[ebp-0x10], ebx
00628DF8    mov edx, dword ptr ss:[ebp-0x08]
00628DFB    cmp edx, ebx
00628DFD    jz 0x00628E09
00628DFF    lea ebx, ds:[edx*4]
00628E06    or ebx, 0x03
00628E09    lea edx, ds:[eax+eax*2]
00628E0C    mov eax, 0x80808081
00628E11    mul edx
00628E13    mov eax, dword ptr ss:[ebp-0x04]
00628E16    shr edx, 0x07
00628E19    shl edx, 0x0A
00628E1C    or edx, dword ptr ss:[ebp+0x08]
00628E1F    add eax, 0x04
00628E22    shl edx, 0x0A
00628E25    or edx, dword ptr ss:[ebp-0x10]
00628E28    mov dword ptr ss:[ebp-0x04], eax
00628E2B    shl edx, 0x0A
00628E2E    or edx, ebx
00628E30    mov dword ptr ds:[eax-0x04], edx
00628E33    add edi, ecx
00628E35    dec ecx
00628E36    cmp ecx, 0x03
00628E39    jnbe 0x00628FC6
00628E3F    jmp dword ptr ds:[ecx*4+0x629848]
00628E46    movzx eax, byte ptr ds:[edi]
00628E49    movzx ecx, byte ptr ds:[esi+0x20]
00628E4D    mov edx, dword ptr ds:[esi+0x0C]
00628E50    and edx, eax
00628E52    shr edx, cl
00628E54    movzx ecx, byte ptr ds:[esi+0x1C]
00628E58    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628E5F    movzx edx, byte ptr ds:[edx+ecx*1]
00628E63    movzx ecx, byte ptr ds:[esi+0x21]
00628E67    mov ebx, dword ptr ds:[esi+0x14]
00628E6A    mov dword ptr ss:[ebp+0x08], edx
00628E6D    mov edx, dword ptr ds:[esi+0x10]
00628E70    and edx, eax
00628E72    shr edx, cl
00628E74    movzx ecx, byte ptr ds:[esi+0x1D]
00628E78    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628E7F    movzx edx, byte ptr ds:[edx+ecx*1]
00628E83    movzx ecx, byte ptr ds:[esi+0x22]
00628E87    and ebx, eax
00628E89    shr ebx, cl
00628E8B    movzx ecx, byte ptr ds:[esi+0x1E]
00628E8F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628E96    movzx ebx, byte ptr ds:[ebx+ecx*1]
00628E9A    mov ecx, dword ptr ds:[esi+0x18]
00628E9D    and ecx, eax
00628E9F    mov dword ptr ss:[ebp-0x10], ecx
00628EA2    mov eax, ecx
00628EA4    movzx ecx, byte ptr ds:[esi+0x23]
00628EA8    shr eax, cl
00628EAA    movzx ecx, byte ptr ds:[esi+0x1F]
00628EAE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628EB5    movzx eax, byte ptr ds:[eax+ecx*1]
00628EB9    mov ecx, dword ptr ss:[ebp+0x08]
00628EBC    test ecx, ecx
00628EBE    jz 0x00628FCC
00628EC4    add ecx, ecx
00628EC6    add ecx, ecx
00628EC8    or ecx, 0x03
00628ECB    mov dword ptr ss:[ebp+0x08], ecx
00628ECE    jmp 0x00628FD3
00628ED3    movzx eax, word ptr ds:[edi]
00628ED6    movzx ecx, byte ptr ds:[esi+0x20]
00628EDA    mov edx, dword ptr ds:[esi+0x0C]
00628EDD    and edx, eax
00628EDF    shr edx, cl
00628EE1    movzx ecx, byte ptr ds:[esi+0x1C]
00628EE5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628EEC    movzx edx, byte ptr ds:[edx+ecx*1]
00628EF0    movzx ecx, byte ptr ds:[esi+0x21]
00628EF4    mov ebx, dword ptr ds:[esi+0x14]
00628EF7    mov dword ptr ss:[ebp+0x08], edx
00628EFA    mov edx, dword ptr ds:[esi+0x10]
00628EFD    and edx, eax
00628EFF    shr edx, cl
00628F01    movzx ecx, byte ptr ds:[esi+0x1D]
00628F05    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628F0C    movzx edx, byte ptr ds:[edx+ecx*1]
00628F10    movzx ecx, byte ptr ds:[esi+0x22]
00628F14    and ebx, eax
00628F16    shr ebx, cl
00628F18    movzx ecx, byte ptr ds:[esi+0x1E]
00628F1C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628F23    movzx ebx, byte ptr ds:[ebx+ecx*1]
00628F27    mov ecx, dword ptr ds:[esi+0x18]
00628F2A    and ecx, eax
00628F2C    mov dword ptr ss:[ebp-0x10], ecx
00628F2F    mov eax, ecx
00628F31    jmp 0x00628EA4
00628F36    movzx edx, byte ptr ds:[esi+0x20]
00628F3A    movzx ecx, byte ptr ds:[esi+0x21]
00628F3E    shr edx, 0x03
00628F41    movzx eax, byte ptr ds:[edx+edi*1]
00628F45    mov dword ptr ss:[ebp+0x08], eax
00628F48    movzx eax, byte ptr ds:[esi+0x22]
00628F4C    shr ecx, 0x03
00628F4F    movzx edx, byte ptr ds:[ecx+edi*1]
00628F53    shr eax, 0x03
00628F56    movzx ebx, byte ptr ds:[eax+edi*1]
00628F5A    mov eax, 0xFF
00628F5F    jmp 0x00628EB9
00628F64    mov eax, dword ptr ds:[edi]
00628F66    movzx ecx, byte ptr ds:[esi+0x20]
00628F6A    mov edx, dword ptr ds:[esi+0x0C]
00628F6D    and edx, eax
00628F6F    shr edx, cl
00628F71    movzx ecx, byte ptr ds:[esi+0x1C]
00628F75    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628F7C    movzx edx, byte ptr ds:[edx+ecx*1]
00628F80    movzx ecx, byte ptr ds:[esi+0x21]
00628F84    mov ebx, dword ptr ds:[esi+0x14]
00628F87    mov dword ptr ss:[ebp+0x08], edx
00628F8A    mov edx, dword ptr ds:[esi+0x10]
00628F8D    and edx, eax
00628F8F    shr edx, cl
00628F91    movzx ecx, byte ptr ds:[esi+0x1D]
00628F95    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628F9C    movzx edx, byte ptr ds:[edx+ecx*1]
00628FA0    movzx ecx, byte ptr ds:[esi+0x22]
00628FA4    and ebx, eax
00628FA6    shr ebx, cl
00628FA8    movzx ecx, byte ptr ds:[esi+0x1E]
00628FAC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00628FB3    movzx ebx, byte ptr ds:[ebx+ecx*1]
00628FB7    mov ecx, dword ptr ds:[esi+0x18]
00628FBA    and ecx, eax
00628FBC    mov dword ptr ss:[ebp-0x10], ecx
00628FBF    mov eax, ecx
00628FC1    jmp 0x00628EA4
00628FC6    xor eax, eax
00628FC8    xor ebx, ebx
00628FCA    xor edx, edx
00628FCC    mov dword ptr ss:[ebp+0x08], 0x00
00628FD3    test edx, edx
00628FD5    jz 0x00628FE3
00628FD7    lea ecx, ds:[edx*4]
00628FDE    or ecx, 0x03
00628FE1    jmp 0x00628FE5
00628FE3    xor ecx, ecx
00628FE5    test ebx, ebx
00628FE7    jz 0x00628FF2
00628FE9    add ebx, ebx
00628FEB    add ebx, ebx
00628FED    or ebx, 0x03
00628FF0    jmp 0x00628FF4
00628FF2    xor ebx, ebx
00628FF4    lea edx, ds:[eax+eax*2]
00628FF7    mov eax, 0x80808081
00628FFC    mul edx
00628FFE    mov eax, dword ptr ss:[ebp-0x04]
00629001    shr edx, 0x07
00629004    shl edx, 0x0A
00629007    or edx, dword ptr ss:[ebp+0x08]
0062900A    add eax, 0x04
0062900D    shl edx, 0x0A
00629010    or edx, ecx
00629012    mov ecx, dword ptr ss:[ebp-0x0C]
00629015    shl edx, 0x0A
00629018    or edx, ebx
0062901A    mov dword ptr ds:[eax-0x04], edx
0062901D    mov dword ptr ss:[ebp-0x04], eax
00629020    add edi, ecx
00629022    dec ecx
00629023    cmp ecx, 0x03
00629026    jnbe 0x006291B3
0062902C    jmp dword ptr ds:[ecx*4+0x629858]
00629033    movzx eax, byte ptr ds:[edi]
00629036    movzx ecx, byte ptr ds:[esi+0x20]
0062903A    mov edx, dword ptr ds:[esi+0x0C]
0062903D    and edx, eax
0062903F    shr edx, cl
00629041    movzx ecx, byte ptr ds:[esi+0x1C]
00629045    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062904C    movzx edx, byte ptr ds:[edx+ecx*1]
00629050    movzx ecx, byte ptr ds:[esi+0x21]
00629054    mov ebx, dword ptr ds:[esi+0x14]
00629057    mov dword ptr ss:[ebp+0x08], edx
0062905A    mov edx, dword ptr ds:[esi+0x10]
0062905D    and edx, eax
0062905F    shr edx, cl
00629061    movzx ecx, byte ptr ds:[esi+0x1D]
00629065    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062906C    movzx edx, byte ptr ds:[edx+ecx*1]
00629070    movzx ecx, byte ptr ds:[esi+0x22]
00629074    and ebx, eax
00629076    shr ebx, cl
00629078    movzx ecx, byte ptr ds:[esi+0x1E]
0062907C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629083    movzx ebx, byte ptr ds:[ebx+ecx*1]
00629087    mov ecx, dword ptr ds:[esi+0x18]
0062908A    and ecx, eax
0062908C    mov dword ptr ss:[ebp-0x10], ecx
0062908F    mov eax, ecx
00629091    movzx ecx, byte ptr ds:[esi+0x23]
00629095    shr eax, cl
00629097    movzx ecx, byte ptr ds:[esi+0x1F]
0062909B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006290A2    movzx eax, byte ptr ds:[eax+ecx*1]
006290A6    mov ecx, dword ptr ss:[ebp+0x08]
006290A9    test ecx, ecx
006290AB    jz 0x006291B9
006290B1    add ecx, ecx
006290B3    add ecx, ecx
006290B5    or ecx, 0x03
006290B8    mov dword ptr ss:[ebp+0x08], ecx
006290BB    jmp 0x006291C0
006290C0    movzx eax, word ptr ds:[edi]
006290C3    movzx ecx, byte ptr ds:[esi+0x20]
006290C7    mov edx, dword ptr ds:[esi+0x0C]
006290CA    and edx, eax
006290CC    shr edx, cl
006290CE    movzx ecx, byte ptr ds:[esi+0x1C]
006290D2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006290D9    movzx edx, byte ptr ds:[edx+ecx*1]
006290DD    movzx ecx, byte ptr ds:[esi+0x21]
006290E1    mov ebx, dword ptr ds:[esi+0x14]
006290E4    mov dword ptr ss:[ebp+0x08], edx
006290E7    mov edx, dword ptr ds:[esi+0x10]
006290EA    and edx, eax
006290EC    shr edx, cl
006290EE    movzx ecx, byte ptr ds:[esi+0x1D]
006290F2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006290F9    movzx edx, byte ptr ds:[edx+ecx*1]
006290FD    movzx ecx, byte ptr ds:[esi+0x22]
00629101    and ebx, eax
00629103    shr ebx, cl
00629105    movzx ecx, byte ptr ds:[esi+0x1E]
00629109    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629110    movzx ebx, byte ptr ds:[ebx+ecx*1]
00629114    mov ecx, dword ptr ds:[esi+0x18]
00629117    and ecx, eax
00629119    mov dword ptr ss:[ebp-0x10], ecx
0062911C    mov eax, ecx
0062911E    jmp 0x00629091
00629123    movzx edx, byte ptr ds:[esi+0x20]
00629127    movzx ecx, byte ptr ds:[esi+0x21]
0062912B    shr edx, 0x03
0062912E    movzx eax, byte ptr ds:[edx+edi*1]
00629132    mov dword ptr ss:[ebp+0x08], eax
00629135    movzx eax, byte ptr ds:[esi+0x22]
00629139    shr ecx, 0x03
0062913C    movzx edx, byte ptr ds:[ecx+edi*1]
00629140    shr eax, 0x03
00629143    movzx ebx, byte ptr ds:[eax+edi*1]
00629147    mov eax, 0xFF
0062914C    jmp 0x006290A6
00629151    mov eax, dword ptr ds:[edi]
00629153    movzx ecx, byte ptr ds:[esi+0x20]
00629157    mov edx, dword ptr ds:[esi+0x0C]
0062915A    and edx, eax
0062915C    shr edx, cl
0062915E    movzx ecx, byte ptr ds:[esi+0x1C]
00629162    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629169    movzx edx, byte ptr ds:[edx+ecx*1]
0062916D    movzx ecx, byte ptr ds:[esi+0x21]
00629171    mov ebx, dword ptr ds:[esi+0x14]
00629174    mov dword ptr ss:[ebp+0x08], edx
00629177    mov edx, dword ptr ds:[esi+0x10]
0062917A    and edx, eax
0062917C    shr edx, cl
0062917E    movzx ecx, byte ptr ds:[esi+0x1D]
00629182    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629189    movzx edx, byte ptr ds:[edx+ecx*1]
0062918D    movzx ecx, byte ptr ds:[esi+0x22]
00629191    and ebx, eax
00629193    shr ebx, cl
00629195    movzx ecx, byte ptr ds:[esi+0x1E]
00629199    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006291A0    movzx ebx, byte ptr ds:[ebx+ecx*1]
006291A4    mov ecx, dword ptr ds:[esi+0x18]
006291A7    and ecx, eax
006291A9    mov dword ptr ss:[ebp-0x10], ecx
006291AC    mov eax, ecx
006291AE    jmp 0x00629091
006291B3    xor eax, eax
006291B5    xor ebx, ebx
006291B7    xor edx, edx
006291B9    mov dword ptr ss:[ebp+0x08], 0x00
006291C0    test edx, edx
006291C2    jz 0x006291D0
006291C4    lea ecx, ds:[edx*4]
006291CB    or ecx, 0x03
006291CE    jmp 0x006291D2
006291D0    xor ecx, ecx
006291D2    test ebx, ebx
006291D4    jz 0x006291DF
006291D6    add ebx, ebx
006291D8    add ebx, ebx
006291DA    or ebx, 0x03
006291DD    jmp 0x006291E1
006291DF    xor ebx, ebx
006291E1    lea edx, ds:[eax+eax*2]
006291E4    mov eax, 0x80808081
006291E9    mul edx
006291EB    mov eax, dword ptr ss:[ebp-0x04]
006291EE    shr edx, 0x07
006291F1    shl edx, 0x0A
006291F4    or edx, dword ptr ss:[ebp+0x08]
006291F7    add eax, 0x04
006291FA    shl edx, 0x0A
006291FD    or edx, ecx
006291FF    mov ecx, dword ptr ss:[ebp-0x0C]
00629202    shl edx, 0x0A
00629205    or edx, ebx
00629207    mov dword ptr ds:[eax-0x04], edx
0062920A    mov dword ptr ss:[ebp-0x04], eax
0062920D    add edi, ecx
0062920F    dec ecx
00629210    cmp ecx, 0x03
00629213    jnbe 0x006293A0
00629219    jmp dword ptr ds:[ecx*4+0x629868]
00629220    movzx eax, byte ptr ds:[edi]
00629223    movzx ecx, byte ptr ds:[esi+0x20]
00629227    mov edx, dword ptr ds:[esi+0x0C]
0062922A    and edx, eax
0062922C    shr edx, cl
0062922E    movzx ecx, byte ptr ds:[esi+0x1C]
00629232    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629239    movzx edx, byte ptr ds:[edx+ecx*1]
0062923D    movzx ecx, byte ptr ds:[esi+0x21]
00629241    mov ebx, dword ptr ds:[esi+0x14]
00629244    mov dword ptr ss:[ebp+0x08], edx
00629247    mov edx, dword ptr ds:[esi+0x10]
0062924A    and edx, eax
0062924C    shr edx, cl
0062924E    movzx ecx, byte ptr ds:[esi+0x1D]
00629252    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629259    movzx edx, byte ptr ds:[edx+ecx*1]
0062925D    movzx ecx, byte ptr ds:[esi+0x22]
00629261    and ebx, eax
00629263    shr ebx, cl
00629265    movzx ecx, byte ptr ds:[esi+0x1E]
00629269    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629270    movzx ebx, byte ptr ds:[ebx+ecx*1]
00629274    mov ecx, dword ptr ds:[esi+0x18]
00629277    and ecx, eax
00629279    mov dword ptr ss:[ebp-0x10], ecx
0062927C    mov eax, ecx
0062927E    movzx ecx, byte ptr ds:[esi+0x23]
00629282    shr eax, cl
00629284    movzx ecx, byte ptr ds:[esi+0x1F]
00629288    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062928F    movzx eax, byte ptr ds:[eax+ecx*1]
00629293    mov ecx, dword ptr ss:[ebp+0x08]
00629296    test ecx, ecx
00629298    jz 0x006293A6
0062929E    add ecx, ecx
006292A0    add ecx, ecx
006292A2    or ecx, 0x03
006292A5    mov dword ptr ss:[ebp+0x08], ecx
006292A8    jmp 0x006293AD
006292AD    movzx eax, word ptr ds:[edi]
006292B0    movzx ecx, byte ptr ds:[esi+0x20]
006292B4    mov edx, dword ptr ds:[esi+0x0C]
006292B7    and edx, eax
006292B9    shr edx, cl
006292BB    movzx ecx, byte ptr ds:[esi+0x1C]
006292BF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006292C6    movzx edx, byte ptr ds:[edx+ecx*1]
006292CA    movzx ecx, byte ptr ds:[esi+0x21]
006292CE    mov ebx, dword ptr ds:[esi+0x14]
006292D1    mov dword ptr ss:[ebp+0x08], edx
006292D4    mov edx, dword ptr ds:[esi+0x10]
006292D7    and edx, eax
006292D9    shr edx, cl
006292DB    movzx ecx, byte ptr ds:[esi+0x1D]
006292DF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006292E6    movzx edx, byte ptr ds:[edx+ecx*1]
006292EA    movzx ecx, byte ptr ds:[esi+0x22]
006292EE    and ebx, eax
006292F0    shr ebx, cl
006292F2    movzx ecx, byte ptr ds:[esi+0x1E]
006292F6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006292FD    movzx ebx, byte ptr ds:[ebx+ecx*1]
00629301    mov ecx, dword ptr ds:[esi+0x18]
00629304    and ecx, eax
00629306    mov dword ptr ss:[ebp-0x10], ecx
00629309    mov eax, ecx
0062930B    jmp 0x0062927E
00629310    movzx edx, byte ptr ds:[esi+0x20]
00629314    movzx ecx, byte ptr ds:[esi+0x21]
00629318    shr edx, 0x03
0062931B    movzx eax, byte ptr ds:[edx+edi*1]
0062931F    mov dword ptr ss:[ebp+0x08], eax
00629322    movzx eax, byte ptr ds:[esi+0x22]
00629326    shr ecx, 0x03
00629329    movzx edx, byte ptr ds:[ecx+edi*1]
0062932D    shr eax, 0x03
00629330    movzx ebx, byte ptr ds:[eax+edi*1]
00629334    mov eax, 0xFF
00629339    jmp 0x00629293
0062933E    mov eax, dword ptr ds:[edi]
00629340    movzx ecx, byte ptr ds:[esi+0x20]
00629344    mov edx, dword ptr ds:[esi+0x0C]
00629347    and edx, eax
00629349    shr edx, cl
0062934B    movzx ecx, byte ptr ds:[esi+0x1C]
0062934F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629356    movzx edx, byte ptr ds:[edx+ecx*1]
0062935A    movzx ecx, byte ptr ds:[esi+0x21]
0062935E    mov ebx, dword ptr ds:[esi+0x14]
00629361    mov dword ptr ss:[ebp+0x08], edx
00629364    mov edx, dword ptr ds:[esi+0x10]
00629367    and edx, eax
00629369    shr edx, cl
0062936B    movzx ecx, byte ptr ds:[esi+0x1D]
0062936F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629376    movzx edx, byte ptr ds:[edx+ecx*1]
0062937A    movzx ecx, byte ptr ds:[esi+0x22]
0062937E    and ebx, eax
00629380    shr ebx, cl
00629382    movzx ecx, byte ptr ds:[esi+0x1E]
00629386    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062938D    movzx ebx, byte ptr ds:[ebx+ecx*1]
00629391    mov ecx, dword ptr ds:[esi+0x18]
00629394    and ecx, eax
00629396    mov dword ptr ss:[ebp-0x10], ecx
00629399    mov eax, ecx
0062939B    jmp 0x0062927E
006293A0    xor eax, eax
006293A2    xor ebx, ebx
006293A4    xor edx, edx
006293A6    mov dword ptr ss:[ebp+0x08], 0x00
006293AD    test edx, edx
006293AF    jz 0x006293BD
006293B1    lea ecx, ds:[edx*4]
006293B8    or ecx, 0x03
006293BB    jmp 0x006293BF
006293BD    xor ecx, ecx
006293BF    test ebx, ebx
006293C1    jz 0x006293CC
006293C3    add ebx, ebx
006293C5    add ebx, ebx
006293C7    or ebx, 0x03
006293CA    jmp 0x006293CE
006293CC    xor ebx, ebx
006293CE    lea edx, ds:[eax+eax*2]
006293D1    mov eax, 0x80808081
006293D6    mul edx
006293D8    mov eax, dword ptr ss:[ebp-0x04]
006293DB    shr edx, 0x07
006293DE    shl edx, 0x0A
006293E1    or edx, dword ptr ss:[ebp+0x08]
006293E4    add eax, 0x04
006293E7    shl edx, 0x0A
006293EA    or edx, ecx
006293EC    mov ecx, dword ptr ss:[ebp-0x0C]
006293EF    shl edx, 0x0A
006293F2    or edx, ebx
006293F4    mov dword ptr ds:[eax-0x04], edx
006293F7    mov dword ptr ss:[ebp-0x04], eax
006293FA    add edi, ecx
006293FC    dec ecx
006293FD    cmp ecx, 0x03
00629400    jnbe 0x0062958D
00629406    jmp dword ptr ds:[ecx*4+0x629878]
0062940D    movzx eax, byte ptr ds:[edi]
00629410    movzx ecx, byte ptr ds:[esi+0x20]
00629414    mov edx, dword ptr ds:[esi+0x0C]
00629417    and edx, eax
00629419    shr edx, cl
0062941B    movzx ecx, byte ptr ds:[esi+0x1C]
0062941F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629426    movzx edx, byte ptr ds:[edx+ecx*1]
0062942A    movzx ecx, byte ptr ds:[esi+0x21]
0062942E    mov ebx, dword ptr ds:[esi+0x14]
00629431    mov dword ptr ss:[ebp+0x08], edx
00629434    mov edx, dword ptr ds:[esi+0x10]
00629437    and edx, eax
00629439    shr edx, cl
0062943B    movzx ecx, byte ptr ds:[esi+0x1D]
0062943F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629446    movzx edx, byte ptr ds:[edx+ecx*1]
0062944A    movzx ecx, byte ptr ds:[esi+0x22]
0062944E    and ebx, eax
00629450    shr ebx, cl
00629452    movzx ecx, byte ptr ds:[esi+0x1E]
00629456    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062945D    movzx ebx, byte ptr ds:[ebx+ecx*1]
00629461    mov ecx, dword ptr ds:[esi+0x18]
00629464    and ecx, eax
00629466    mov dword ptr ss:[ebp-0x10], ecx
00629469    mov eax, ecx
0062946B    movzx ecx, byte ptr ds:[esi+0x23]
0062946F    shr eax, cl
00629471    movzx ecx, byte ptr ds:[esi+0x1F]
00629475    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062947C    movzx eax, byte ptr ds:[eax+ecx*1]
00629480    mov ecx, dword ptr ss:[ebp+0x08]
00629483    test ecx, ecx
00629485    jz 0x00629593
0062948B    add ecx, ecx
0062948D    add ecx, ecx
0062948F    or ecx, 0x03
00629492    mov dword ptr ss:[ebp+0x08], ecx
00629495    jmp 0x0062959A
0062949A    movzx eax, word ptr ds:[edi]
0062949D    movzx ecx, byte ptr ds:[esi+0x20]
006294A1    mov edx, dword ptr ds:[esi+0x0C]
006294A4    and edx, eax
006294A6    shr edx, cl
006294A8    movzx ecx, byte ptr ds:[esi+0x1C]
006294AC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006294B3    movzx edx, byte ptr ds:[edx+ecx*1]
006294B7    movzx ecx, byte ptr ds:[esi+0x21]
006294BB    mov ebx, dword ptr ds:[esi+0x14]
006294BE    mov dword ptr ss:[ebp+0x08], edx
006294C1    mov edx, dword ptr ds:[esi+0x10]
006294C4    and edx, eax
006294C6    shr edx, cl
006294C8    movzx ecx, byte ptr ds:[esi+0x1D]
006294CC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006294D3    movzx edx, byte ptr ds:[edx+ecx*1]
006294D7    movzx ecx, byte ptr ds:[esi+0x22]
006294DB    and ebx, eax
006294DD    shr ebx, cl
006294DF    movzx ecx, byte ptr ds:[esi+0x1E]
006294E3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006294EA    movzx ebx, byte ptr ds:[ebx+ecx*1]
006294EE    mov ecx, dword ptr ds:[esi+0x18]
006294F1    and ecx, eax
006294F3    mov dword ptr ss:[ebp-0x10], ecx
006294F6    mov eax, ecx
006294F8    jmp 0x0062946B
006294FD    movzx edx, byte ptr ds:[esi+0x20]
00629501    movzx ecx, byte ptr ds:[esi+0x21]
00629505    shr edx, 0x03
00629508    movzx eax, byte ptr ds:[edx+edi*1]
0062950C    mov dword ptr ss:[ebp+0x08], eax
0062950F    movzx eax, byte ptr ds:[esi+0x22]
00629513    shr ecx, 0x03
00629516    movzx edx, byte ptr ds:[ecx+edi*1]
0062951A    shr eax, 0x03
0062951D    movzx ebx, byte ptr ds:[eax+edi*1]
00629521    mov eax, 0xFF
00629526    jmp 0x00629480
0062952B    mov eax, dword ptr ds:[edi]
0062952D    movzx ecx, byte ptr ds:[esi+0x20]
00629531    mov edx, dword ptr ds:[esi+0x0C]
00629534    and edx, eax
00629536    shr edx, cl
00629538    movzx ecx, byte ptr ds:[esi+0x1C]
0062953C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629543    movzx edx, byte ptr ds:[edx+ecx*1]
00629547    movzx ecx, byte ptr ds:[esi+0x21]
0062954B    mov ebx, dword ptr ds:[esi+0x14]
0062954E    mov dword ptr ss:[ebp+0x08], edx
00629551    mov edx, dword ptr ds:[esi+0x10]
00629554    and edx, eax
00629556    shr edx, cl
00629558    movzx ecx, byte ptr ds:[esi+0x1D]
0062955C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629563    movzx edx, byte ptr ds:[edx+ecx*1]
00629567    movzx ecx, byte ptr ds:[esi+0x22]
0062956B    and ebx, eax
0062956D    shr ebx, cl
0062956F    movzx ecx, byte ptr ds:[esi+0x1E]
00629573    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062957A    movzx ebx, byte ptr ds:[ebx+ecx*1]
0062957E    mov ecx, dword ptr ds:[esi+0x18]
00629581    and ecx, eax
00629583    mov dword ptr ss:[ebp-0x10], ecx
00629586    mov eax, ecx
00629588    jmp 0x0062946B
0062958D    xor eax, eax
0062958F    xor ebx, ebx
00629591    xor edx, edx
00629593    mov dword ptr ss:[ebp+0x08], 0x00
0062959A    test edx, edx
0062959C    jz 0x006295AA
0062959E    lea ecx, ds:[edx*4]
006295A5    or ecx, 0x03
006295A8    jmp 0x006295AC
006295AA    xor ecx, ecx
006295AC    test ebx, ebx
006295AE    jz 0x006295B9
006295B0    add ebx, ebx
006295B2    add ebx, ebx
006295B4    or ebx, 0x03
006295B7    jmp 0x006295BB
006295B9    xor ebx, ebx
006295BB    lea edx, ds:[eax+eax*2]
006295BE    mov eax, 0x80808081
006295C3    mul edx
006295C5    mov eax, dword ptr ss:[ebp-0x04]
006295C8    shr edx, 0x07
006295CB    shl edx, 0x0A
006295CE    or edx, dword ptr ss:[ebp+0x08]
006295D1    add eax, 0x04
006295D4    shl edx, 0x0A
006295D7    or edx, ecx
006295D9    mov ecx, dword ptr ss:[ebp-0x0C]
006295DC    shl edx, 0x0A
006295DF    or edx, ebx
006295E1    mov dword ptr ds:[eax-0x04], edx
006295E4    mov dword ptr ss:[ebp-0x04], eax
006295E7    add edi, ecx
006295E9    dec ecx
006295EA    cmp ecx, 0x03
006295ED    jnbe 0x0062977A
006295F3    jmp dword ptr ds:[ecx*4+0x629888]
006295FA    movzx eax, byte ptr ds:[edi]
006295FD    movzx ecx, byte ptr ds:[esi+0x20]
00629601    mov edx, dword ptr ds:[esi+0x0C]
00629604    and edx, eax
00629606    shr edx, cl
00629608    movzx ecx, byte ptr ds:[esi+0x1C]
0062960C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629613    movzx edx, byte ptr ds:[edx+ecx*1]
00629617    movzx ecx, byte ptr ds:[esi+0x21]
0062961B    mov ebx, dword ptr ds:[esi+0x14]
0062961E    mov dword ptr ss:[ebp+0x08], edx
00629621    mov edx, dword ptr ds:[esi+0x10]
00629624    and edx, eax
00629626    shr edx, cl
00629628    movzx ecx, byte ptr ds:[esi+0x1D]
0062962C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629633    movzx edx, byte ptr ds:[edx+ecx*1]
00629637    movzx ecx, byte ptr ds:[esi+0x22]
0062963B    and ebx, eax
0062963D    shr ebx, cl
0062963F    movzx ecx, byte ptr ds:[esi+0x1E]
00629643    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062964A    movzx ebx, byte ptr ds:[ebx+ecx*1]
0062964E    mov ecx, dword ptr ds:[esi+0x18]
00629651    and ecx, eax
00629653    mov dword ptr ss:[ebp-0x10], ecx
00629656    mov eax, ecx
00629658    movzx ecx, byte ptr ds:[esi+0x23]
0062965C    shr eax, cl
0062965E    movzx ecx, byte ptr ds:[esi+0x1F]
00629662    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629669    movzx eax, byte ptr ds:[eax+ecx*1]
0062966D    mov ecx, dword ptr ss:[ebp+0x08]
00629670    test ecx, ecx
00629672    jz 0x00629780
00629678    add ecx, ecx
0062967A    add ecx, ecx
0062967C    or ecx, 0x03
0062967F    mov dword ptr ss:[ebp+0x08], ecx
00629682    jmp 0x00629787
00629687    movzx eax, word ptr ds:[edi]
0062968A    movzx ecx, byte ptr ds:[esi+0x20]
0062968E    mov edx, dword ptr ds:[esi+0x0C]
00629691    and edx, eax
00629693    shr edx, cl
00629695    movzx ecx, byte ptr ds:[esi+0x1C]
00629699    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006296A0    movzx edx, byte ptr ds:[edx+ecx*1]
006296A4    movzx ecx, byte ptr ds:[esi+0x21]
006296A8    mov ebx, dword ptr ds:[esi+0x14]
006296AB    mov dword ptr ss:[ebp+0x08], edx
006296AE    mov edx, dword ptr ds:[esi+0x10]
006296B1    and edx, eax
006296B3    shr edx, cl
006296B5    movzx ecx, byte ptr ds:[esi+0x1D]
006296B9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006296C0    movzx edx, byte ptr ds:[edx+ecx*1]
006296C4    movzx ecx, byte ptr ds:[esi+0x22]
006296C8    and ebx, eax
006296CA    shr ebx, cl
006296CC    movzx ecx, byte ptr ds:[esi+0x1E]
006296D0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006296D7    movzx ebx, byte ptr ds:[ebx+ecx*1]
006296DB    mov ecx, dword ptr ds:[esi+0x18]
006296DE    and ecx, eax
006296E0    mov dword ptr ss:[ebp-0x10], ecx
006296E3    mov eax, ecx
006296E5    jmp 0x00629658
006296EA    movzx edx, byte ptr ds:[esi+0x20]
006296EE    movzx ecx, byte ptr ds:[esi+0x21]
006296F2    shr edx, 0x03
006296F5    movzx eax, byte ptr ds:[edx+edi*1]
006296F9    mov dword ptr ss:[ebp+0x08], eax
006296FC    movzx eax, byte ptr ds:[esi+0x22]
00629700    shr ecx, 0x03
00629703    movzx edx, byte ptr ds:[ecx+edi*1]
00629707    shr eax, 0x03
0062970A    movzx ebx, byte ptr ds:[eax+edi*1]
0062970E    mov eax, 0xFF
00629713    jmp 0x0062966D
00629718    mov eax, dword ptr ds:[edi]
0062971A    movzx ecx, byte ptr ds:[esi+0x20]
0062971E    mov edx, dword ptr ds:[esi+0x0C]
00629721    and edx, eax
00629723    shr edx, cl
00629725    movzx ecx, byte ptr ds:[esi+0x1C]
00629729    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629730    movzx edx, byte ptr ds:[edx+ecx*1]
00629734    movzx ecx, byte ptr ds:[esi+0x21]
00629738    mov ebx, dword ptr ds:[esi+0x14]
0062973B    mov dword ptr ss:[ebp+0x08], edx
0062973E    mov edx, dword ptr ds:[esi+0x10]
00629741    and edx, eax
00629743    shr edx, cl
00629745    movzx ecx, byte ptr ds:[esi+0x1D]
00629749    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629750    movzx edx, byte ptr ds:[edx+ecx*1]
00629754    movzx ecx, byte ptr ds:[esi+0x22]
00629758    and ebx, eax
0062975A    shr ebx, cl
0062975C    movzx ecx, byte ptr ds:[esi+0x1E]
00629760    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629767    movzx ebx, byte ptr ds:[ebx+ecx*1]
0062976B    mov ecx, dword ptr ds:[esi+0x18]
0062976E    and ecx, eax
00629770    mov dword ptr ss:[ebp-0x10], ecx
00629773    mov eax, ecx
00629775    jmp 0x00629658
0062977A    xor eax, eax
0062977C    xor ebx, ebx
0062977E    xor edx, edx
00629780    mov dword ptr ss:[ebp+0x08], 0x00
00629787    test edx, edx
00629789    jz 0x00629797
0062978B    lea ecx, ds:[edx*4]
00629792    or ecx, 0x03
00629795    jmp 0x00629799
00629797    xor ecx, ecx
00629799    test ebx, ebx
0062979B    jz 0x006297A6
0062979D    add ebx, ebx
0062979F    add ebx, ebx
006297A1    or ebx, 0x03
006297A4    jmp 0x006297A8
006297A6    xor ebx, ebx
006297A8    lea edx, ds:[eax+eax*2]
006297AB    mov eax, 0x80808081
006297B0    mul edx
006297B2    mov eax, dword ptr ss:[ebp-0x04]
006297B5    shr edx, 0x07
006297B8    shl edx, 0x0A
006297BB    or edx, dword ptr ss:[ebp+0x08]
006297BE    add eax, 0x04
006297C1    shl edx, 0x0A
006297C4    or edx, ecx
006297C6    mov ecx, dword ptr ss:[ebp-0x0C]
006297C9    shl edx, 0x0A
006297CC    or edx, ebx
006297CE    mov dword ptr ds:[eax-0x04], edx
006297D1    mov dword ptr ss:[ebp-0x04], eax
006297D4    add edi, ecx
006297D6    jmp 0x00628A75
006297DB    mov ebx, dword ptr ss:[ebp-0x18]
006297DE    mov eax, dword ptr ss:[ebp-0x20]
006297E1    add edi, dword ptr ss:[ebp-0x1C]
006297E4    add dword ptr ss:[ebp-0x04], eax
006297E7    mov edx, dword ptr ss:[ebp-0x24]
006297EA    jmp 0x00628A43
006297EF    pop edi
006297F0    pop esi
006297F1    pop ebx
006297F2    mov esp, ebp
006297F4    pop ebp
006297F5    ret
