005F5530    push ebp
005F5531    mov ebp, esp
005F5533    sub esp, 0x88
005F5539    mov ecx, dword ptr ss:[ebp+0x08]
005F553C    mov eax, dword ptr ds:[ecx+0x18]
005F553F    lea edx, ds:[eax*4]
005F5546    push ebx
005F5547    push esi
005F5548    mov esi, dword ptr ds:[ecx+0x10]
005F554B    lea ecx, ds:[esi+edx*1-0x80]
005F554F    mov dword ptr ss:[ebp-0x88], edx
005F5555    mov dword ptr ss:[ebp-0x84], esi
005F555B    lea esi, ds:[esi+eax*1-0x20]
005F555F    mov eax, dword ptr ds:[esi+0x1C]
005F5562    cdq
005F5563    mov ebx, edx
005F5565    push edi
005F5566    mov edi, eax
005F5568    mov eax, dword ptr ds:[esi+0x18]
005F556B    cdq
005F556C    mov dword ptr ss:[ebp-0x30], eax
005F556F    mov eax, dword ptr ds:[esi+0x14]
005F5572    mov dword ptr ss:[ebp-0x2C], edx
005F5575    cdq
005F5576    mov dword ptr ss:[ebp-0x68], eax
005F5579    mov eax, dword ptr ds:[esi+0x10]
005F557C    mov dword ptr ss:[ebp-0x64], edx
005F557F    cdq
005F5580    mov dword ptr ss:[ebp-0x38], eax
005F5583    mov eax, dword ptr ds:[esi+0x0C]
005F5586    mov dword ptr ss:[ebp-0x34], edx
005F5589    cdq
005F558A    mov dword ptr ss:[ebp-0x40], eax
005F558D    mov eax, dword ptr ds:[esi+0x08]
005F5590    mov dword ptr ss:[ebp-0x3C], edx
005F5593    cdq
005F5594    mov dword ptr ss:[ebp-0x50], eax
005F5597    mov eax, dword ptr ds:[esi+0x04]
005F559A    mov dword ptr ss:[ebp-0x4C], edx
005F559D    cdq
005F559E    mov dword ptr ss:[ebp-0x60], eax
005F55A1    mov eax, dword ptr ds:[esi]
005F55A3    mov dword ptr ss:[ebp-0x5C], edx
005F55A6    cdq
005F55A7    mov dword ptr ss:[ebp-0x78], edi
005F55AA    mov dword ptr ss:[ebp-0x74], ebx
005F55AD    mov dword ptr ss:[ebp-0x70], eax
005F55B0    mov dword ptr ss:[ebp-0x6C], edx
005F55B3    cmp ecx, dword ptr ss:[ebp-0x84]
005F55B9    jb 0x005F5987
005F55BF    nop
005F55C0    mov eax, dword ptr ds:[esi+0x1C]
005F55C3    cdq
005F55C4    mov dword ptr ss:[ebp-0x80], eax
005F55C7    mov eax, dword ptr ds:[esi+0x18]
005F55CA    mov dword ptr ss:[ebp-0x7C], edx
005F55CD    cdq
005F55CE    mov dword ptr ss:[ebp-0x48], eax
005F55D1    mov eax, dword ptr ds:[esi+0x14]
005F55D4    mov dword ptr ss:[ebp-0x44], edx
005F55D7    cdq
005F55D8    mov dword ptr ss:[ebp-0x58], eax
005F55DB    mov eax, dword ptr ds:[esi+0x10]
005F55DE    mov dword ptr ss:[ebp-0x54], edx
005F55E1    cdq
005F55E2    mov dword ptr ss:[ebp-0x20], eax
005F55E5    mov eax, dword ptr ds:[esi+0x0C]
005F55E8    mov dword ptr ss:[ebp-0x1C], edx
005F55EB    cdq
005F55EC    mov dword ptr ss:[ebp-0x08], eax
005F55EF    mov eax, dword ptr ds:[esi+0x08]
005F55F2    mov dword ptr ss:[ebp-0x04], edx
005F55F5    cdq
005F55F6    mov dword ptr ss:[ebp-0x18], eax
005F55F9    mov eax, dword ptr ds:[esi+0x04]
005F55FC    mov dword ptr ss:[ebp-0x14], edx
005F55FF    cdq
005F5600    mov dword ptr ss:[ebp-0x28], eax
005F5603    mov eax, dword ptr ds:[esi]
005F5605    mov dword ptr ss:[ebp-0x24], edx
005F5608    cdq
005F5609    mov dword ptr ss:[ebp-0x10], eax
005F560C    mov eax, edi
005F560E    mov dword ptr ss:[ebp-0x0C], edx
005F5611    mov edx, ebx
005F5613    shld edx, eax, 0x01
005F5617    add eax, eax
005F5619    sub esi, 0x20
005F561C    add edi, eax
005F561E    adc ebx, edx
005F5620    add edi, dword ptr ss:[ebp-0x80]
005F5623    mov eax, dword ptr ss:[ebp-0x30]
005F5626    adc ebx, dword ptr ss:[ebp-0x7C]
005F5629    mov edx, dword ptr ss:[ebp-0x2C]
005F562C    shrd edi, ebx, 0x02
005F5630    sar ebx, 0x02
005F5633    mov dword ptr ds:[ecx+0x7C], edi
005F5636    mov ebx, edx
005F5638    shld edx, eax, 0x01
005F563C    mov edi, eax
005F563E    add eax, eax
005F5640    add edi, eax
005F5642    adc ebx, edx
005F5644    add edi, dword ptr ss:[ebp-0x48]
005F5647    mov eax, dword ptr ss:[ebp-0x68]
005F564A    adc ebx, dword ptr ss:[ebp-0x44]
005F564D    mov edx, dword ptr ss:[ebp-0x64]
005F5650    shrd edi, ebx, 0x02
005F5654    sar ebx, 0x02
005F5657    mov dword ptr ds:[ecx+0x78], edi
005F565A    mov ebx, edx
005F565C    shld edx, eax, 0x01
005F5660    mov edi, eax
005F5662    add eax, eax
005F5664    add edi, eax
005F5666    mov eax, dword ptr ss:[ebp-0x38]
005F5669    adc ebx, edx
005F566B    add edi, dword ptr ss:[ebp-0x58]
005F566E    mov edx, dword ptr ss:[ebp-0x34]
005F5671    adc ebx, dword ptr ss:[ebp-0x54]
005F5674    shrd edi, ebx, 0x02
005F5678    sar ebx, 0x02
005F567B    mov dword ptr ds:[ecx+0x74], edi
005F567E    mov ebx, edx
005F5680    shld edx, eax, 0x01
005F5684    mov edi, eax
005F5686    add eax, eax
005F5688    add edi, eax
005F568A    adc ebx, edx
005F568C    add edi, dword ptr ss:[ebp-0x20]
005F568F    adc ebx, dword ptr ss:[ebp-0x1C]
005F5692    shrd edi, ebx, 0x02
005F5696    sar ebx, 0x02
005F5699    mov eax, dword ptr ss:[ebp-0x40]
005F569C    mov edx, dword ptr ss:[ebp-0x3C]
005F569F    mov dword ptr ds:[ecx+0x70], edi
005F56A2    mov ebx, edx
005F56A4    shld edx, eax, 0x01
005F56A8    mov edi, eax
005F56AA    add eax, eax
005F56AC    add edi, eax
005F56AE    adc ebx, edx
005F56B0    add edi, dword ptr ss:[ebp-0x08]
005F56B3    mov eax, dword ptr ss:[ebp-0x50]
005F56B6    adc ebx, dword ptr ss:[ebp-0x04]
005F56B9    mov edx, dword ptr ss:[ebp-0x4C]
005F56BC    shrd edi, ebx, 0x02
005F56C0    sar ebx, 0x02
005F56C3    mov dword ptr ds:[ecx+0x6C], edi
005F56C6    mov ebx, edx
005F56C8    shld edx, eax, 0x01
005F56CC    mov edi, eax
005F56CE    add eax, eax
005F56D0    add edi, eax
005F56D2    adc ebx, edx
005F56D4    add edi, dword ptr ss:[ebp-0x18]
005F56D7    mov eax, dword ptr ss:[ebp-0x60]
005F56DA    adc ebx, dword ptr ss:[ebp-0x14]
005F56DD    mov edx, dword ptr ss:[ebp-0x5C]
005F56E0    shrd edi, ebx, 0x02
005F56E4    sar ebx, 0x02
005F56E7    mov dword ptr ds:[ecx+0x68], edi
005F56EA    mov ebx, edx
005F56EC    shld edx, eax, 0x01
005F56F0    mov edi, eax
005F56F2    add eax, eax
005F56F4    add edi, eax
005F56F6    adc ebx, edx
005F56F8    add edi, dword ptr ss:[ebp-0x28]
005F56FB    mov eax, dword ptr ss:[ebp-0x70]
005F56FE    adc ebx, dword ptr ss:[ebp-0x24]
005F5701    mov edx, dword ptr ss:[ebp-0x6C]
005F5704    shrd edi, ebx, 0x02
005F5708    sar ebx, 0x02
005F570B    mov dword ptr ds:[ecx+0x64], edi
005F570E    mov ebx, edx
005F5710    shld edx, eax, 0x01
005F5714    mov edi, eax
005F5716    add eax, eax
005F5718    add edi, eax
005F571A    adc ebx, edx
005F571C    add edi, dword ptr ss:[ebp-0x10]
005F571F    mov eax, dword ptr ss:[ebp-0x80]
005F5722    adc ebx, dword ptr ss:[ebp-0x0C]
005F5725    mov edx, dword ptr ss:[ebp-0x7C]
005F5728    shrd edi, ebx, 0x02
005F572C    sar ebx, 0x02
005F572F    mov dword ptr ds:[ecx+0x60], edi
005F5732    mov edi, eax
005F5734    add edi, dword ptr ss:[ebp-0x78]
005F5737    mov ebx, edx
005F5739    adc ebx, dword ptr ss:[ebp-0x74]
005F573C    shrd edi, ebx, 0x01
005F5740    sar ebx, 0x01
005F5742    mov ebx, dword ptr ss:[ebp-0x44]
005F5745    mov dword ptr ds:[ecx+0x5C], edi
005F5748    mov edi, dword ptr ss:[ebp-0x48]
005F574B    add edi, dword ptr ss:[ebp-0x30]
005F574E    adc ebx, dword ptr ss:[ebp-0x2C]
005F5751    shrd edi, ebx, 0x01
005F5755    sar ebx, 0x01
005F5757    mov ebx, dword ptr ss:[ebp-0x54]
005F575A    mov dword ptr ds:[ecx+0x58], edi
005F575D    mov edi, dword ptr ss:[ebp-0x58]
005F5760    add edi, dword ptr ss:[ebp-0x68]
005F5763    adc ebx, dword ptr ss:[ebp-0x64]
005F5766    shrd edi, ebx, 0x01
005F576A    mov dword ptr ds:[ecx+0x54], edi
005F576D    mov edi, dword ptr ss:[ebp-0x20]
005F5770    sar ebx, 0x01
005F5772    add edi, dword ptr ss:[ebp-0x38]
005F5775    mov ebx, dword ptr ss:[ebp-0x1C]
005F5778    adc ebx, dword ptr ss:[ebp-0x34]
005F577B    shrd edi, ebx, 0x01
005F577F    sar ebx, 0x01
005F5781    mov ebx, dword ptr ss:[ebp-0x04]
005F5784    mov dword ptr ds:[ecx+0x50], edi
005F5787    mov edi, dword ptr ss:[ebp-0x08]
005F578A    add edi, dword ptr ss:[ebp-0x40]
005F578D    adc ebx, dword ptr ss:[ebp-0x3C]
005F5790    shrd edi, ebx, 0x01
005F5794    sar ebx, 0x01
005F5796    mov ebx, dword ptr ss:[ebp-0x14]
005F5799    mov dword ptr ds:[ecx+0x4C], edi
005F579C    mov edi, dword ptr ss:[ebp-0x18]
005F579F    add edi, dword ptr ss:[ebp-0x50]
005F57A2    adc ebx, dword ptr ss:[ebp-0x4C]
005F57A5    shrd edi, ebx, 0x01
005F57A9    sar ebx, 0x01
005F57AB    mov ebx, dword ptr ss:[ebp-0x24]
005F57AE    mov dword ptr ds:[ecx+0x48], edi
005F57B1    mov edi, dword ptr ss:[ebp-0x28]
005F57B4    add edi, dword ptr ss:[ebp-0x60]
005F57B7    adc ebx, dword ptr ss:[ebp-0x5C]
005F57BA    shrd edi, ebx, 0x01
005F57BE    sar ebx, 0x01
005F57C0    mov ebx, dword ptr ss:[ebp-0x0C]
005F57C3    mov dword ptr ds:[ecx+0x44], edi
005F57C6    mov edi, dword ptr ss:[ebp-0x10]
005F57C9    add edi, dword ptr ss:[ebp-0x70]
005F57CC    adc ebx, dword ptr ss:[ebp-0x6C]
005F57CF    shrd edi, ebx, 0x01
005F57D3    sar ebx, 0x01
005F57D5    mov dword ptr ds:[ecx+0x40], edi
005F57D8    mov ebx, edx
005F57DA    shld edx, eax, 0x01
005F57DE    mov edi, eax
005F57E0    add eax, eax
005F57E2    add edi, eax
005F57E4    adc ebx, edx
005F57E6    add edi, dword ptr ss:[ebp-0x78]
005F57E9    mov eax, dword ptr ss:[ebp-0x48]
005F57EC    adc ebx, dword ptr ss:[ebp-0x74]
005F57EF    mov edx, dword ptr ss:[ebp-0x44]
005F57F2    shrd edi, ebx, 0x02
005F57F6    sar ebx, 0x02
005F57F9    mov dword ptr ds:[ecx+0x3C], edi
005F57FC    mov ebx, edx
005F57FE    shld edx, eax, 0x01
005F5802    mov edi, eax
005F5804    add eax, eax
005F5806    add edi, eax
005F5808    adc ebx, edx
005F580A    add edi, dword ptr ss:[ebp-0x30]
005F580D    mov eax, dword ptr ss:[ebp-0x58]
005F5810    adc ebx, dword ptr ss:[ebp-0x2C]
005F5813    mov edx, dword ptr ss:[ebp-0x54]
005F5816    shrd edi, ebx, 0x02
005F581A    sar ebx, 0x02
005F581D    mov dword ptr ds:[ecx+0x38], edi
005F5820    mov ebx, edx
005F5822    shld edx, eax, 0x01
005F5826    mov edi, eax
005F5828    add eax, eax
005F582A    add edi, eax
005F582C    mov eax, dword ptr ss:[ebp-0x20]
005F582F    adc ebx, edx
005F5831    add edi, dword ptr ss:[ebp-0x68]
005F5834    mov edx, dword ptr ss:[ebp-0x1C]
005F5837    adc ebx, dword ptr ss:[ebp-0x64]
005F583A    shrd edi, ebx, 0x02
005F583E    sar ebx, 0x02
005F5841    mov dword ptr ds:[ecx+0x34], edi
005F5844    mov ebx, edx
005F5846    shld edx, eax, 0x01
005F584A    mov edi, eax
005F584C    add eax, eax
005F584E    add edi, eax
005F5850    adc ebx, edx
005F5852    add edi, dword ptr ss:[ebp-0x38]
005F5855    adc ebx, dword ptr ss:[ebp-0x34]
005F5858    shrd edi, ebx, 0x02
005F585C    sar ebx, 0x02
005F585F    mov dword ptr ds:[ecx+0x30], edi
005F5862    mov eax, dword ptr ss:[ebp-0x08]
005F5865    mov edx, dword ptr ss:[ebp-0x04]
005F5868    mov ebx, edx
005F586A    shld edx, eax, 0x01
005F586E    mov edi, eax
005F5870    add eax, eax
005F5872    add edi, eax
005F5874    adc ebx, edx
005F5876    add edi, dword ptr ss:[ebp-0x40]
005F5879    mov eax, dword ptr ss:[ebp-0x18]
005F587C    adc ebx, dword ptr ss:[ebp-0x3C]
005F587F    mov edx, dword ptr ss:[ebp-0x14]
005F5882    shrd edi, ebx, 0x02
005F5886    sar ebx, 0x02
005F5889    mov dword ptr ds:[ecx+0x2C], edi
005F588C    mov ebx, edx
005F588E    shld edx, eax, 0x01
005F5892    mov edi, eax
005F5894    add eax, eax
005F5896    add edi, eax
005F5898    adc ebx, edx
005F589A    add edi, dword ptr ss:[ebp-0x50]
005F589D    mov eax, dword ptr ss:[ebp-0x28]
005F58A0    adc ebx, dword ptr ss:[ebp-0x4C]
005F58A3    mov edx, dword ptr ss:[ebp-0x24]
005F58A6    shrd edi, ebx, 0x02
005F58AA    sar ebx, 0x02
005F58AD    mov dword ptr ds:[ecx+0x28], edi
005F58B0    mov ebx, edx
005F58B2    shld edx, eax, 0x01
005F58B6    mov edi, eax
005F58B8    add eax, eax
005F58BA    add edi, eax
005F58BC    adc ebx, edx
005F58BE    add edi, dword ptr ss:[ebp-0x60]
005F58C1    mov eax, dword ptr ss:[ebp-0x10]
005F58C4    adc ebx, dword ptr ss:[ebp-0x5C]
005F58C7    mov edx, dword ptr ss:[ebp-0x0C]
005F58CA    shrd edi, ebx, 0x02
005F58CE    sar ebx, 0x02
005F58D1    mov dword ptr ds:[ecx+0x24], edi
005F58D4    mov ebx, edx
005F58D6    shld edx, eax, 0x01
005F58DA    mov edi, eax
005F58DC    add eax, eax
005F58DE    add edi, eax
005F58E0    adc ebx, edx
005F58E2    add edi, dword ptr ss:[ebp-0x70]
005F58E5    mov eax, dword ptr ss:[ebp-0x48]
005F58E8    adc ebx, dword ptr ss:[ebp-0x6C]
005F58EB    mov edx, dword ptr ss:[ebp-0x58]
005F58EE    shrd edi, ebx, 0x02
005F58F2    sar ebx, 0x02
005F58F5    mov ebx, dword ptr ss:[ebp-0x20]
005F58F8    mov dword ptr ds:[ecx+0x10], ebx
005F58FB    mov ebx, dword ptr ss:[ebp-0x08]
005F58FE    mov dword ptr ds:[ecx+0x0C], ebx
005F5901    mov ebx, dword ptr ss:[ebp-0x18]
005F5904    mov dword ptr ds:[ecx+0x08], ebx
005F5907    mov ebx, dword ptr ss:[ebp-0x28]
005F590A    mov dword ptr ds:[ecx+0x18], eax
005F590D    mov dword ptr ds:[ecx+0x14], edx
005F5910    mov dword ptr ds:[ecx+0x04], ebx
005F5913    mov ebx, dword ptr ss:[ebp-0x10]
005F5916    mov dword ptr ss:[ebp-0x30], eax
005F5919    mov eax, dword ptr ss:[ebp-0x44]
005F591C    mov dword ptr ss:[ebp-0x68], edx
005F591F    mov edx, dword ptr ss:[ebp-0x54]
005F5922    mov dword ptr ds:[ecx+0x20], edi
005F5925    mov edi, dword ptr ss:[ebp-0x80]
005F5928    mov dword ptr ds:[ecx], ebx
005F592A    mov ebx, dword ptr ss:[ebp-0x7C]
005F592D    mov dword ptr ss:[ebp-0x2C], eax
005F5930    mov eax, dword ptr ss:[ebp-0x20]
005F5933    mov dword ptr ss:[ebp-0x64], edx
005F5936    mov edx, dword ptr ss:[ebp-0x1C]
005F5939    mov dword ptr ds:[ecx+0x1C], edi
005F593C    mov dword ptr ss:[ebp-0x78], edi
005F593F    mov dword ptr ss:[ebp-0x74], ebx
005F5942    mov dword ptr ss:[ebp-0x38], eax
005F5945    mov dword ptr ss:[ebp-0x34], edx
005F5948    mov eax, dword ptr ss:[ebp-0x08]
005F594B    mov edx, dword ptr ss:[ebp-0x04]
005F594E    mov dword ptr ss:[ebp-0x40], eax
005F5951    mov eax, dword ptr ss:[ebp-0x18]
005F5954    mov dword ptr ss:[ebp-0x3C], edx
005F5957    mov edx, dword ptr ss:[ebp-0x14]
005F595A    mov dword ptr ss:[ebp-0x50], eax
005F595D    mov eax, dword ptr ss:[ebp-0x28]
005F5960    mov dword ptr ss:[ebp-0x4C], edx
005F5963    mov edx, dword ptr ss:[ebp-0x24]
005F5966    mov dword ptr ss:[ebp-0x60], eax
005F5969    mov eax, dword ptr ss:[ebp-0x10]
005F596C    mov dword ptr ss:[ebp-0x5C], edx
005F596F    mov edx, dword ptr ss:[ebp-0x0C]
005F5972    add ecx, 0xFFFFFF80
005F5975    mov dword ptr ss:[ebp-0x70], eax
005F5978    mov dword ptr ss:[ebp-0x6C], edx
005F597B    cmp ecx, dword ptr ss:[ebp-0x84]
005F5981    jnb 0x005F55C0
005F5987    mov eax, dword ptr ss:[ebp+0x08]
005F598A    mov ecx, dword ptr ss:[ebp-0x88]
005F5990    inc dword ptr ds:[eax+0x50]
005F5993    mov dword ptr ds:[eax+0x18], ecx
005F5996    mov ecx, dword ptr ds:[eax+0x50]
005F5999    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F599E    pop edi
005F599F    pop esi
005F59A0    pop ebx
005F59A1    jz 0x005F59B1
005F59A3    mov edx, dword ptr ss:[ebp+0x0C]
005F59A6    push edx
005F59A7    push eax
005F59A8    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F59AC    call eax
005F59AE    add esp, 0x08
005F59B1    mov esp, ebp
005F59B3    pop ebp
005F59B4    ret
