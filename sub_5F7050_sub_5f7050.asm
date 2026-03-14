005F7050    push ebp
005F7051    mov ebp, esp
005F7053    sub esp, 0x68
005F7056    mov ecx, dword ptr ss:[ebp+0x08]
005F7059    mov eax, dword ptr ds:[ecx+0x18]
005F705C    push ebx
005F705D    lea edx, ds:[eax+eax*1]
005F7060    mov dword ptr ss:[ebp-0x08], edx
005F7063    push esi
005F7064    push edi
005F7065    mov edi, dword ptr ds:[ecx+0x10]
005F7068    lea esi, ds:[edi+eax*1-0x18]
005F706C    lea ecx, ds:[edi+edx*1-0x30]
005F7070    mov edx, dword ptr ds:[esi+0x14]
005F7073    mov eax, edx
005F7075    and eax, 0xFF0000
005F707A    mov ebx, edx
005F707C    shr ebx, 0x10
005F707F    or eax, ebx
005F7081    shr eax, 0x08
005F7084    mov ebx, edx
005F7086    shl ebx, 0x10
005F7089    and edx, 0xFF00
005F708F    or ebx, edx
005F7091    shl ebx, 0x08
005F7094    or eax, ebx
005F7096    cdq
005F7097    mov dword ptr ss:[ebp-0x20], eax
005F709A    mov dword ptr ss:[ebp-0x1C], edx
005F709D    mov edx, dword ptr ds:[esi+0x10]
005F70A0    mov eax, edx
005F70A2    and eax, 0xFF0000
005F70A7    mov ebx, edx
005F70A9    shr ebx, 0x10
005F70AC    or eax, ebx
005F70AE    shr eax, 0x08
005F70B1    mov ebx, edx
005F70B3    shl ebx, 0x10
005F70B6    and edx, 0xFF00
005F70BC    or ebx, edx
005F70BE    shl ebx, 0x08
005F70C1    or eax, ebx
005F70C3    cdq
005F70C4    mov dword ptr ss:[ebp-0x30], eax
005F70C7    mov dword ptr ss:[ebp-0x2C], edx
005F70CA    mov edx, dword ptr ds:[esi+0x0C]
005F70CD    mov eax, edx
005F70CF    and eax, 0xFF0000
005F70D4    mov ebx, edx
005F70D6    shr ebx, 0x10
005F70D9    or eax, ebx
005F70DB    mov ebx, edx
005F70DD    shl ebx, 0x10
005F70E0    shr eax, 0x08
005F70E3    and edx, 0xFF00
005F70E9    or ebx, edx
005F70EB    shl ebx, 0x08
005F70EE    or eax, ebx
005F70F0    cdq
005F70F1    mov dword ptr ss:[ebp-0x40], eax
005F70F4    mov dword ptr ss:[ebp-0x3C], edx
005F70F7    mov edx, dword ptr ds:[esi+0x08]
005F70FA    mov eax, edx
005F70FC    and eax, 0xFF0000
005F7101    mov ebx, edx
005F7103    shr ebx, 0x10
005F7106    or eax, ebx
005F7108    mov ebx, edx
005F710A    shl ebx, 0x10
005F710D    and edx, 0xFF00
005F7113    or ebx, edx
005F7115    shr eax, 0x08
005F7118    shl ebx, 0x08
005F711B    or eax, ebx
005F711D    cdq
005F711E    mov dword ptr ss:[ebp-0x48], eax
005F7121    mov dword ptr ss:[ebp-0x44], edx
005F7124    mov edx, dword ptr ds:[esi+0x04]
005F7127    mov eax, edx
005F7129    mov ebx, edx
005F712B    and eax, 0xFF0000
005F7130    shr ebx, 0x10
005F7133    mov dword ptr ss:[ebp-0x04], edi
005F7136    or eax, ebx
005F7138    mov ebx, edx
005F713A    shl ebx, 0x10
005F713D    and edx, 0xFF00
005F7143    or ebx, edx
005F7145    shr eax, 0x08
005F7148    shl ebx, 0x08
005F714B    or eax, ebx
005F714D    cdq
005F714E    mov dword ptr ss:[ebp-0x50], eax
005F7151    mov dword ptr ss:[ebp-0x4C], edx
005F7154    mov edx, dword ptr ds:[esi]
005F7156    mov eax, edx
005F7158    and eax, 0xFF0000
005F715D    mov ebx, edx
005F715F    shr ebx, 0x10
005F7162    or eax, ebx
005F7164    mov ebx, edx
005F7166    shl ebx, 0x10
005F7169    and edx, 0xFF00
005F716F    or ebx, edx
005F7171    shr eax, 0x08
005F7174    shl ebx, 0x08
005F7177    or eax, ebx
005F7179    cdq
005F717A    mov dword ptr ss:[ebp-0x60], eax
005F717D    mov dword ptr ss:[ebp-0x5C], edx
005F7180    cmp ecx, edi
005F7182    jb 0x005F7384
005F7188    jmp 0x005F7190
005F7190    mov edx, dword ptr ds:[esi+0x14]
005F7193    mov eax, edx
005F7195    and eax, 0xFF0000
005F719A    mov edi, edx
005F719C    shr edi, 0x10
005F719F    or eax, edi
005F71A1    shr eax, 0x08
005F71A4    mov edi, edx
005F71A6    and edx, 0xFF00
005F71AC    shl edi, 0x10
005F71AF    or edi, edx
005F71B1    shl edi, 0x08
005F71B4    or eax, edi
005F71B6    cdq
005F71B7    mov edi, eax
005F71B9    mov dword ptr ss:[ebp-0x64], edx
005F71BC    mov edx, dword ptr ds:[esi+0x10]
005F71BF    mov eax, edx
005F71C1    and eax, 0xFF0000
005F71C6    mov ebx, edx
005F71C8    shr ebx, 0x10
005F71CB    or eax, ebx
005F71CD    shr eax, 0x08
005F71D0    mov ebx, edx
005F71D2    shl ebx, 0x10
005F71D5    and edx, 0xFF00
005F71DB    or ebx, edx
005F71DD    shl ebx, 0x08
005F71E0    or eax, ebx
005F71E2    cdq
005F71E3    mov dword ptr ss:[ebp-0x28], eax
005F71E6    mov dword ptr ss:[ebp-0x24], edx
005F71E9    mov edx, dword ptr ds:[esi+0x0C]
005F71EC    mov eax, edx
005F71EE    and eax, 0xFF0000
005F71F3    mov ebx, edx
005F71F5    shr ebx, 0x10
005F71F8    or eax, ebx
005F71FA    mov ebx, edx
005F71FC    shl ebx, 0x10
005F71FF    shr eax, 0x08
005F7202    and edx, 0xFF00
005F7208    or ebx, edx
005F720A    shl ebx, 0x08
005F720D    or eax, ebx
005F720F    cdq
005F7210    mov dword ptr ss:[ebp-0x38], eax
005F7213    mov dword ptr ss:[ebp-0x34], edx
005F7216    mov edx, dword ptr ds:[esi+0x08]
005F7219    mov eax, edx
005F721B    and eax, 0xFF0000
005F7220    mov ebx, edx
005F7222    shr ebx, 0x10
005F7225    or eax, ebx
005F7227    mov ebx, edx
005F7229    shl ebx, 0x10
005F722C    and edx, 0xFF00
005F7232    or ebx, edx
005F7234    shr eax, 0x08
005F7237    shl ebx, 0x08
005F723A    or eax, ebx
005F723C    cdq
005F723D    mov dword ptr ss:[ebp-0x10], eax
005F7240    mov dword ptr ss:[ebp-0x0C], edx
005F7243    mov edx, dword ptr ds:[esi+0x04]
005F7246    mov eax, edx
005F7248    mov ebx, edx
005F724A    shr ebx, 0x10
005F724D    and eax, 0xFF0000
005F7252    or eax, ebx
005F7254    mov ebx, edx
005F7256    and edx, 0xFF00
005F725C    shl ebx, 0x10
005F725F    or ebx, edx
005F7261    shr eax, 0x08
005F7264    shl ebx, 0x08
005F7267    or eax, ebx
005F7269    cdq
005F726A    mov dword ptr ss:[ebp-0x14], edx
005F726D    mov edx, dword ptr ds:[esi]
005F726F    mov dword ptr ss:[ebp-0x18], eax
005F7272    mov eax, edx
005F7274    mov ebx, edx
005F7276    and eax, 0xFF0000
005F727B    shr ebx, 0x10
005F727E    or eax, ebx
005F7280    mov ebx, edx
005F7282    and edx, 0xFF00
005F7288    shr eax, 0x08
005F728B    shl ebx, 0x10
005F728E    or ebx, edx
005F7290    shl ebx, 0x08
005F7293    or eax, ebx
005F7295    cdq
005F7296    mov dword ptr ss:[ebp-0x54], edx
005F7299    mov edx, dword ptr ss:[ebp-0x64]
005F729C    mov dword ptr ss:[ebp-0x58], eax
005F729F    sub esi, 0x18
005F72A2    mov eax, edi
005F72A4    add eax, dword ptr ss:[ebp-0x20]
005F72A7    mov ebx, dword ptr ss:[ebp-0x10]
005F72AA    adc edx, dword ptr ss:[ebp-0x1C]
005F72AD    mov dword ptr ds:[ecx+0x08], ebx
005F72B0    shrd eax, edx, 0x01
005F72B4    sar edx, 0x01
005F72B6    mov edx, dword ptr ss:[ebp-0x24]
005F72B9    mov dword ptr ds:[ecx+0x2C], eax
005F72BC    mov eax, dword ptr ss:[ebp-0x28]
005F72BF    add eax, dword ptr ss:[ebp-0x30]
005F72C2    mov ebx, dword ptr ss:[ebp-0x18]
005F72C5    adc edx, dword ptr ss:[ebp-0x2C]
005F72C8    mov dword ptr ds:[ecx+0x14], edi
005F72CB    shrd eax, edx, 0x01
005F72CF    sar edx, 0x01
005F72D1    mov edx, dword ptr ss:[ebp-0x34]
005F72D4    mov dword ptr ds:[ecx+0x28], eax
005F72D7    mov eax, dword ptr ss:[ebp-0x38]
005F72DA    add eax, dword ptr ss:[ebp-0x40]
005F72DD    mov dword ptr ds:[ecx+0x04], ebx
005F72E0    adc edx, dword ptr ss:[ebp-0x3C]
005F72E3    mov ebx, dword ptr ss:[ebp-0x58]
005F72E6    shrd eax, edx, 0x01
005F72EA    sar edx, 0x01
005F72EC    mov edx, dword ptr ss:[ebp-0x0C]
005F72EF    mov dword ptr ds:[ecx+0x24], eax
005F72F2    mov eax, dword ptr ss:[ebp-0x10]
005F72F5    add eax, dword ptr ss:[ebp-0x48]
005F72F8    mov dword ptr ss:[ebp-0x20], edi
005F72FB    adc edx, dword ptr ss:[ebp-0x44]
005F72FE    mov edi, dword ptr ss:[ebp-0x64]
005F7301    shrd eax, edx, 0x01
005F7305    sar edx, 0x01
005F7307    mov edx, dword ptr ss:[ebp-0x14]
005F730A    mov dword ptr ds:[ecx+0x20], eax
005F730D    mov eax, dword ptr ss:[ebp-0x18]
005F7310    add eax, dword ptr ss:[ebp-0x50]
005F7313    mov dword ptr ds:[ecx], ebx
005F7315    adc edx, dword ptr ss:[ebp-0x4C]
005F7318    mov dword ptr ss:[ebp-0x1C], edi
005F731B    shrd eax, edx, 0x01
005F731F    sar edx, 0x01
005F7321    mov edx, dword ptr ss:[ebp-0x54]
005F7324    mov dword ptr ds:[ecx+0x1C], eax
005F7327    mov eax, dword ptr ss:[ebp-0x58]
005F732A    add eax, dword ptr ss:[ebp-0x60]
005F732D    adc edx, dword ptr ss:[ebp-0x5C]
005F7330    shrd eax, edx, 0x01
005F7334    mov dword ptr ds:[ecx+0x18], eax
005F7337    mov eax, dword ptr ss:[ebp-0x28]
005F733A    sar edx, 0x01
005F733C    mov edx, dword ptr ss:[ebp-0x38]
005F733F    mov dword ptr ds:[ecx+0x10], eax
005F7342    mov dword ptr ss:[ebp-0x30], eax
005F7345    mov eax, dword ptr ss:[ebp-0x24]
005F7348    mov dword ptr ds:[ecx+0x0C], edx
005F734B    mov dword ptr ss:[ebp-0x40], edx
005F734E    mov edx, dword ptr ss:[ebp-0x34]
005F7351    mov dword ptr ss:[ebp-0x2C], eax
005F7354    mov eax, dword ptr ss:[ebp-0x10]
005F7357    mov dword ptr ss:[ebp-0x3C], edx
005F735A    mov edx, dword ptr ss:[ebp-0x0C]
005F735D    mov dword ptr ss:[ebp-0x48], eax
005F7360    mov eax, dword ptr ss:[ebp-0x18]
005F7363    mov dword ptr ss:[ebp-0x44], edx
005F7366    mov edx, dword ptr ss:[ebp-0x14]
005F7369    mov dword ptr ss:[ebp-0x50], eax
005F736C    mov eax, dword ptr ss:[ebp-0x54]
005F736F    sub ecx, 0x30
005F7372    mov dword ptr ss:[ebp-0x4C], edx
005F7375    mov dword ptr ss:[ebp-0x60], ebx
005F7378    mov dword ptr ss:[ebp-0x5C], eax
005F737B    cmp ecx, dword ptr ss:[ebp-0x04]
005F737E    jnb 0x005F7190
005F7384    mov eax, dword ptr ss:[ebp+0x08]
005F7387    mov ecx, dword ptr ss:[ebp-0x08]
005F738A    inc dword ptr ds:[eax+0x50]
005F738D    mov dword ptr ds:[eax+0x18], ecx
005F7390    mov ecx, dword ptr ds:[eax+0x50]
005F7393    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F7398    pop edi
005F7399    pop esi
005F739A    pop ebx
005F739B    jz 0x005F73AB
005F739D    mov edx, dword ptr ss:[ebp+0x0C]
005F73A0    push edx
005F73A1    push eax
005F73A2    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F73A6    call eax
005F73A8    add esp, 0x08
005F73AB    mov esp, ebp
005F73AD    pop ebp
005F73AE    ret
