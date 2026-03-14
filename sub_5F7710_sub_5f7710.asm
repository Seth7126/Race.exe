005F7710    push ebp
005F7711    mov ebp, esp
005F7713    sub esp, 0x68
005F7716    mov ecx, dword ptr ss:[ebp+0x08]
005F7719    mov eax, dword ptr ds:[ecx+0x18]
005F771C    lea edx, ds:[eax*4]
005F7723    push ebx
005F7724    mov dword ptr ss:[ebp-0x08], edx
005F7727    push esi
005F7728    mov esi, dword ptr ds:[ecx+0x10]
005F772B    lea ecx, ds:[esi+edx*1-0x60]
005F772F    mov edx, dword ptr ds:[esi+eax*1-0x04]
005F7733    push edi
005F7734    mov edi, edx
005F7736    mov dword ptr ss:[ebp-0x04], esi
005F7739    lea esi, ds:[esi+eax*1-0x18]
005F773D    mov eax, edx
005F773F    and eax, 0xFF0000
005F7744    shr edi, 0x10
005F7747    or eax, edi
005F7749    shr eax, 0x08
005F774C    mov edi, edx
005F774E    and edx, 0xFF00
005F7754    shl edi, 0x10
005F7757    or edi, edx
005F7759    shl edi, 0x08
005F775C    or eax, edi
005F775E    cdq
005F775F    mov edi, eax
005F7761    mov dword ptr ss:[ebp-0x5C], edx
005F7764    mov edx, dword ptr ds:[esi+0x10]
005F7767    mov eax, edx
005F7769    and eax, 0xFF0000
005F776E    mov ebx, edx
005F7770    shr ebx, 0x10
005F7773    or eax, ebx
005F7775    shr eax, 0x08
005F7778    mov ebx, edx
005F777A    shl ebx, 0x10
005F777D    and edx, 0xFF00
005F7783    or ebx, edx
005F7785    shl ebx, 0x08
005F7788    or eax, ebx
005F778A    cdq
005F778B    mov dword ptr ss:[ebp-0x30], eax
005F778E    mov dword ptr ss:[ebp-0x2C], edx
005F7791    mov edx, dword ptr ds:[esi+0x0C]
005F7794    mov eax, edx
005F7796    and eax, 0xFF0000
005F779B    mov ebx, edx
005F779D    shr ebx, 0x10
005F77A0    or eax, ebx
005F77A2    mov ebx, edx
005F77A4    shl ebx, 0x10
005F77A7    shr eax, 0x08
005F77AA    and edx, 0xFF00
005F77B0    or ebx, edx
005F77B2    shl ebx, 0x08
005F77B5    or eax, ebx
005F77B7    cdq
005F77B8    mov dword ptr ss:[ebp-0x40], eax
005F77BB    mov dword ptr ss:[ebp-0x3C], edx
005F77BE    mov edx, dword ptr ds:[esi+0x08]
005F77C1    mov eax, edx
005F77C3    and eax, 0xFF0000
005F77C8    mov ebx, edx
005F77CA    shr ebx, 0x10
005F77CD    or eax, ebx
005F77CF    mov ebx, edx
005F77D1    shl ebx, 0x10
005F77D4    and edx, 0xFF00
005F77DA    or ebx, edx
005F77DC    shr eax, 0x08
005F77DF    shl ebx, 0x08
005F77E2    or eax, ebx
005F77E4    cdq
005F77E5    mov dword ptr ss:[ebp-0x44], edx
005F77E8    mov edx, dword ptr ds:[esi+0x04]
005F77EB    mov dword ptr ss:[ebp-0x48], eax
005F77EE    mov eax, edx
005F77F0    mov ebx, edx
005F77F2    and eax, 0xFF0000
005F77F7    mov dword ptr ss:[ebp-0x60], edi
005F77FA    shr ebx, 0x10
005F77FD    or eax, ebx
005F77FF    mov ebx, edx
005F7801    shl ebx, 0x10
005F7804    and edx, 0xFF00
005F780A    or ebx, edx
005F780C    shr eax, 0x08
005F780F    shl ebx, 0x08
005F7812    or eax, ebx
005F7814    cdq
005F7815    mov dword ptr ss:[ebp-0x50], eax
005F7818    mov dword ptr ss:[ebp-0x4C], edx
005F781B    mov edx, dword ptr ds:[esi]
005F781D    mov eax, edx
005F781F    and eax, 0xFF0000
005F7824    mov ebx, edx
005F7826    shr ebx, 0x10
005F7829    or eax, ebx
005F782B    mov ebx, edx
005F782D    shl ebx, 0x10
005F7830    and edx, 0xFF00
005F7836    or ebx, edx
005F7838    shr eax, 0x08
005F783B    shl ebx, 0x08
005F783E    or eax, ebx
005F7840    cdq
005F7841    mov dword ptr ss:[ebp-0x58], eax
005F7844    mov dword ptr ss:[ebp-0x54], edx
005F7847    cmp ecx, dword ptr ss:[ebp-0x04]
005F784A    jb 0x005F7BF7
005F7850    mov edx, dword ptr ds:[esi+0x14]
005F7853    mov eax, edx
005F7855    and eax, 0xFF0000
005F785A    mov ebx, edx
005F785C    shr ebx, 0x10
005F785F    or eax, ebx
005F7861    shr eax, 0x08
005F7864    mov ebx, edx
005F7866    shl ebx, 0x10
005F7869    and edx, 0xFF00
005F786F    or ebx, edx
005F7871    shl ebx, 0x08
005F7874    or eax, ebx
005F7876    cdq
005F7877    mov dword ptr ss:[ebp-0x68], eax
005F787A    mov dword ptr ss:[ebp-0x64], edx
005F787D    mov edx, dword ptr ds:[esi+0x10]
005F7880    mov eax, edx
005F7882    and eax, 0xFF0000
005F7887    mov ebx, edx
005F7889    shr ebx, 0x10
005F788C    or eax, ebx
005F788E    shr eax, 0x08
005F7891    mov ebx, edx
005F7893    shl ebx, 0x10
005F7896    and edx, 0xFF00
005F789C    or ebx, edx
005F789E    shl ebx, 0x08
005F78A1    or eax, ebx
005F78A3    cdq
005F78A4    mov dword ptr ss:[ebp-0x28], eax
005F78A7    mov dword ptr ss:[ebp-0x24], edx
005F78AA    mov edx, dword ptr ds:[esi+0x0C]
005F78AD    mov eax, edx
005F78AF    and eax, 0xFF0000
005F78B4    mov ebx, edx
005F78B6    shr ebx, 0x10
005F78B9    or eax, ebx
005F78BB    mov ebx, edx
005F78BD    shl ebx, 0x10
005F78C0    shr eax, 0x08
005F78C3    and edx, 0xFF00
005F78C9    or ebx, edx
005F78CB    shl ebx, 0x08
005F78CE    or eax, ebx
005F78D0    cdq
005F78D1    mov dword ptr ss:[ebp-0x38], eax
005F78D4    mov dword ptr ss:[ebp-0x34], edx
005F78D7    mov edx, dword ptr ds:[esi+0x08]
005F78DA    mov eax, edx
005F78DC    and eax, 0xFF0000
005F78E1    mov ebx, edx
005F78E3    shr ebx, 0x10
005F78E6    or eax, ebx
005F78E8    mov ebx, edx
005F78EA    shl ebx, 0x10
005F78ED    and edx, 0xFF00
005F78F3    or ebx, edx
005F78F5    shr eax, 0x08
005F78F8    shl ebx, 0x08
005F78FB    or eax, ebx
005F78FD    cdq
005F78FE    mov dword ptr ss:[ebp-0x10], eax
005F7901    mov dword ptr ss:[ebp-0x0C], edx
005F7904    mov edx, dword ptr ds:[esi+0x04]
005F7907    mov eax, edx
005F7909    mov ebx, edx
005F790B    shr ebx, 0x10
005F790E    and eax, 0xFF0000
005F7913    or eax, ebx
005F7915    mov ebx, edx
005F7917    and edx, 0xFF00
005F791D    shl ebx, 0x10
005F7920    or ebx, edx
005F7922    shr eax, 0x08
005F7925    shl ebx, 0x08
005F7928    or eax, ebx
005F792A    cdq
005F792B    mov dword ptr ss:[ebp-0x14], edx
005F792E    mov edx, dword ptr ds:[esi]
005F7930    mov dword ptr ss:[ebp-0x18], eax
005F7933    mov eax, edx
005F7935    and eax, 0xFF0000
005F793A    mov ebx, edx
005F793C    shr ebx, 0x10
005F793F    or eax, ebx
005F7941    shr eax, 0x08
005F7944    mov ebx, edx
005F7946    shl ebx, 0x10
005F7949    and edx, 0xFF00
005F794F    or ebx, edx
005F7951    shl ebx, 0x08
005F7954    or eax, ebx
005F7956    cdq
005F7957    mov dword ptr ss:[ebp-0x20], eax
005F795A    mov eax, edi
005F795C    mov dword ptr ss:[ebp-0x1C], edx
005F795F    mov edx, dword ptr ss:[ebp-0x5C]
005F7962    mov ebx, edx
005F7964    shld edx, eax, 0x01
005F7968    add eax, eax
005F796A    sub esi, 0x18
005F796D    add edi, eax
005F796F    adc ebx, edx
005F7971    add edi, dword ptr ss:[ebp-0x68]
005F7974    mov eax, dword ptr ss:[ebp-0x30]
005F7977    adc ebx, dword ptr ss:[ebp-0x64]
005F797A    mov edx, dword ptr ss:[ebp-0x2C]
005F797D    shrd edi, ebx, 0x02
005F7981    sar ebx, 0x02
005F7984    mov dword ptr ds:[ecx+0x5C], edi
005F7987    mov edi, eax
005F7989    mov ebx, edx
005F798B    shld edx, eax, 0x01
005F798F    add eax, eax
005F7991    add edi, eax
005F7993    adc ebx, edx
005F7995    add edi, dword ptr ss:[ebp-0x28]
005F7998    mov eax, dword ptr ss:[ebp-0x40]
005F799B    adc ebx, dword ptr ss:[ebp-0x24]
005F799E    mov edx, dword ptr ss:[ebp-0x3C]
005F79A1    shrd edi, ebx, 0x02
005F79A5    sar ebx, 0x02
005F79A8    mov dword ptr ds:[ecx+0x58], edi
005F79AB    mov edi, eax
005F79AD    mov ebx, edx
005F79AF    shld edx, eax, 0x01
005F79B3    add eax, eax
005F79B5    add edi, eax
005F79B7    adc ebx, edx
005F79B9    add edi, dword ptr ss:[ebp-0x38]
005F79BC    mov eax, dword ptr ss:[ebp-0x48]
005F79BF    adc ebx, dword ptr ss:[ebp-0x34]
005F79C2    mov edx, dword ptr ss:[ebp-0x44]
005F79C5    shrd edi, ebx, 0x02
005F79C9    sar ebx, 0x02
005F79CC    mov dword ptr ds:[ecx+0x54], edi
005F79CF    mov edi, eax
005F79D1    mov ebx, edx
005F79D3    shld edx, eax, 0x01
005F79D7    add eax, eax
005F79D9    add edi, eax
005F79DB    mov eax, dword ptr ss:[ebp-0x50]
005F79DE    adc ebx, edx
005F79E0    add edi, dword ptr ss:[ebp-0x10]
005F79E3    mov edx, dword ptr ss:[ebp-0x4C]
005F79E6    adc ebx, dword ptr ss:[ebp-0x0C]
005F79E9    shrd edi, ebx, 0x02
005F79ED    sar ebx, 0x02
005F79F0    mov dword ptr ds:[ecx+0x50], edi
005F79F3    mov edi, eax
005F79F5    mov ebx, edx
005F79F7    shld edx, eax, 0x01
005F79FB    add eax, eax
005F79FD    add edi, eax
005F79FF    mov eax, dword ptr ss:[ebp-0x58]
005F7A02    adc ebx, edx
005F7A04    add edi, dword ptr ss:[ebp-0x18]
005F7A07    adc ebx, dword ptr ss:[ebp-0x14]
005F7A0A    shrd edi, ebx, 0x02
005F7A0E    sar ebx, 0x02
005F7A11    mov dword ptr ds:[ecx+0x4C], edi
005F7A14    mov edx, dword ptr ss:[ebp-0x54]
005F7A17    mov edi, eax
005F7A19    mov ebx, edx
005F7A1B    shld edx, eax, 0x01
005F7A1F    add eax, eax
005F7A21    add edi, eax
005F7A23    adc ebx, edx
005F7A25    add edi, dword ptr ss:[ebp-0x20]
005F7A28    mov eax, dword ptr ss:[ebp-0x68]
005F7A2B    adc ebx, dword ptr ss:[ebp-0x1C]
005F7A2E    mov edx, dword ptr ss:[ebp-0x64]
005F7A31    shrd edi, ebx, 0x02
005F7A35    sar ebx, 0x02
005F7A38    mov dword ptr ds:[ecx+0x48], edi
005F7A3B    mov edi, eax
005F7A3D    add edi, dword ptr ss:[ebp-0x60]
005F7A40    mov ebx, edx
005F7A42    adc ebx, dword ptr ss:[ebp-0x5C]
005F7A45    shrd edi, ebx, 0x01
005F7A49    sar ebx, 0x01
005F7A4B    mov ebx, dword ptr ss:[ebp-0x24]
005F7A4E    mov dword ptr ds:[ecx+0x44], edi
005F7A51    mov edi, dword ptr ss:[ebp-0x28]
005F7A54    add edi, dword ptr ss:[ebp-0x30]
005F7A57    adc ebx, dword ptr ss:[ebp-0x2C]
005F7A5A    shrd edi, ebx, 0x01
005F7A5E    sar ebx, 0x01
005F7A60    mov ebx, dword ptr ss:[ebp-0x34]
005F7A63    mov dword ptr ds:[ecx+0x40], edi
005F7A66    mov edi, dword ptr ss:[ebp-0x38]
005F7A69    add edi, dword ptr ss:[ebp-0x40]
005F7A6C    adc ebx, dword ptr ss:[ebp-0x3C]
005F7A6F    shrd edi, ebx, 0x01
005F7A73    sar ebx, 0x01
005F7A75    mov ebx, dword ptr ss:[ebp-0x0C]
005F7A78    mov dword ptr ds:[ecx+0x3C], edi
005F7A7B    mov edi, dword ptr ss:[ebp-0x10]
005F7A7E    add edi, dword ptr ss:[ebp-0x48]
005F7A81    adc ebx, dword ptr ss:[ebp-0x44]
005F7A84    shrd edi, ebx, 0x01
005F7A88    sar ebx, 0x01
005F7A8A    mov ebx, dword ptr ss:[ebp-0x14]
005F7A8D    mov dword ptr ds:[ecx+0x38], edi
005F7A90    mov edi, dword ptr ss:[ebp-0x18]
005F7A93    add edi, dword ptr ss:[ebp-0x50]
005F7A96    adc ebx, dword ptr ss:[ebp-0x4C]
005F7A99    shrd edi, ebx, 0x01
005F7A9D    sar ebx, 0x01
005F7A9F    mov ebx, dword ptr ss:[ebp-0x1C]
005F7AA2    mov dword ptr ds:[ecx+0x34], edi
005F7AA5    mov edi, dword ptr ss:[ebp-0x20]
005F7AA8    add edi, dword ptr ss:[ebp-0x58]
005F7AAB    adc ebx, dword ptr ss:[ebp-0x54]
005F7AAE    shrd edi, ebx, 0x01
005F7AB2    sar ebx, 0x01
005F7AB4    mov dword ptr ds:[ecx+0x30], edi
005F7AB7    mov edi, eax
005F7AB9    mov ebx, edx
005F7ABB    shld edx, eax, 0x01
005F7ABF    add eax, eax
005F7AC1    add edi, eax
005F7AC3    mov eax, dword ptr ss:[ebp-0x28]
005F7AC6    adc ebx, edx
005F7AC8    add edi, dword ptr ss:[ebp-0x60]
005F7ACB    mov edx, dword ptr ss:[ebp-0x24]
005F7ACE    adc ebx, dword ptr ss:[ebp-0x5C]
005F7AD1    shrd edi, ebx, 0x02
005F7AD5    sar ebx, 0x02
005F7AD8    mov dword ptr ds:[ecx+0x2C], edi
005F7ADB    mov edi, eax
005F7ADD    mov ebx, edx
005F7ADF    shld edx, eax, 0x01
005F7AE3    add eax, eax
005F7AE5    add edi, eax
005F7AE7    mov eax, dword ptr ss:[ebp-0x38]
005F7AEA    adc ebx, edx
005F7AEC    add edi, dword ptr ss:[ebp-0x30]
005F7AEF    adc ebx, dword ptr ss:[ebp-0x2C]
005F7AF2    shrd edi, ebx, 0x02
005F7AF6    sar ebx, 0x02
005F7AF9    mov dword ptr ds:[ecx+0x28], edi
005F7AFC    mov edx, dword ptr ss:[ebp-0x34]
005F7AFF    mov edi, eax
005F7B01    mov ebx, edx
005F7B03    shld edx, eax, 0x01
005F7B07    add eax, eax
005F7B09    add edi, eax
005F7B0B    adc ebx, edx
005F7B0D    add edi, dword ptr ss:[ebp-0x40]
005F7B10    mov eax, dword ptr ss:[ebp-0x10]
005F7B13    adc ebx, dword ptr ss:[ebp-0x3C]
005F7B16    mov edx, dword ptr ss:[ebp-0x0C]
005F7B19    shrd edi, ebx, 0x02
005F7B1D    sar ebx, 0x02
005F7B20    mov dword ptr ds:[ecx+0x24], edi
005F7B23    mov edi, eax
005F7B25    mov ebx, edx
005F7B27    shld edx, eax, 0x01
005F7B2B    add eax, eax
005F7B2D    add edi, eax
005F7B2F    adc ebx, edx
005F7B31    add edi, dword ptr ss:[ebp-0x48]
005F7B34    mov eax, dword ptr ss:[ebp-0x18]
005F7B37    adc ebx, dword ptr ss:[ebp-0x44]
005F7B3A    mov edx, dword ptr ss:[ebp-0x14]
005F7B3D    shrd edi, ebx, 0x02
005F7B41    sar ebx, 0x02
005F7B44    mov dword ptr ds:[ecx+0x20], edi
005F7B47    mov edi, eax
005F7B49    mov ebx, edx
005F7B4B    shld edx, eax, 0x01
005F7B4F    add eax, eax
005F7B51    add edi, eax
005F7B53    mov eax, dword ptr ss:[ebp-0x20]
005F7B56    adc ebx, edx
005F7B58    add edi, dword ptr ss:[ebp-0x50]
005F7B5B    mov edx, dword ptr ss:[ebp-0x1C]
005F7B5E    adc ebx, dword ptr ss:[ebp-0x4C]
005F7B61    shrd edi, ebx, 0x02
005F7B65    sar ebx, 0x02
005F7B68    mov ebx, edx
005F7B6A    shld edx, eax, 0x01
005F7B6E    mov dword ptr ds:[ecx+0x1C], edi
005F7B71    mov edi, eax
005F7B73    add eax, eax
005F7B75    add edi, eax
005F7B77    mov eax, dword ptr ss:[ebp-0x28]
005F7B7A    adc ebx, edx
005F7B7C    add edi, dword ptr ss:[ebp-0x58]
005F7B7F    mov edx, dword ptr ss:[ebp-0x38]
005F7B82    adc ebx, dword ptr ss:[ebp-0x54]
005F7B85    mov dword ptr ds:[ecx+0x10], eax
005F7B88    shrd edi, ebx, 0x02
005F7B8C    sar ebx, 0x02
005F7B8F    mov ebx, dword ptr ss:[ebp-0x10]
005F7B92    mov dword ptr ss:[ebp-0x30], eax
005F7B95    mov eax, dword ptr ss:[ebp-0x24]
005F7B98    mov dword ptr ds:[ecx+0x0C], edx
005F7B9B    mov dword ptr ds:[ecx+0x08], ebx
005F7B9E    mov ebx, dword ptr ss:[ebp-0x18]
005F7BA1    mov dword ptr ss:[ebp-0x40], edx
005F7BA4    mov edx, dword ptr ss:[ebp-0x34]
005F7BA7    mov dword ptr ss:[ebp-0x2C], eax
005F7BAA    mov eax, dword ptr ss:[ebp-0x10]
005F7BAD    mov dword ptr ds:[ecx+0x04], ebx
005F7BB0    mov ebx, dword ptr ss:[ebp-0x20]
005F7BB3    mov dword ptr ss:[ebp-0x3C], edx
005F7BB6    mov edx, dword ptr ss:[ebp-0x0C]
005F7BB9    mov dword ptr ss:[ebp-0x48], eax
005F7BBC    mov eax, dword ptr ss:[ebp-0x18]
005F7BBF    mov dword ptr ds:[ecx+0x18], edi
005F7BC2    mov edi, dword ptr ss:[ebp-0x68]
005F7BC5    mov dword ptr ds:[ecx], ebx
005F7BC7    mov ebx, dword ptr ss:[ebp-0x64]
005F7BCA    mov dword ptr ss:[ebp-0x44], edx
005F7BCD    mov edx, dword ptr ss:[ebp-0x14]
005F7BD0    mov dword ptr ss:[ebp-0x50], eax
005F7BD3    mov eax, dword ptr ss:[ebp-0x20]
005F7BD6    mov dword ptr ds:[ecx+0x14], edi
005F7BD9    mov dword ptr ss:[ebp-0x60], edi
005F7BDC    mov dword ptr ss:[ebp-0x5C], ebx
005F7BDF    mov dword ptr ss:[ebp-0x4C], edx
005F7BE2    mov edx, dword ptr ss:[ebp-0x1C]
005F7BE5    sub ecx, 0x60
005F7BE8    mov dword ptr ss:[ebp-0x58], eax
005F7BEB    mov dword ptr ss:[ebp-0x54], edx
005F7BEE    cmp ecx, dword ptr ss:[ebp-0x04]
005F7BF1    jnb 0x005F7850
005F7BF7    mov eax, dword ptr ss:[ebp+0x08]
005F7BFA    mov ecx, dword ptr ss:[ebp-0x08]
005F7BFD    inc dword ptr ds:[eax+0x50]
005F7C00    mov dword ptr ds:[eax+0x18], ecx
005F7C03    mov ecx, dword ptr ds:[eax+0x50]
005F7C06    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F7C0B    pop edi
005F7C0C    pop esi
005F7C0D    pop ebx
005F7C0E    jz 0x005F7C1E
005F7C10    mov edx, dword ptr ss:[ebp+0x0C]
005F7C13    push edx
005F7C14    push eax
005F7C15    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F7C19    call eax
005F7C1B    add esp, 0x08
005F7C1E    mov esp, ebp
005F7C20    pop ebp
005F7C21    ret
