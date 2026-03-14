005F4460    push ebp
005F4461    mov ebp, esp
005F4463    sub esp, 0x4C
005F4466    push ebx
005F4467    push esi
005F4468    mov esi, dword ptr ss:[ebp+0x08]
005F446B    mov eax, dword ptr ds:[esi+0x18]
005F446E    lea ecx, ds:[eax*4]
005F4475    push edi
005F4476    mov edi, dword ptr ds:[esi+0x10]
005F4479    mov dword ptr ss:[ebp-0x0C], ecx
005F447C    mov dword ptr ss:[ebp-0x04], edi
005F447F    lea ecx, ds:[edi+ecx*1-0x40]
005F4483    lea edi, ds:[edi+eax*1-0x10]
005F4487    mov eax, dword ptr ds:[edi+0x0C]
005F448A    cdq
005F448B    mov ebx, eax
005F448D    mov eax, dword ptr ds:[edi+0x08]
005F4490    mov dword ptr ss:[ebp-0x38], edx
005F4493    cdq
005F4494    mov dword ptr ss:[ebp-0x1C], eax
005F4497    mov eax, dword ptr ds:[edi+0x04]
005F449A    mov dword ptr ss:[ebp-0x18], edx
005F449D    cdq
005F449E    mov dword ptr ss:[ebp-0x2C], eax
005F44A1    mov eax, dword ptr ds:[edi]
005F44A3    mov dword ptr ss:[ebp-0x28], edx
005F44A6    cdq
005F44A7    mov dword ptr ss:[ebp-0x3C], ebx
005F44AA    mov dword ptr ss:[ebp-0x34], eax
005F44AD    mov dword ptr ss:[ebp-0x30], edx
005F44B0    cmp ecx, dword ptr ss:[ebp-0x04]
005F44B3    jb 0x005F46A7
005F44B9    jmp 0x005F44C3
005F44C0    mov edi, dword ptr ss:[ebp-0x08]
005F44C3    mov eax, dword ptr ds:[edi+0x0C]
005F44C6    cdq
005F44C7    mov esi, eax
005F44C9    mov eax, dword ptr ds:[edi+0x08]
005F44CC    mov dword ptr ss:[ebp-0x48], edx
005F44CF    cdq
005F44D0    mov dword ptr ss:[ebp-0x14], eax
005F44D3    mov eax, dword ptr ds:[edi+0x04]
005F44D6    mov dword ptr ss:[ebp-0x10], edx
005F44D9    cdq
005F44DA    sub edi, 0x10
005F44DD    mov dword ptr ss:[ebp-0x24], eax
005F44E0    mov eax, dword ptr ds:[edi+0x10]
005F44E3    mov dword ptr ss:[ebp-0x08], edi
005F44E6    mov dword ptr ss:[ebp-0x20], edx
005F44E9    cdq
005F44EA    mov dword ptr ss:[ebp-0x40], edx
005F44ED    mov edx, dword ptr ss:[ebp-0x38]
005F44F0    mov dword ptr ss:[ebp-0x44], eax
005F44F3    mov eax, ebx
005F44F5    mov ebx, edx
005F44F7    shld edx, eax, 0x01
005F44FB    mov edi, eax
005F44FD    add eax, eax
005F44FF    add edi, eax
005F4501    adc ebx, edx
005F4503    mov eax, dword ptr ss:[ebp-0x1C]
005F4506    mov edx, dword ptr ss:[ebp-0x18]
005F4509    add edi, esi
005F450B    adc ebx, dword ptr ss:[ebp-0x48]
005F450E    shrd edi, ebx, 0x02
005F4512    sar ebx, 0x02
005F4515    mov dword ptr ds:[ecx+0x3C], edi
005F4518    mov ebx, edx
005F451A    shld edx, eax, 0x01
005F451E    mov edi, eax
005F4520    add eax, eax
005F4522    add edi, eax
005F4524    adc ebx, edx
005F4526    add edi, dword ptr ss:[ebp-0x14]
005F4529    mov eax, dword ptr ss:[ebp-0x2C]
005F452C    adc ebx, dword ptr ss:[ebp-0x10]
005F452F    mov edx, dword ptr ss:[ebp-0x28]
005F4532    shrd edi, ebx, 0x02
005F4536    sar ebx, 0x02
005F4539    mov dword ptr ds:[ecx+0x38], edi
005F453C    mov ebx, edx
005F453E    shld edx, eax, 0x01
005F4542    mov edi, eax
005F4544    add eax, eax
005F4546    add edi, eax
005F4548    mov eax, dword ptr ss:[ebp-0x34]
005F454B    adc ebx, edx
005F454D    add edi, dword ptr ss:[ebp-0x24]
005F4550    mov edx, dword ptr ss:[ebp-0x30]
005F4553    adc ebx, dword ptr ss:[ebp-0x20]
005F4556    shrd edi, ebx, 0x02
005F455A    sar ebx, 0x02
005F455D    mov dword ptr ds:[ecx+0x34], edi
005F4560    mov ebx, edx
005F4562    shld edx, eax, 0x01
005F4566    mov edi, eax
005F4568    add eax, eax
005F456A    add edi, eax
005F456C    mov eax, dword ptr ss:[ebp-0x44]
005F456F    adc ebx, edx
005F4571    mov edx, dword ptr ss:[ebp-0x48]
005F4574    add edi, eax
005F4576    adc ebx, dword ptr ss:[ebp-0x40]
005F4579    shrd edi, ebx, 0x02
005F457D    mov dword ptr ds:[ecx+0x30], edi
005F4580    sar ebx, 0x02
005F4583    mov edi, esi
005F4585    add edi, dword ptr ss:[ebp-0x3C]
005F4588    mov ebx, edx
005F458A    adc ebx, dword ptr ss:[ebp-0x38]
005F458D    shrd edi, ebx, 0x01
005F4591    mov dword ptr ds:[ecx+0x2C], edi
005F4594    mov edi, dword ptr ss:[ebp-0x14]
005F4597    sar ebx, 0x01
005F4599    add edi, dword ptr ss:[ebp-0x1C]
005F459C    mov ebx, dword ptr ss:[ebp-0x10]
005F459F    adc ebx, dword ptr ss:[ebp-0x18]
005F45A2    mov dword ptr ds:[ecx+0x0C], esi
005F45A5    shrd edi, ebx, 0x01
005F45A9    sar ebx, 0x01
005F45AB    mov ebx, dword ptr ss:[ebp-0x20]
005F45AE    mov dword ptr ds:[ecx+0x28], edi
005F45B1    mov edi, dword ptr ss:[ebp-0x24]
005F45B4    add edi, dword ptr ss:[ebp-0x2C]
005F45B7    adc ebx, dword ptr ss:[ebp-0x28]
005F45BA    shrd edi, ebx, 0x01
005F45BE    sar ebx, 0x01
005F45C0    add eax, dword ptr ss:[ebp-0x34]
005F45C3    mov dword ptr ds:[ecx+0x24], edi
005F45C6    mov edi, dword ptr ss:[ebp-0x40]
005F45C9    adc edi, dword ptr ss:[ebp-0x30]
005F45CC    mov ebx, edx
005F45CE    shrd eax, edi, 0x01
005F45D2    sar edi, 0x01
005F45D4    mov dword ptr ds:[ecx+0x20], eax
005F45D7    mov eax, esi
005F45D9    shld edx, eax, 0x01
005F45DD    mov edi, eax
005F45DF    add eax, eax
005F45E1    add edi, eax
005F45E3    adc ebx, edx
005F45E5    add edi, dword ptr ss:[ebp-0x3C]
005F45E8    mov eax, dword ptr ss:[ebp-0x14]
005F45EB    adc ebx, dword ptr ss:[ebp-0x38]
005F45EE    mov edx, dword ptr ss:[ebp-0x10]
005F45F1    shrd edi, ebx, 0x02
005F45F5    sar ebx, 0x02
005F45F8    mov dword ptr ds:[ecx+0x1C], edi
005F45FB    mov ebx, edx
005F45FD    shld edx, eax, 0x01
005F4601    mov edi, eax
005F4603    add eax, eax
005F4605    add edi, eax
005F4607    adc ebx, edx
005F4609    add edi, dword ptr ss:[ebp-0x1C]
005F460C    mov eax, dword ptr ss:[ebp-0x24]
005F460F    adc ebx, dword ptr ss:[ebp-0x18]
005F4612    mov edx, dword ptr ss:[ebp-0x20]
005F4615    shrd edi, ebx, 0x02
005F4619    sar ebx, 0x02
005F461C    mov dword ptr ds:[ecx+0x18], edi
005F461F    mov ebx, edx
005F4621    shld edx, eax, 0x01
005F4625    mov edi, eax
005F4627    add eax, eax
005F4629    add edi, eax
005F462B    mov eax, dword ptr ss:[ebp-0x44]
005F462E    adc ebx, edx
005F4630    add edi, dword ptr ss:[ebp-0x2C]
005F4633    mov edx, dword ptr ss:[ebp-0x40]
005F4636    adc ebx, dword ptr ss:[ebp-0x28]
005F4639    shrd edi, ebx, 0x02
005F463D    sar ebx, 0x02
005F4640    mov dword ptr ds:[ecx+0x14], edi
005F4643    mov ebx, edx
005F4645    shld edx, eax, 0x01
005F4649    mov edi, eax
005F464B    add eax, eax
005F464D    add edi, eax
005F464F    mov eax, dword ptr ss:[ebp-0x14]
005F4652    adc ebx, edx
005F4654    add edi, dword ptr ss:[ebp-0x34]
005F4657    mov edx, dword ptr ss:[ebp-0x24]
005F465A    adc ebx, dword ptr ss:[ebp-0x30]
005F465D    mov dword ptr ds:[ecx+0x08], eax
005F4660    shrd edi, ebx, 0x02
005F4664    sar ebx, 0x02
005F4667    mov ebx, esi
005F4669    mov esi, dword ptr ss:[ebp-0x48]
005F466C    mov dword ptr ds:[ecx+0x10], edi
005F466F    mov edi, dword ptr ss:[ebp-0x44]
005F4672    mov dword ptr ds:[ecx+0x04], edx
005F4675    mov dword ptr ds:[ecx], edi
005F4677    mov dword ptr ss:[ebp-0x3C], ebx
005F467A    mov dword ptr ss:[ebp-0x38], esi
005F467D    mov dword ptr ss:[ebp-0x1C], eax
005F4680    mov eax, dword ptr ss:[ebp-0x10]
005F4683    mov dword ptr ss:[ebp-0x18], eax
005F4686    mov eax, dword ptr ss:[ebp-0x40]
005F4689    mov dword ptr ss:[ebp-0x2C], edx
005F468C    mov edx, dword ptr ss:[ebp-0x20]
005F468F    sub ecx, 0x40
005F4692    mov dword ptr ss:[ebp-0x28], edx
005F4695    mov dword ptr ss:[ebp-0x34], edi
005F4698    mov dword ptr ss:[ebp-0x30], eax
005F469B    cmp ecx, dword ptr ss:[ebp-0x04]
005F469E    jnb 0x005F44C0
005F46A4    mov esi, dword ptr ss:[ebp+0x08]
005F46A7    inc dword ptr ds:[esi+0x50]
005F46AA    mov ecx, dword ptr ss:[ebp-0x0C]
005F46AD    mov eax, dword ptr ds:[esi+0x50]
005F46B0    mov dword ptr ds:[esi+0x18], ecx
005F46B3    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F46B8    jz 0x005F46C8
005F46BA    mov edx, dword ptr ss:[ebp+0x0C]
005F46BD    mov eax, dword ptr ds:[esi+eax*4+0x28]
005F46C1    push edx
005F46C2    push esi
005F46C3    call eax
005F46C5    add esp, 0x08
005F46C8    pop edi
005F46C9    pop esi
005F46CA    pop ebx
005F46CB    mov esp, ebp
005F46CD    pop ebp
005F46CE    ret
