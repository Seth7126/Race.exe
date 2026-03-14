005F8F10    push ebp
005F8F11    mov ebp, esp
005F8F13    sub esp, 0x88
005F8F19    mov ecx, dword ptr ss:[ebp+0x08]
005F8F1C    mov eax, dword ptr ds:[ecx+0x18]
005F8F1F    cdq
005F8F20    and edx, 0x03
005F8F23    add eax, edx
005F8F25    sar eax, 0x02
005F8F28    mov dword ptr ss:[ebp-0x80], eax
005F8F2B    push ebx
005F8F2C    push esi
005F8F2D    push edi
005F8F2E    mov edi, dword ptr ds:[ecx+0x10]
005F8F31    mov ecx, dword ptr ds:[edi]
005F8F33    lea ebx, ds:[edi+eax*1]
005F8F36    mov eax, ecx
005F8F38    and eax, 0xFF0000
005F8F3D    mov edx, ecx
005F8F3F    shr edx, 0x10
005F8F42    or eax, edx
005F8F44    shr eax, 0x08
005F8F47    mov edx, ecx
005F8F49    shl edx, 0x10
005F8F4C    and ecx, 0xFF00
005F8F52    or edx, ecx
005F8F54    mov ecx, dword ptr ds:[edi+0x04]
005F8F57    shl edx, 0x08
005F8F5A    or eax, edx
005F8F5C    cdq
005F8F5D    mov dword ptr ss:[ebp-0x1C], eax
005F8F60    mov dword ptr ss:[ebp-0x18], edx
005F8F63    mov eax, ecx
005F8F65    and eax, 0xFF0000
005F8F6A    mov edx, ecx
005F8F6C    shr edx, 0x10
005F8F6F    or eax, edx
005F8F71    shr eax, 0x08
005F8F74    mov edx, ecx
005F8F76    shl edx, 0x10
005F8F79    and ecx, 0xFF00
005F8F7F    or edx, ecx
005F8F81    shl edx, 0x08
005F8F84    or eax, edx
005F8F86    cdq
005F8F87    mov dword ptr ss:[ebp-0x54], eax
005F8F8A    mov dword ptr ss:[ebp-0x50], edx
005F8F8D    mov edx, dword ptr ds:[edi+0x08]
005F8F90    mov eax, edx
005F8F92    and eax, 0xFF0000
005F8F97    mov esi, edx
005F8F99    shr esi, 0x10
005F8F9C    or eax, esi
005F8F9E    lea ecx, ds:[edi+0x08]
005F8FA1    mov esi, edx
005F8FA3    shl esi, 0x10
005F8FA6    and edx, 0xFF00
005F8FAC    or esi, edx
005F8FAE    shr eax, 0x08
005F8FB1    shl esi, 0x08
005F8FB4    or eax, esi
005F8FB6    cdq
005F8FB7    mov dword ptr ss:[ebp-0x74], eax
005F8FBA    mov dword ptr ss:[ebp-0x70], edx
005F8FBD    mov edx, dword ptr ds:[edi+0x0C]
005F8FC0    mov eax, edx
005F8FC2    and eax, 0xFF0000
005F8FC7    mov esi, edx
005F8FC9    shr esi, 0x10
005F8FCC    or eax, esi
005F8FCE    mov esi, edx
005F8FD0    shl esi, 0x10
005F8FD3    and edx, 0xFF00
005F8FD9    or esi, edx
005F8FDB    shr eax, 0x08
005F8FDE    shl esi, 0x08
005F8FE1    or eax, esi
005F8FE3    cdq
005F8FE4    mov dword ptr ss:[ebp-0x04], edx
005F8FE7    mov edx, dword ptr ds:[edi+0x10]
005F8FEA    mov dword ptr ss:[ebp-0x08], eax
005F8FED    mov eax, edx
005F8FEF    and eax, 0xFF0000
005F8FF4    mov esi, edx
005F8FF6    shr esi, 0x10
005F8FF9    or eax, esi
005F8FFB    shr eax, 0x08
005F8FFE    mov esi, edx
005F9000    shl esi, 0x10
005F9003    and edx, 0xFF00
005F9009    or esi, edx
005F900B    shl esi, 0x08
005F900E    or eax, esi
005F9010    cdq
005F9011    mov dword ptr ss:[ebp-0x2C], eax
005F9014    mov dword ptr ss:[ebp-0x28], edx
005F9017    mov edx, dword ptr ds:[edi+0x14]
005F901A    mov eax, edx
005F901C    and eax, 0xFF0000
005F9021    mov esi, edx
005F9023    shr esi, 0x10
005F9026    or eax, esi
005F9028    shr eax, 0x08
005F902B    mov esi, edx
005F902D    shl esi, 0x10
005F9030    and edx, 0xFF00
005F9036    or esi, edx
005F9038    shl esi, 0x08
005F903B    or eax, esi
005F903D    cdq
005F903E    mov dword ptr ss:[ebp-0x4C], eax
005F9041    mov dword ptr ss:[ebp-0x48], edx
005F9044    mov edx, dword ptr ds:[edi+0x18]
005F9047    mov eax, edx
005F9049    and eax, 0xFF0000
005F904E    mov esi, edx
005F9050    shr esi, 0x10
005F9053    or eax, esi
005F9055    mov esi, edx
005F9057    shl esi, 0x10
005F905A    and edx, 0xFF00
005F9060    or esi, edx
005F9062    shr eax, 0x08
005F9065    shl esi, 0x08
005F9068    or eax, esi
005F906A    cdq
005F906B    mov dword ptr ss:[ebp-0x6C], eax
005F906E    mov dword ptr ss:[ebp-0x68], edx
005F9071    mov edx, dword ptr ds:[edi+0x1C]
005F9074    mov eax, edx
005F9076    and eax, 0xFF0000
005F907B    mov esi, edx
005F907D    shr esi, 0x10
005F9080    or eax, esi
005F9082    mov esi, edx
005F9084    shl esi, 0x10
005F9087    and edx, 0xFF00
005F908D    or esi, edx
005F908F    shr eax, 0x08
005F9092    shl esi, 0x08
005F9095    or eax, esi
005F9097    cdq
005F9098    mov dword ptr ss:[ebp-0x64], eax
005F909B    mov dword ptr ss:[ebp-0x60], edx
005F909E    cmp edi, ebx
005F90A0    jnb 0x005F9334
005F90A6    sub ebx, edi
005F90A8    dec ebx
005F90A9    shr ebx, 0x05
005F90AC    inc ebx
005F90AD    lea esi, ds:[edi+0x08]
005F90B0    mov dword ptr ss:[ebp-0x14], ebx
005F90B3    mov edx, dword ptr ds:[ecx-0x08]
005F90B6    mov eax, edx
005F90B8    and eax, 0xFF0000
005F90BD    mov edi, edx
005F90BF    shr edi, 0x10
005F90C2    or eax, edi
005F90C4    shr eax, 0x08
005F90C7    mov edi, edx
005F90C9    and edx, 0xFF00
005F90CF    shl edi, 0x10
005F90D2    or edi, edx
005F90D4    shl edi, 0x08
005F90D7    or eax, edi
005F90D9    cdq
005F90DA    mov edi, eax
005F90DC    mov dword ptr ss:[ebp-0x84], edx
005F90E2    mov edx, dword ptr ds:[ecx-0x04]
005F90E5    mov eax, edx
005F90E7    and eax, 0xFF0000
005F90EC    mov ebx, edx
005F90EE    shr ebx, 0x10
005F90F1    or eax, ebx
005F90F3    shr eax, 0x08
005F90F6    mov ebx, edx
005F90F8    shl ebx, 0x10
005F90FB    and edx, 0xFF00
005F9101    or ebx, edx
005F9103    shl ebx, 0x08
005F9106    or eax, ebx
005F9108    cdq
005F9109    mov dword ptr ss:[ebp-0x24], eax
005F910C    mov dword ptr ss:[ebp-0x20], edx
005F910F    mov edx, dword ptr ds:[ecx]
005F9111    mov eax, edx
005F9113    and eax, 0xFF0000
005F9118    mov ebx, edx
005F911A    shr ebx, 0x10
005F911D    or eax, ebx
005F911F    mov ebx, edx
005F9121    shl ebx, 0x10
005F9124    shr eax, 0x08
005F9127    and edx, 0xFF00
005F912D    or ebx, edx
005F912F    shl ebx, 0x08
005F9132    or eax, ebx
005F9134    cdq
005F9135    mov dword ptr ss:[ebp-0x34], eax
005F9138    mov dword ptr ss:[ebp-0x30], edx
005F913B    mov edx, dword ptr ds:[ecx+0x04]
005F913E    mov eax, edx
005F9140    and eax, 0xFF0000
005F9145    mov ebx, edx
005F9147    shr ebx, 0x10
005F914A    or eax, ebx
005F914C    mov ebx, edx
005F914E    shl ebx, 0x10
005F9151    and edx, 0xFF00
005F9157    or ebx, edx
005F9159    shr eax, 0x08
005F915C    shl ebx, 0x08
005F915F    or eax, ebx
005F9161    cdq
005F9162    mov dword ptr ss:[ebp-0x44], eax
005F9165    mov dword ptr ss:[ebp-0x40], edx
005F9168    mov edx, dword ptr ds:[ecx+0x08]
005F916B    mov eax, edx
005F916D    mov ebx, edx
005F916F    shr ebx, 0x10
005F9172    and eax, 0xFF0000
005F9177    or eax, ebx
005F9179    mov ebx, edx
005F917B    and edx, 0xFF00
005F9181    shl ebx, 0x10
005F9184    or ebx, edx
005F9186    shr eax, 0x08
005F9189    shl ebx, 0x08
005F918C    or eax, ebx
005F918E    cdq
005F918F    mov dword ptr ss:[ebp-0x0C], edx
005F9192    mov edx, dword ptr ds:[ecx+0x0C]
005F9195    mov dword ptr ss:[ebp-0x10], eax
005F9198    mov eax, edx
005F919A    and eax, 0xFF0000
005F919F    mov ebx, edx
005F91A1    shr ebx, 0x10
005F91A4    or eax, ebx
005F91A6    mov ebx, edx
005F91A8    and edx, 0xFF00
005F91AE    shr eax, 0x08
005F91B1    shl ebx, 0x10
005F91B4    or ebx, edx
005F91B6    shl ebx, 0x08
005F91B9    or eax, ebx
005F91BB    cdq
005F91BC    mov dword ptr ss:[ebp-0x3C], eax
005F91BF    mov dword ptr ss:[ebp-0x38], edx
005F91C2    mov edx, dword ptr ds:[ecx+0x10]
005F91C5    mov eax, edx
005F91C7    mov ebx, edx
005F91C9    and eax, 0xFF0000
005F91CE    shr ebx, 0x10
005F91D1    or eax, ebx
005F91D3    mov ebx, edx
005F91D5    and edx, 0xFF00
005F91DB    shr eax, 0x08
005F91DE    shl ebx, 0x10
005F91E1    or ebx, edx
005F91E3    shl ebx, 0x08
005F91E6    or eax, ebx
005F91E8    cdq
005F91E9    mov dword ptr ss:[ebp-0x58], edx
005F91EC    mov edx, dword ptr ds:[ecx+0x14]
005F91EF    mov dword ptr ss:[ebp-0x5C], eax
005F91F2    mov eax, edx
005F91F4    mov ebx, edx
005F91F6    and eax, 0xFF0000
005F91FB    shr ebx, 0x10
005F91FE    or eax, ebx
005F9200    mov ebx, edx
005F9202    and edx, 0xFF00
005F9208    shr eax, 0x08
005F920B    shl ebx, 0x10
005F920E    or ebx, edx
005F9210    shl ebx, 0x08
005F9213    or eax, ebx
005F9215    cdq
005F9216    mov dword ptr ss:[ebp-0x78], edx
005F9219    mov edx, dword ptr ss:[ebp-0x84]
005F921F    mov dword ptr ss:[ebp-0x7C], eax
005F9222    sub ecx, 0xFFFFFF80
005F9225    mov eax, edi
005F9227    add eax, dword ptr ss:[ebp-0x1C]
005F922A    adc edx, dword ptr ss:[ebp-0x18]
005F922D    shrd eax, edx, 0x01
005F9231    sar edx, 0x01
005F9233    mov edx, dword ptr ss:[ebp-0x20]
005F9236    mov dword ptr ds:[esi-0x08], eax
005F9239    mov eax, dword ptr ss:[ebp-0x24]
005F923C    add eax, dword ptr ss:[ebp-0x54]
005F923F    adc edx, dword ptr ss:[ebp-0x50]
005F9242    shrd eax, edx, 0x01
005F9246    sar edx, 0x01
005F9248    mov edx, dword ptr ss:[ebp-0x30]
005F924B    mov dword ptr ds:[esi-0x04], eax
005F924E    mov eax, dword ptr ss:[ebp-0x34]
005F9251    add eax, dword ptr ss:[ebp-0x74]
005F9254    adc edx, dword ptr ss:[ebp-0x70]
005F9257    shrd eax, edx, 0x01
005F925B    sar edx, 0x01
005F925D    mov edx, dword ptr ss:[ebp-0x40]
005F9260    mov dword ptr ds:[esi], eax
005F9262    mov eax, dword ptr ss:[ebp-0x44]
005F9265    add eax, dword ptr ss:[ebp-0x08]
005F9268    adc edx, dword ptr ss:[ebp-0x04]
005F926B    shrd eax, edx, 0x01
005F926F    mov dword ptr ds:[esi+0x04], eax
005F9272    mov eax, dword ptr ss:[ebp-0x10]
005F9275    sar edx, 0x01
005F9277    add eax, dword ptr ss:[ebp-0x2C]
005F927A    mov edx, dword ptr ss:[ebp-0x0C]
005F927D    adc edx, dword ptr ss:[ebp-0x28]
005F9280    shrd eax, edx, 0x01
005F9284    sar edx, 0x01
005F9286    mov edx, dword ptr ss:[ebp-0x38]
005F9289    mov dword ptr ds:[esi+0x08], eax
005F928C    mov eax, dword ptr ss:[ebp-0x3C]
005F928F    add eax, dword ptr ss:[ebp-0x4C]
005F9292    mov dword ptr ss:[ebp-0x1C], edi
005F9295    adc edx, dword ptr ss:[ebp-0x48]
005F9298    shrd eax, edx, 0x01
005F929C    sar edx, 0x01
005F929E    mov edx, dword ptr ss:[ebp-0x58]
005F92A1    mov dword ptr ds:[esi+0x0C], eax
005F92A4    mov eax, dword ptr ss:[ebp-0x5C]
005F92A7    add eax, dword ptr ss:[ebp-0x6C]
005F92AA    adc edx, dword ptr ss:[ebp-0x68]
005F92AD    shrd eax, edx, 0x01
005F92B1    mov dword ptr ds:[esi+0x10], eax
005F92B4    mov eax, dword ptr ss:[ebp-0x7C]
005F92B7    sar edx, 0x01
005F92B9    add eax, dword ptr ss:[ebp-0x64]
005F92BC    mov edx, dword ptr ss:[ebp-0x78]
005F92BF    adc edx, dword ptr ss:[ebp-0x60]
005F92C2    add esi, 0x20
005F92C5    shrd eax, edx, 0x01
005F92C9    mov dword ptr ds:[esi-0x0C], eax
005F92CC    mov eax, dword ptr ss:[ebp-0x84]
005F92D2    sar edx, 0x01
005F92D4    dec dword ptr ss:[ebp-0x14]
005F92D7    mov edx, dword ptr ss:[ebp-0x24]
005F92DA    mov dword ptr ss:[ebp-0x18], eax
005F92DD    mov eax, dword ptr ss:[ebp-0x20]
005F92E0    mov dword ptr ss:[ebp-0x54], edx
005F92E3    mov edx, dword ptr ss:[ebp-0x34]
005F92E6    mov dword ptr ss:[ebp-0x50], eax
005F92E9    mov eax, dword ptr ss:[ebp-0x30]
005F92EC    mov dword ptr ss:[ebp-0x74], edx
005F92EF    mov edx, dword ptr ss:[ebp-0x44]
005F92F2    mov dword ptr ss:[ebp-0x70], eax
005F92F5    mov eax, dword ptr ss:[ebp-0x40]
005F92F8    mov dword ptr ss:[ebp-0x08], edx
005F92FB    mov edx, dword ptr ss:[ebp-0x10]
005F92FE    mov dword ptr ss:[ebp-0x04], eax
005F9301    mov eax, dword ptr ss:[ebp-0x0C]
005F9304    mov dword ptr ss:[ebp-0x2C], edx
005F9307    mov edx, dword ptr ss:[ebp-0x3C]
005F930A    mov dword ptr ss:[ebp-0x28], eax
005F930D    mov eax, dword ptr ss:[ebp-0x38]
005F9310    mov dword ptr ss:[ebp-0x4C], edx
005F9313    mov edx, dword ptr ss:[ebp-0x5C]
005F9316    mov dword ptr ss:[ebp-0x48], eax
005F9319    mov eax, dword ptr ss:[ebp-0x58]
005F931C    mov dword ptr ss:[ebp-0x6C], edx
005F931F    mov edx, dword ptr ss:[ebp-0x7C]
005F9322    mov dword ptr ss:[ebp-0x68], eax
005F9325    mov eax, dword ptr ss:[ebp-0x78]
005F9328    mov dword ptr ss:[ebp-0x64], edx
005F932B    mov dword ptr ss:[ebp-0x60], eax
005F932E    jnz 0x005F90B3
005F9334    mov eax, dword ptr ss:[ebp+0x08]
005F9337    mov ecx, dword ptr ss:[ebp-0x80]
005F933A    inc dword ptr ds:[eax+0x50]
005F933D    mov dword ptr ds:[eax+0x18], ecx
005F9340    mov ecx, dword ptr ds:[eax+0x50]
005F9343    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F9348    pop edi
005F9349    pop esi
005F934A    pop ebx
005F934B    jz 0x005F935B
005F934D    mov edx, dword ptr ss:[ebp+0x0C]
005F9350    push edx
005F9351    push eax
005F9352    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F9356    call eax
005F9358    add esp, 0x08
005F935B    mov esp, ebp
005F935D    pop ebp
005F935E    ret
