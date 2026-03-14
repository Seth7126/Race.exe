005E7880    push ebp
005E7881    mov ebp, esp
005E7883    sub esp, 0x28
005E7886    push ebx
005E7887    push esi
005E7888    mov esi, dword ptr ss:[ebp+0x08]
005E788B    mov eax, dword ptr ds:[esi+0x18]
005E788E    mov dword ptr ss:[ebp-0x24], eax
005E7891    fild dword ptr ss:[ebp-0x24]
005E7894    add eax, 0xFFFFFE80
005E7899    push edi
005E789A    mov dword ptr ss:[ebp-0x1C], eax
005E789D    fmul qword ptr ds:[esi+0x08]
005E78A0    call 0x00685F40
005E78A5    mov edx, dword ptr ds:[esi+0x10]
005E78A8    mov dword ptr ss:[ebp-0x24], eax
005E78AB    add eax, edx
005E78AD    mov dword ptr ss:[ebp-0x20], eax
005E78B0    mov eax, dword ptr ds:[edx]
005E78B2    mov ecx, eax
005E78B4    mov esi, eax
005E78B6    shr esi, 0x10
005E78B9    and ecx, 0xFF0000
005E78BF    or ecx, esi
005E78C1    mov esi, eax
005E78C3    and eax, 0xFF00
005E78C8    shl esi, 0x10
005E78CB    or esi, eax
005E78CD    mov eax, dword ptr ds:[edx+0x04]
005E78D0    mov edi, eax
005E78D2    shl esi, 0x08
005E78D5    shr edi, 0x10
005E78D8    shr ecx, 0x08
005E78DB    or ecx, esi
005E78DD    mov esi, eax
005E78DF    and esi, 0xFF0000
005E78E5    or esi, edi
005E78E7    mov edi, eax
005E78E9    and eax, 0xFF00
005E78EE    shl edi, 0x10
005E78F1    or edi, eax
005E78F3    mov eax, dword ptr ds:[edx+0x08]
005E78F6    mov ebx, eax
005E78F8    shr ebx, 0x10
005E78FB    shl edi, 0x08
005E78FE    shr esi, 0x08
005E7901    or esi, edi
005E7903    mov edi, eax
005E7905    and edi, 0xFF0000
005E790B    or edi, ebx
005E790D    mov ebx, eax
005E790F    and eax, 0xFF00
005E7914    shl ebx, 0x10
005E7917    or ebx, eax
005E7919    shl ebx, 0x08
005E791C    shr edi, 0x08
005E791F    or edi, ebx
005E7921    mov ebx, dword ptr ds:[edx+0x0C]
005E7924    mov dword ptr ss:[ebp-0x14], ebx
005E7927    mov eax, ebx
005E7929    and eax, 0xFF0000
005E792E    shr ebx, 0x10
005E7931    or eax, ebx
005E7933    shr eax, 0x08
005E7936    mov dword ptr ss:[ebp-0x10], eax
005E7939    mov eax, dword ptr ss:[ebp-0x14]
005E793C    mov ebx, eax
005E793E    and eax, 0xFF00
005E7943    shl ebx, 0x10
005E7946    or ebx, eax
005E7948    mov eax, dword ptr ss:[ebp-0x10]
005E794B    shl ebx, 0x08
005E794E    or eax, ebx
005E7950    mov ebx, dword ptr ds:[edx+0x10]
005E7953    mov dword ptr ss:[ebp-0x0C], eax
005E7956    mov eax, ebx
005E7958    mov dword ptr ss:[ebp-0x14], ebx
005E795B    and eax, 0xFF0000
005E7960    shr ebx, 0x10
005E7963    or eax, ebx
005E7965    shr eax, 0x08
005E7968    mov dword ptr ss:[ebp-0x10], eax
005E796B    mov eax, dword ptr ss:[ebp-0x14]
005E796E    mov dword ptr ss:[ebp-0x18], 0x00
005E7975    mov ebx, eax
005E7977    and eax, 0xFF00
005E797C    shl ebx, 0x10
005E797F    or ebx, eax
005E7981    mov eax, dword ptr ss:[ebp-0x10]
005E7984    shl ebx, 0x08
005E7987    or eax, ebx
005E7989    mov ebx, dword ptr ds:[edx+0x14]
005E798C    mov dword ptr ss:[ebp-0x10], eax
005E798F    mov dword ptr ss:[ebp-0x14], ebx
005E7992    mov eax, ebx
005E7994    and eax, 0xFF0000
005E7999    shr ebx, 0x10
005E799C    or eax, ebx
005E799E    shr eax, 0x08
005E79A1    mov dword ptr ss:[ebp-0x08], eax
005E79A4    mov eax, dword ptr ss:[ebp-0x14]
005E79A7    mov ebx, eax
005E79A9    and eax, 0xFF00
005E79AE    shl ebx, 0x10
005E79B1    or ebx, eax
005E79B3    mov eax, dword ptr ss:[ebp-0x08]
005E79B6    shl ebx, 0x08
005E79B9    or eax, ebx
005E79BB    mov dword ptr ss:[ebp-0x14], eax
005E79BE    cmp edx, dword ptr ss:[ebp-0x20]
005E79C1    jnb 0x005E7C9C
005E79C7    lea eax, ds:[edx+0x08]
005E79CA    add edx, 0x08
005E79CD    mov dword ptr ss:[ebp-0x04], eax
005E79D0    mov eax, dword ptr ss:[ebp-0x18]
005E79D3    mov dword ptr ss:[ebp-0x08], edx
005E79D6    mov edx, dword ptr ss:[ebp-0x1C]
005E79D9    lea esp, ss:[esp]
005E79E0    add eax, dword ptr ss:[ebp-0x24]
005E79E3    add dword ptr ss:[ebp-0x04], 0x18
005E79E7    lea ebx, ds:[eax+eax*1]
005E79EA    mov dword ptr ss:[ebp-0x18], eax
005E79ED    cmp ebx, edx
005E79EF    jl 0x005E7C8D
005E79F5    mov edx, ecx
005E79F7    and edx, 0xFF0000
005E79FD    mov eax, ecx
005E79FF    shr eax, 0x10
005E7A02    or edx, eax
005E7A04    shr edx, 0x08
005E7A07    mov eax, ecx
005E7A09    and eax, 0xFF00
005E7A0E    mov ebx, ecx
005E7A10    shl ebx, 0x10
005E7A13    or eax, ebx
005E7A15    shl eax, 0x08
005E7A18    or edx, eax
005E7A1A    mov eax, dword ptr ss:[ebp-0x08]
005E7A1D    mov dword ptr ds:[eax-0x08], edx
005E7A20    mov edx, esi
005E7A22    and edx, 0xFF0000
005E7A28    mov eax, esi
005E7A2A    shr eax, 0x10
005E7A2D    or edx, eax
005E7A2F    shr edx, 0x08
005E7A32    mov eax, esi
005E7A34    and eax, 0xFF00
005E7A39    mov ebx, esi
005E7A3B    shl ebx, 0x10
005E7A3E    or eax, ebx
005E7A40    shl eax, 0x08
005E7A43    or edx, eax
005E7A45    mov eax, dword ptr ss:[ebp-0x08]
005E7A48    mov dword ptr ds:[eax-0x04], edx
005E7A4B    mov edx, edi
005E7A4D    and edx, 0xFF0000
005E7A53    mov eax, edi
005E7A55    shr eax, 0x10
005E7A58    or edx, eax
005E7A5A    shr edx, 0x08
005E7A5D    mov eax, edi
005E7A5F    and eax, 0xFF00
005E7A64    mov ebx, edi
005E7A66    shl ebx, 0x10
005E7A69    or eax, ebx
005E7A6B    shl eax, 0x08
005E7A6E    or edx, eax
005E7A70    mov eax, dword ptr ss:[ebp-0x08]
005E7A73    mov dword ptr ds:[eax], edx
005E7A75    mov eax, dword ptr ss:[ebp-0x0C]
005E7A78    mov edx, eax
005E7A7A    and edx, 0xFF0000
005E7A80    mov ebx, eax
005E7A82    shr ebx, 0x10
005E7A85    or edx, ebx
005E7A87    mov ebx, eax
005E7A89    and ebx, 0xFF00
005E7A8F    shl eax, 0x10
005E7A92    or ebx, eax
005E7A94    mov eax, dword ptr ss:[ebp-0x08]
005E7A97    shl ebx, 0x08
005E7A9A    shr edx, 0x08
005E7A9D    or edx, ebx
005E7A9F    mov dword ptr ds:[eax+0x04], edx
005E7AA2    mov eax, dword ptr ss:[ebp-0x10]
005E7AA5    mov edx, eax
005E7AA7    and edx, 0xFF0000
005E7AAD    mov ebx, eax
005E7AAF    shr ebx, 0x10
005E7AB2    or edx, ebx
005E7AB4    mov ebx, eax
005E7AB6    and ebx, 0xFF00
005E7ABC    shl eax, 0x10
005E7ABF    or ebx, eax
005E7AC1    mov eax, dword ptr ss:[ebp-0x08]
005E7AC4    shr edx, 0x08
005E7AC7    shl ebx, 0x08
005E7ACA    or edx, ebx
005E7ACC    mov dword ptr ds:[eax+0x08], edx
005E7ACF    mov eax, dword ptr ss:[ebp-0x14]
005E7AD2    mov edx, eax
005E7AD4    mov ebx, eax
005E7AD6    and edx, 0xFF0000
005E7ADC    shr ebx, 0x10
005E7ADF    or edx, ebx
005E7AE1    mov ebx, eax
005E7AE3    shl eax, 0x10
005E7AE6    and ebx, 0xFF00
005E7AEC    or ebx, eax
005E7AEE    mov eax, dword ptr ss:[ebp-0x08]
005E7AF1    add eax, 0x18
005E7AF4    mov dword ptr ss:[ebp-0x08], eax
005E7AF7    shl ebx, 0x08
005E7AFA    shr edx, 0x08
005E7AFD    or edx, ebx
005E7AFF    mov dword ptr ds:[eax-0x0C], edx
005E7B02    mov eax, dword ptr ss:[ebp-0x04]
005E7B05    mov edx, dword ptr ds:[eax-0x08]
005E7B08    mov eax, edx
005E7B0A    and eax, 0xFF0000
005E7B0F    mov ebx, edx
005E7B11    shr ebx, 0x10
005E7B14    or eax, ebx
005E7B16    shr eax, 0x08
005E7B19    mov ebx, edx
005E7B1B    shl ebx, 0x10
005E7B1E    and edx, 0xFF00
005E7B24    or ebx, edx
005E7B26    shl ebx, 0x08
005E7B29    or eax, ebx
005E7B2B    cdq
005E7B2C    mov ebx, eax
005E7B2E    mov dword ptr ss:[ebp-0x28], edx
005E7B31    mov eax, ecx
005E7B33    cdq
005E7B34    add ebx, eax
005E7B36    mov eax, dword ptr ss:[ebp-0x28]
005E7B39    adc eax, edx
005E7B3B    mov edx, dword ptr ss:[ebp-0x04]
005E7B3E    mov edx, dword ptr ds:[edx-0x04]
005E7B41    mov ecx, ebx
005E7B43    shrd ecx, eax, 0x01
005E7B47    sar eax, 0x01
005E7B49    mov eax, edx
005E7B4B    and eax, 0xFF0000
005E7B50    mov ebx, edx
005E7B52    shr ebx, 0x10
005E7B55    or eax, ebx
005E7B57    shr eax, 0x08
005E7B5A    mov ebx, edx
005E7B5C    shl ebx, 0x10
005E7B5F    and edx, 0xFF00
005E7B65    or ebx, edx
005E7B67    shl ebx, 0x08
005E7B6A    or eax, ebx
005E7B6C    cdq
005E7B6D    mov ebx, eax
005E7B6F    mov dword ptr ss:[ebp-0x28], edx
005E7B72    mov eax, esi
005E7B74    cdq
005E7B75    add ebx, eax
005E7B77    mov eax, dword ptr ss:[ebp-0x28]
005E7B7A    adc eax, edx
005E7B7C    mov esi, ebx
005E7B7E    shrd esi, eax, 0x01
005E7B82    sar eax, 0x01
005E7B84    mov eax, dword ptr ss:[ebp-0x04]
005E7B87    mov edx, dword ptr ds:[eax]
005E7B89    mov eax, edx
005E7B8B    and eax, 0xFF0000
005E7B90    mov ebx, edx
005E7B92    shr ebx, 0x10
005E7B95    or eax, ebx
005E7B97    mov ebx, edx
005E7B99    shl ebx, 0x10
005E7B9C    and edx, 0xFF00
005E7BA2    or ebx, edx
005E7BA4    shr eax, 0x08
005E7BA7    shl ebx, 0x08
005E7BAA    or eax, ebx
005E7BAC    cdq
005E7BAD    mov ebx, eax
005E7BAF    mov eax, edi
005E7BB1    mov dword ptr ss:[ebp-0x28], edx
005E7BB4    cdq
005E7BB5    add ebx, eax
005E7BB7    mov eax, dword ptr ss:[ebp-0x28]
005E7BBA    adc eax, edx
005E7BBC    shrd ebx, eax, 0x01
005E7BC0    mov edx, dword ptr ss:[ebp-0x04]
005E7BC3    mov edx, dword ptr ds:[edx+0x04]
005E7BC6    sar eax, 0x01
005E7BC8    mov eax, edx
005E7BCA    and eax, 0xFF0000
005E7BCF    mov edi, edx
005E7BD1    shr edi, 0x10
005E7BD4    or eax, edi
005E7BD6    shr eax, 0x08
005E7BD9    mov edi, edx
005E7BDB    shl edi, 0x10
005E7BDE    and edx, 0xFF00
005E7BE4    or edi, edx
005E7BE6    shl edi, 0x08
005E7BE9    or eax, edi
005E7BEB    cdq
005E7BEC    mov edi, eax
005E7BEE    mov eax, dword ptr ss:[ebp-0x0C]
005E7BF1    mov dword ptr ss:[ebp-0x28], ebx
005E7BF4    mov ebx, edx
005E7BF6    cdq
005E7BF7    add edi, eax
005E7BF9    adc ebx, edx
005E7BFB    mov eax, dword ptr ss:[ebp-0x04]
005E7BFE    mov edx, dword ptr ds:[eax+0x08]
005E7C01    shrd edi, ebx, 0x01
005E7C05    mov dword ptr ss:[ebp-0x0C], edi
005E7C08    mov eax, edx
005E7C0A    and eax, 0xFF0000
005E7C0F    mov edi, edx
005E7C11    shr edi, 0x10
005E7C14    or eax, edi
005E7C16    shr eax, 0x08
005E7C19    mov edi, edx
005E7C1B    shl edi, 0x10
005E7C1E    and edx, 0xFF00
005E7C24    or edi, edx
005E7C26    shl edi, 0x08
005E7C29    or eax, edi
005E7C2B    cdq
005E7C2C    mov edi, eax
005E7C2E    mov eax, dword ptr ss:[ebp-0x10]
005E7C31    sar ebx, 0x01
005E7C33    mov ebx, edx
005E7C35    cdq
005E7C36    add edi, eax
005E7C38    adc ebx, edx
005E7C3A    mov edx, dword ptr ss:[ebp-0x04]
005E7C3D    mov edx, dword ptr ds:[edx+0x0C]
005E7C40    shrd edi, ebx, 0x01
005E7C44    mov dword ptr ss:[ebp-0x10], edi
005E7C47    mov eax, edx
005E7C49    and eax, 0xFF0000
005E7C4E    mov edi, edx
005E7C50    shr edi, 0x10
005E7C53    or eax, edi
005E7C55    mov edi, edx
005E7C57    shl edi, 0x10
005E7C5A    and edx, 0xFF00
005E7C60    or edi, edx
005E7C62    shr eax, 0x08
005E7C65    shl edi, 0x08
005E7C68    or eax, edi
005E7C6A    cdq
005E7C6B    sar ebx, 0x01
005E7C6D    mov edi, eax
005E7C6F    mov eax, dword ptr ss:[ebp-0x14]
005E7C72    mov ebx, edx
005E7C74    cdq
005E7C75    add edi, eax
005E7C77    mov eax, dword ptr ss:[ebp-0x18]
005E7C7A    adc ebx, edx
005E7C7C    mov edx, dword ptr ss:[ebp-0x1C]
005E7C7F    shrd edi, ebx, 0x01
005E7C83    sar ebx, 0x01
005E7C85    mov dword ptr ss:[ebp-0x14], edi
005E7C88    mov edi, dword ptr ss:[ebp-0x28]
005E7C8B    sub eax, edx
005E7C8D    mov ebx, dword ptr ss:[ebp-0x08]
005E7C90    add ebx, 0xFFFFFFF8
005E7C93    cmp ebx, dword ptr ss:[ebp-0x20]
005E7C96    jb 0x005E79E0
005E7C9C    mov eax, dword ptr ss:[ebp+0x08]
005E7C9F    mov ecx, dword ptr ss:[ebp-0x24]
005E7CA2    inc dword ptr ds:[eax+0x50]
005E7CA5    mov dword ptr ds:[eax+0x18], ecx
005E7CA8    mov ecx, dword ptr ds:[eax+0x50]
005E7CAB    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E7CB0    pop edi
005E7CB1    pop esi
005E7CB2    pop ebx
005E7CB3    jz 0x005E7CC3
005E7CB5    mov edx, dword ptr ss:[ebp+0x0C]
005E7CB8    push edx
005E7CB9    push eax
005E7CBA    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E7CBE    call eax
005E7CC0    add esp, 0x08
005E7CC3    mov esp, ebp
005E7CC5    pop ebp
005E7CC6    ret
