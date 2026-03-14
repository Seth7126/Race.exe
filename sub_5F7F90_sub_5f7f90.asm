005F7F90    push ebp
005F7F91    mov ebp, esp
005F7F93    sub esp, 0x88
005F7F99    mov ecx, dword ptr ss:[ebp+0x08]
005F7F9C    mov eax, dword ptr ds:[ecx+0x18]
005F7F9F    push ebx
005F7FA0    lea edx, ds:[eax+eax*1]
005F7FA3    mov dword ptr ss:[ebp-0x7C], edx
005F7FA6    push esi
005F7FA7    push edi
005F7FA8    mov edi, dword ptr ds:[ecx+0x10]
005F7FAB    lea esi, ds:[edi+eax*1-0x20]
005F7FAF    lea ecx, ds:[edi+edx*1-0x40]
005F7FB3    mov edx, dword ptr ds:[esi+0x1C]
005F7FB6    mov eax, edx
005F7FB8    and eax, 0xFF0000
005F7FBD    mov ebx, edx
005F7FBF    shr ebx, 0x10
005F7FC2    or eax, ebx
005F7FC4    shr eax, 0x08
005F7FC7    mov ebx, edx
005F7FC9    shl ebx, 0x10
005F7FCC    and edx, 0xFF00
005F7FD2    or ebx, edx
005F7FD4    shl ebx, 0x08
005F7FD7    or eax, ebx
005F7FD9    cdq
005F7FDA    mov dword ptr ss:[ebp-0x38], eax
005F7FDD    mov dword ptr ss:[ebp-0x34], edx
005F7FE0    mov edx, dword ptr ds:[esi+0x18]
005F7FE3    mov eax, edx
005F7FE5    and eax, 0xFF0000
005F7FEA    mov ebx, edx
005F7FEC    shr ebx, 0x10
005F7FEF    or eax, ebx
005F7FF1    shr eax, 0x08
005F7FF4    mov ebx, edx
005F7FF6    shl ebx, 0x10
005F7FF9    and edx, 0xFF00
005F7FFF    or ebx, edx
005F8001    shl ebx, 0x08
005F8004    or eax, ebx
005F8006    cdq
005F8007    mov dword ptr ss:[ebp-0x28], eax
005F800A    mov dword ptr ss:[ebp-0x24], edx
005F800D    mov edx, dword ptr ds:[esi+0x14]
005F8010    mov eax, edx
005F8012    and eax, 0xFF0000
005F8017    mov ebx, edx
005F8019    shr ebx, 0x10
005F801C    or eax, ebx
005F801E    mov ebx, edx
005F8020    shl ebx, 0x10
005F8023    shr eax, 0x08
005F8026    and edx, 0xFF00
005F802C    or ebx, edx
005F802E    shl ebx, 0x08
005F8031    or eax, ebx
005F8033    cdq
005F8034    mov dword ptr ss:[ebp-0x70], eax
005F8037    mov dword ptr ss:[ebp-0x6C], edx
005F803A    mov edx, dword ptr ds:[esi+0x10]
005F803D    mov eax, edx
005F803F    and eax, 0xFF0000
005F8044    mov ebx, edx
005F8046    shr ebx, 0x10
005F8049    or eax, ebx
005F804B    mov ebx, edx
005F804D    shl ebx, 0x10
005F8050    and edx, 0xFF00
005F8056    or ebx, edx
005F8058    shr eax, 0x08
005F805B    shl ebx, 0x08
005F805E    or eax, ebx
005F8060    cdq
005F8061    mov dword ptr ss:[ebp-0x30], eax
005F8064    mov dword ptr ss:[ebp-0x2C], edx
005F8067    mov edx, dword ptr ds:[esi+0x0C]
005F806A    mov eax, edx
005F806C    mov ebx, edx
005F806E    and eax, 0xFF0000
005F8073    shr ebx, 0x10
005F8076    mov dword ptr ss:[ebp-0x80], edi
005F8079    or eax, ebx
005F807B    shr eax, 0x08
005F807E    mov ebx, edx
005F8080    shl ebx, 0x10
005F8083    and edx, 0xFF00
005F8089    or ebx, edx
005F808B    shl ebx, 0x08
005F808E    or eax, ebx
005F8090    cdq
005F8091    mov dword ptr ss:[ebp-0x48], eax
005F8094    mov dword ptr ss:[ebp-0x44], edx
005F8097    mov edx, dword ptr ds:[esi+0x08]
005F809A    mov eax, edx
005F809C    and eax, 0xFF0000
005F80A1    mov ebx, edx
005F80A3    shr ebx, 0x10
005F80A6    or eax, ebx
005F80A8    shr eax, 0x08
005F80AB    mov ebx, edx
005F80AD    shl ebx, 0x10
005F80B0    and edx, 0xFF00
005F80B6    or ebx, edx
005F80B8    shl ebx, 0x08
005F80BB    or eax, ebx
005F80BD    cdq
005F80BE    mov dword ptr ss:[ebp-0x58], eax
005F80C1    mov dword ptr ss:[ebp-0x54], edx
005F80C4    mov edx, dword ptr ds:[esi+0x04]
005F80C7    mov eax, edx
005F80C9    and eax, 0xFF0000
005F80CE    mov ebx, edx
005F80D0    shr ebx, 0x10
005F80D3    or eax, ebx
005F80D5    mov ebx, edx
005F80D7    shl ebx, 0x10
005F80DA    and edx, 0xFF00
005F80E0    or ebx, edx
005F80E2    shr eax, 0x08
005F80E5    shl ebx, 0x08
005F80E8    or eax, ebx
005F80EA    cdq
005F80EB    mov dword ptr ss:[ebp-0x68], eax
005F80EE    mov dword ptr ss:[ebp-0x64], edx
005F80F1    mov edx, dword ptr ds:[esi]
005F80F3    mov eax, edx
005F80F5    and eax, 0xFF0000
005F80FA    mov ebx, edx
005F80FC    shr ebx, 0x10
005F80FF    or eax, ebx
005F8101    mov ebx, edx
005F8103    shl ebx, 0x10
005F8106    and edx, 0xFF00
005F810C    or ebx, edx
005F810E    shr eax, 0x08
005F8111    shl ebx, 0x08
005F8114    or eax, ebx
005F8116    cdq
005F8117    mov dword ptr ss:[ebp-0x40], eax
005F811A    mov dword ptr ss:[ebp-0x3C], edx
005F811D    cmp ecx, edi
005F811F    jb 0x005F83CA
005F8125    mov edx, dword ptr ds:[esi+0x1C]
005F8128    mov eax, edx
005F812A    and eax, 0xFF0000
005F812F    mov edi, edx
005F8131    shr edi, 0x10
005F8134    or eax, edi
005F8136    shr eax, 0x08
005F8139    mov edi, edx
005F813B    and edx, 0xFF00
005F8141    shl edi, 0x10
005F8144    or edi, edx
005F8146    shl edi, 0x08
005F8149    or eax, edi
005F814B    cdq
005F814C    mov edi, eax
005F814E    mov dword ptr ss:[ebp-0x84], edx
005F8154    mov edx, dword ptr ds:[esi+0x18]
005F8157    mov eax, edx
005F8159    and eax, 0xFF0000
005F815E    mov ebx, edx
005F8160    shr ebx, 0x10
005F8163    or eax, ebx
005F8165    shr eax, 0x08
005F8168    mov ebx, edx
005F816A    shl ebx, 0x10
005F816D    and edx, 0xFF00
005F8173    or ebx, edx
005F8175    shl ebx, 0x08
005F8178    or eax, ebx
005F817A    cdq
005F817B    mov dword ptr ss:[ebp-0x60], eax
005F817E    mov dword ptr ss:[ebp-0x5C], edx
005F8181    mov edx, dword ptr ds:[esi+0x14]
005F8184    mov eax, edx
005F8186    and eax, 0xFF0000
005F818B    mov ebx, edx
005F818D    shr ebx, 0x10
005F8190    or eax, ebx
005F8192    mov ebx, edx
005F8194    shl ebx, 0x10
005F8197    shr eax, 0x08
005F819A    and edx, 0xFF00
005F81A0    or ebx, edx
005F81A2    shl ebx, 0x08
005F81A5    or eax, ebx
005F81A7    cdq
005F81A8    mov dword ptr ss:[ebp-0x50], eax
005F81AB    mov dword ptr ss:[ebp-0x4C], edx
005F81AE    mov edx, dword ptr ds:[esi+0x10]
005F81B1    mov eax, edx
005F81B3    and eax, 0xFF0000
005F81B8    mov ebx, edx
005F81BA    shr ebx, 0x10
005F81BD    or eax, ebx
005F81BF    mov ebx, edx
005F81C1    shl ebx, 0x10
005F81C4    and edx, 0xFF00
005F81CA    or ebx, edx
005F81CC    shr eax, 0x08
005F81CF    shl ebx, 0x08
005F81D2    or eax, ebx
005F81D4    cdq
005F81D5    mov dword ptr ss:[ebp-0x08], eax
005F81D8    mov dword ptr ss:[ebp-0x04], edx
005F81DB    mov edx, dword ptr ds:[esi+0x0C]
005F81DE    mov eax, edx
005F81E0    mov ebx, edx
005F81E2    shr ebx, 0x10
005F81E5    and eax, 0xFF0000
005F81EA    or eax, ebx
005F81EC    mov ebx, edx
005F81EE    and edx, 0xFF00
005F81F4    shl ebx, 0x10
005F81F7    or ebx, edx
005F81F9    shr eax, 0x08
005F81FC    shl ebx, 0x08
005F81FF    or eax, ebx
005F8201    cdq
005F8202    mov dword ptr ss:[ebp-0x0C], edx
005F8205    mov edx, dword ptr ds:[esi+0x08]
005F8208    mov dword ptr ss:[ebp-0x10], eax
005F820B    mov eax, edx
005F820D    and eax, 0xFF0000
005F8212    mov ebx, edx
005F8214    shr ebx, 0x10
005F8217    or eax, ebx
005F8219    mov ebx, edx
005F821B    and edx, 0xFF00
005F8221    shr eax, 0x08
005F8224    shl ebx, 0x10
005F8227    or ebx, edx
005F8229    shl ebx, 0x08
005F822C    or eax, ebx
005F822E    cdq
005F822F    mov dword ptr ss:[ebp-0x20], eax
005F8232    mov dword ptr ss:[ebp-0x1C], edx
005F8235    mov edx, dword ptr ds:[esi+0x04]
005F8238    mov eax, edx
005F823A    mov ebx, edx
005F823C    and eax, 0xFF0000
005F8241    shr ebx, 0x10
005F8244    or eax, ebx
005F8246    mov ebx, edx
005F8248    and edx, 0xFF00
005F824E    shr eax, 0x08
005F8251    shl ebx, 0x10
005F8254    or ebx, edx
005F8256    shl ebx, 0x08
005F8259    or eax, ebx
005F825B    cdq
005F825C    mov dword ptr ss:[ebp-0x14], edx
005F825F    mov edx, dword ptr ds:[esi]
005F8261    mov dword ptr ss:[ebp-0x18], eax
005F8264    mov eax, edx
005F8266    mov ebx, edx
005F8268    and eax, 0xFF0000
005F826D    shr ebx, 0x10
005F8270    or eax, ebx
005F8272    mov ebx, edx
005F8274    and edx, 0xFF00
005F827A    shr eax, 0x08
005F827D    shl ebx, 0x10
005F8280    or ebx, edx
005F8282    shl ebx, 0x08
005F8285    or eax, ebx
005F8287    cdq
005F8288    mov dword ptr ss:[ebp-0x74], edx
005F828B    mov edx, dword ptr ss:[ebp-0x84]
005F8291    mov dword ptr ss:[ebp-0x78], eax
005F8294    sub esi, 0x20
005F8297    mov eax, edi
005F8299    add eax, dword ptr ss:[ebp-0x38]
005F829C    adc edx, dword ptr ss:[ebp-0x34]
005F829F    shrd eax, edx, 0x01
005F82A3    sar edx, 0x01
005F82A5    mov edx, dword ptr ss:[ebp-0x5C]
005F82A8    mov dword ptr ds:[ecx+0x3C], eax
005F82AB    mov eax, dword ptr ss:[ebp-0x60]
005F82AE    add eax, dword ptr ss:[ebp-0x28]
005F82B1    adc edx, dword ptr ss:[ebp-0x24]
005F82B4    shrd eax, edx, 0x01
005F82B8    sar edx, 0x01
005F82BA    mov edx, dword ptr ss:[ebp-0x4C]
005F82BD    mov dword ptr ds:[ecx+0x38], eax
005F82C0    mov eax, dword ptr ss:[ebp-0x50]
005F82C3    add eax, dword ptr ss:[ebp-0x70]
005F82C6    adc edx, dword ptr ss:[ebp-0x6C]
005F82C9    shrd eax, edx, 0x01
005F82CD    sar edx, 0x01
005F82CF    mov edx, dword ptr ss:[ebp-0x04]
005F82D2    mov dword ptr ds:[ecx+0x34], eax
005F82D5    mov eax, dword ptr ss:[ebp-0x08]
005F82D8    add eax, dword ptr ss:[ebp-0x30]
005F82DB    adc edx, dword ptr ss:[ebp-0x2C]
005F82DE    shrd eax, edx, 0x01
005F82E2    mov dword ptr ds:[ecx+0x30], eax
005F82E5    mov eax, dword ptr ss:[ebp-0x10]
005F82E8    sar edx, 0x01
005F82EA    add eax, dword ptr ss:[ebp-0x48]
005F82ED    mov edx, dword ptr ss:[ebp-0x0C]
005F82F0    adc edx, dword ptr ss:[ebp-0x44]
005F82F3    shrd eax, edx, 0x01
005F82F7    sar edx, 0x01
005F82F9    mov edx, dword ptr ss:[ebp-0x1C]
005F82FC    mov dword ptr ds:[ecx+0x2C], eax
005F82FF    mov eax, dword ptr ss:[ebp-0x20]
005F8302    add eax, dword ptr ss:[ebp-0x58]
005F8305    mov ebx, dword ptr ss:[ebp-0x08]
005F8308    adc edx, dword ptr ss:[ebp-0x54]
005F830B    mov dword ptr ds:[ecx+0x10], ebx
005F830E    shrd eax, edx, 0x01
005F8312    sar edx, 0x01
005F8314    mov edx, dword ptr ss:[ebp-0x14]
005F8317    mov dword ptr ds:[ecx+0x28], eax
005F831A    mov eax, dword ptr ss:[ebp-0x18]
005F831D    add eax, dword ptr ss:[ebp-0x68]
005F8320    mov ebx, dword ptr ss:[ebp-0x10]
005F8323    adc edx, dword ptr ss:[ebp-0x64]
005F8326    mov dword ptr ds:[ecx+0x0C], ebx
005F8329    shrd eax, edx, 0x01
005F832D    mov dword ptr ds:[ecx+0x24], eax
005F8330    mov eax, dword ptr ss:[ebp-0x78]
005F8333    mov ebx, dword ptr ss:[ebp-0x20]
005F8336    sar edx, 0x01
005F8338    add eax, dword ptr ss:[ebp-0x40]
005F833B    mov edx, dword ptr ss:[ebp-0x74]
005F833E    adc edx, dword ptr ss:[ebp-0x3C]
005F8341    mov dword ptr ds:[ecx+0x08], ebx
005F8344    mov ebx, dword ptr ss:[ebp-0x18]
005F8347    shrd eax, edx, 0x01
005F834B    mov dword ptr ds:[ecx+0x20], eax
005F834E    mov eax, dword ptr ss:[ebp-0x60]
005F8351    sar edx, 0x01
005F8353    mov edx, dword ptr ss:[ebp-0x50]
005F8356    mov dword ptr ds:[ecx+0x18], eax
005F8359    mov dword ptr ss:[ebp-0x28], eax
005F835C    mov eax, dword ptr ss:[ebp-0x5C]
005F835F    mov dword ptr ds:[ecx+0x14], edx
005F8362    mov dword ptr ss:[ebp-0x24], eax
005F8365    mov eax, dword ptr ss:[ebp-0x08]
005F8368    mov dword ptr ss:[ebp-0x70], edx
005F836B    mov edx, dword ptr ss:[ebp-0x4C]
005F836E    mov dword ptr ss:[ebp-0x6C], edx
005F8371    mov edx, dword ptr ss:[ebp-0x04]
005F8374    mov dword ptr ss:[ebp-0x30], eax
005F8377    mov eax, dword ptr ss:[ebp-0x10]
005F837A    mov dword ptr ss:[ebp-0x2C], edx
005F837D    mov edx, dword ptr ss:[ebp-0x0C]
005F8380    mov dword ptr ss:[ebp-0x48], eax
005F8383    mov eax, dword ptr ss:[ebp-0x20]
005F8386    mov dword ptr ds:[ecx+0x04], ebx
005F8389    mov ebx, dword ptr ss:[ebp-0x78]
005F838C    mov dword ptr ss:[ebp-0x44], edx
005F838F    mov edx, dword ptr ss:[ebp-0x1C]
005F8392    mov dword ptr ss:[ebp-0x58], eax
005F8395    mov eax, dword ptr ss:[ebp-0x18]
005F8398    mov dword ptr ds:[ecx+0x1C], edi
005F839B    mov dword ptr ds:[ecx], ebx
005F839D    mov dword ptr ss:[ebp-0x38], edi
005F83A0    mov edi, dword ptr ss:[ebp-0x84]
005F83A6    mov dword ptr ss:[ebp-0x54], edx
005F83A9    mov edx, dword ptr ss:[ebp-0x14]
005F83AC    mov dword ptr ss:[ebp-0x68], eax
005F83AF    mov eax, dword ptr ss:[ebp-0x74]
005F83B2    sub ecx, 0x40
005F83B5    mov dword ptr ss:[ebp-0x34], edi
005F83B8    mov dword ptr ss:[ebp-0x64], edx
005F83BB    mov dword ptr ss:[ebp-0x40], ebx
005F83BE    mov dword ptr ss:[ebp-0x3C], eax
005F83C1    cmp ecx, dword ptr ss:[ebp-0x80]
005F83C4    jnb 0x005F8125
005F83CA    mov eax, dword ptr ss:[ebp+0x08]
005F83CD    mov ecx, dword ptr ss:[ebp-0x7C]
005F83D0    inc dword ptr ds:[eax+0x50]
005F83D3    mov dword ptr ds:[eax+0x18], ecx
005F83D6    mov ecx, dword ptr ds:[eax+0x50]
005F83D9    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F83DE    pop edi
005F83DF    pop esi
005F83E0    pop ebx
005F83E1    jz 0x005F83F1
005F83E3    mov edx, dword ptr ss:[ebp+0x0C]
005F83E6    push edx
005F83E7    push eax
005F83E8    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F83EC    call eax
005F83EE    add esp, 0x08
005F83F1    mov esp, ebp
005F83F3    pop ebp
005F83F4    ret
