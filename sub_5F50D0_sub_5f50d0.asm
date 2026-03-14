005F50D0    push ebp
005F50D1    mov ebp, esp
005F50D3    sub esp, 0x88
005F50D9    push ebx
005F50DA    push esi
005F50DB    push edi
005F50DC    mov edi, dword ptr ss:[ebp+0x08]
005F50DF    mov eax, dword ptr ds:[edi+0x18]
005F50E2    mov esi, dword ptr ds:[edi+0x10]
005F50E5    lea ecx, ds:[eax+eax*1]
005F50E8    mov dword ptr ss:[ebp-0x78], ecx
005F50EB    mov dword ptr ss:[ebp-0x74], esi
005F50EE    lea ecx, ds:[esi+ecx*1-0x40]
005F50F2    lea esi, ds:[esi+eax*1-0x20]
005F50F6    mov eax, dword ptr ds:[esi+0x1C]
005F50F9    cdq
005F50FA    mov ebx, eax
005F50FC    mov eax, dword ptr ds:[esi+0x18]
005F50FF    mov dword ptr ss:[ebp-0x84], edx
005F5105    cdq
005F5106    mov dword ptr ss:[ebp-0x30], eax
005F5109    mov eax, dword ptr ds:[esi+0x14]
005F510C    mov dword ptr ss:[ebp-0x2C], edx
005F510F    cdq
005F5110    mov dword ptr ss:[ebp-0x68], eax
005F5113    mov eax, dword ptr ds:[esi+0x10]
005F5116    mov dword ptr ss:[ebp-0x64], edx
005F5119    cdq
005F511A    mov dword ptr ss:[ebp-0x38], eax
005F511D    mov eax, dword ptr ds:[esi+0x0C]
005F5120    mov dword ptr ss:[ebp-0x34], edx
005F5123    cdq
005F5124    mov dword ptr ss:[ebp-0x40], eax
005F5127    mov eax, dword ptr ds:[esi+0x08]
005F512A    mov dword ptr ss:[ebp-0x3C], edx
005F512D    cdq
005F512E    mov dword ptr ss:[ebp-0x50], eax
005F5131    mov eax, dword ptr ds:[esi+0x04]
005F5134    mov dword ptr ss:[ebp-0x4C], edx
005F5137    cdq
005F5138    mov dword ptr ss:[ebp-0x60], eax
005F513B    mov eax, dword ptr ds:[esi]
005F513D    mov dword ptr ss:[ebp-0x5C], edx
005F5140    cdq
005F5141    mov dword ptr ss:[ebp-0x70], eax
005F5144    mov dword ptr ss:[ebp-0x6C], edx
005F5147    cmp ecx, dword ptr ss:[ebp-0x74]
005F514A    jb 0x005F52DE
005F5150    mov eax, dword ptr ds:[esi+0x1C]
005F5153    cdq
005F5154    mov edi, eax
005F5156    mov eax, dword ptr ds:[esi+0x18]
005F5159    mov dword ptr ss:[ebp-0x7C], edx
005F515C    cdq
005F515D    mov dword ptr ss:[ebp-0x48], eax
005F5160    mov eax, dword ptr ds:[esi+0x14]
005F5163    mov dword ptr ss:[ebp-0x44], edx
005F5166    cdq
005F5167    mov dword ptr ss:[ebp-0x58], eax
005F516A    mov eax, dword ptr ds:[esi+0x10]
005F516D    mov dword ptr ss:[ebp-0x54], edx
005F5170    cdq
005F5171    mov dword ptr ss:[ebp-0x1C], edx
005F5174    mov dword ptr ss:[ebp-0x20], eax
005F5177    mov eax, dword ptr ds:[esi+0x0C]
005F517A    cdq
005F517B    mov dword ptr ss:[ebp-0x04], edx
005F517E    mov dword ptr ss:[ebp-0x08], eax
005F5181    mov eax, dword ptr ds:[esi+0x08]
005F5184    cdq
005F5185    mov dword ptr ss:[ebp-0x14], edx
005F5188    mov dword ptr ss:[ebp-0x18], eax
005F518B    mov eax, dword ptr ds:[esi+0x04]
005F518E    cdq
005F518F    mov dword ptr ss:[ebp-0x24], edx
005F5192    mov dword ptr ss:[ebp-0x28], eax
005F5195    mov eax, dword ptr ds:[esi]
005F5197    cdq
005F5198    mov dword ptr ss:[ebp-0x0C], edx
005F519B    mov edx, dword ptr ss:[ebp-0x7C]
005F519E    mov dword ptr ss:[ebp-0x10], eax
005F51A1    sub esi, 0x20
005F51A4    mov eax, edi
005F51A6    add eax, ebx
005F51A8    adc edx, dword ptr ss:[ebp-0x84]
005F51AE    shrd eax, edx, 0x01
005F51B2    sar edx, 0x01
005F51B4    mov edx, dword ptr ss:[ebp-0x44]
005F51B7    mov dword ptr ds:[ecx+0x3C], eax
005F51BA    mov eax, dword ptr ss:[ebp-0x48]
005F51BD    add eax, dword ptr ss:[ebp-0x30]
005F51C0    adc edx, dword ptr ss:[ebp-0x2C]
005F51C3    shrd eax, edx, 0x01
005F51C7    sar edx, 0x01
005F51C9    mov edx, dword ptr ss:[ebp-0x54]
005F51CC    mov dword ptr ds:[ecx+0x38], eax
005F51CF    mov eax, dword ptr ss:[ebp-0x58]
005F51D2    add eax, dword ptr ss:[ebp-0x68]
005F51D5    adc edx, dword ptr ss:[ebp-0x64]
005F51D8    shrd eax, edx, 0x01
005F51DC    sar edx, 0x01
005F51DE    mov edx, dword ptr ss:[ebp-0x1C]
005F51E1    mov dword ptr ds:[ecx+0x34], eax
005F51E4    mov eax, dword ptr ss:[ebp-0x20]
005F51E7    add eax, dword ptr ss:[ebp-0x38]
005F51EA    adc edx, dword ptr ss:[ebp-0x34]
005F51ED    shrd eax, edx, 0x01
005F51F1    sar edx, 0x01
005F51F3    mov edx, dword ptr ss:[ebp-0x04]
005F51F6    mov dword ptr ds:[ecx+0x30], eax
005F51F9    mov eax, dword ptr ss:[ebp-0x08]
005F51FC    add eax, dword ptr ss:[ebp-0x40]
005F51FF    adc edx, dword ptr ss:[ebp-0x3C]
005F5202    shrd eax, edx, 0x01
005F5206    sar edx, 0x01
005F5208    mov edx, dword ptr ss:[ebp-0x14]
005F520B    mov dword ptr ds:[ecx+0x2C], eax
005F520E    mov eax, dword ptr ss:[ebp-0x18]
005F5211    add eax, dword ptr ss:[ebp-0x50]
005F5214    adc edx, dword ptr ss:[ebp-0x4C]
005F5217    shrd eax, edx, 0x01
005F521B    sar edx, 0x01
005F521D    mov edx, dword ptr ss:[ebp-0x24]
005F5220    mov dword ptr ds:[ecx+0x28], eax
005F5223    mov eax, dword ptr ss:[ebp-0x28]
005F5226    add eax, dword ptr ss:[ebp-0x60]
005F5229    adc edx, dword ptr ss:[ebp-0x5C]
005F522C    shrd eax, edx, 0x01
005F5230    sar edx, 0x01
005F5232    mov edx, dword ptr ss:[ebp-0x0C]
005F5235    mov ebx, dword ptr ss:[ebp-0x20]
005F5238    mov dword ptr ds:[ecx+0x24], eax
005F523B    mov eax, dword ptr ss:[ebp-0x10]
005F523E    add eax, dword ptr ss:[ebp-0x70]
005F5241    mov dword ptr ds:[ecx+0x10], ebx
005F5244    adc edx, dword ptr ss:[ebp-0x6C]
005F5247    mov ebx, dword ptr ss:[ebp-0x08]
005F524A    shrd eax, edx, 0x01
005F524E    sar edx, 0x01
005F5250    mov edx, dword ptr ss:[ebp-0x58]
005F5253    mov dword ptr ds:[ecx+0x20], eax
005F5256    mov eax, dword ptr ss:[ebp-0x48]
005F5259    mov dword ptr ds:[ecx+0x18], eax
005F525C    mov dword ptr ds:[ecx+0x14], edx
005F525F    mov dword ptr ss:[ebp-0x30], eax
005F5262    mov eax, dword ptr ss:[ebp-0x44]
005F5265    mov dword ptr ss:[ebp-0x68], edx
005F5268    mov edx, dword ptr ss:[ebp-0x54]
005F526B    mov dword ptr ss:[ebp-0x2C], eax
005F526E    mov eax, dword ptr ss:[ebp-0x20]
005F5271    mov dword ptr ss:[ebp-0x64], edx
005F5274    mov edx, dword ptr ss:[ebp-0x1C]
005F5277    mov dword ptr ds:[ecx+0x0C], ebx
005F527A    mov ebx, dword ptr ss:[ebp-0x18]
005F527D    mov dword ptr ss:[ebp-0x38], eax
005F5280    mov eax, dword ptr ss:[ebp-0x08]
005F5283    mov dword ptr ss:[ebp-0x34], edx
005F5286    mov edx, dword ptr ss:[ebp-0x04]
005F5289    mov dword ptr ds:[ecx+0x08], ebx
005F528C    mov ebx, dword ptr ss:[ebp-0x28]
005F528F    mov dword ptr ss:[ebp-0x40], eax
005F5292    mov eax, dword ptr ss:[ebp-0x18]
005F5295    mov dword ptr ss:[ebp-0x3C], edx
005F5298    mov edx, dword ptr ss:[ebp-0x14]
005F529B    mov dword ptr ds:[ecx+0x04], ebx
005F529E    mov ebx, dword ptr ss:[ebp-0x10]
005F52A1    mov dword ptr ss:[ebp-0x50], eax
005F52A4    mov eax, dword ptr ss:[ebp-0x28]
005F52A7    mov dword ptr ss:[ebp-0x4C], edx
005F52AA    mov edx, dword ptr ss:[ebp-0x24]
005F52AD    mov dword ptr ds:[ecx+0x1C], edi
005F52B0    mov dword ptr ds:[ecx], ebx
005F52B2    mov ebx, edi
005F52B4    mov edi, dword ptr ss:[ebp-0x7C]
005F52B7    mov dword ptr ss:[ebp-0x60], eax
005F52BA    mov eax, dword ptr ss:[ebp-0x10]
005F52BD    mov dword ptr ss:[ebp-0x5C], edx
005F52C0    mov edx, dword ptr ss:[ebp-0x0C]
005F52C3    sub ecx, 0x40
005F52C6    mov dword ptr ss:[ebp-0x84], edi
005F52CC    mov dword ptr ss:[ebp-0x70], eax
005F52CF    mov dword ptr ss:[ebp-0x6C], edx
005F52D2    cmp ecx, dword ptr ss:[ebp-0x74]
005F52D5    jnb 0x005F5150
005F52DB    mov edi, dword ptr ss:[ebp+0x08]
005F52DE    mov eax, dword ptr ss:[ebp-0x78]
005F52E1    inc dword ptr ds:[edi+0x50]
005F52E4    mov dword ptr ds:[edi+0x18], eax
005F52E7    mov eax, dword ptr ds:[edi+0x50]
005F52EA    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005F52EF    jz 0x005F52FF
005F52F1    mov ecx, dword ptr ss:[ebp+0x0C]
005F52F4    mov edx, dword ptr ds:[edi+eax*4+0x28]
005F52F8    push ecx
005F52F9    push edi
005F52FA    call edx
005F52FC    add esp, 0x08
005F52FF    pop edi
005F5300    pop esi
005F5301    pop ebx
005F5302    mov esp, ebp
005F5304    pop ebp
005F5305    ret
