005F41D0    push ebp
005F41D1    mov ebp, esp
005F41D3    sub esp, 0x48
005F41D6    push ebx
005F41D7    push esi
005F41D8    push edi
005F41D9    mov edi, dword ptr ss:[ebp+0x08]
005F41DC    mov eax, dword ptr ds:[edi+0x18]
005F41DF    mov esi, dword ptr ds:[edi+0x10]
005F41E2    lea ecx, ds:[eax+eax*1]
005F41E5    mov dword ptr ss:[ebp-0x08], ecx
005F41E8    mov dword ptr ss:[ebp-0x04], esi
005F41EB    lea ecx, ds:[esi+ecx*1-0x20]
005F41EF    lea esi, ds:[esi+eax*1-0x10]
005F41F3    mov eax, dword ptr ds:[esi+0x0C]
005F41F6    cdq
005F41F7    mov ebx, eax
005F41F9    mov eax, dword ptr ds:[esi+0x08]
005F41FC    mov dword ptr ss:[ebp-0x44], edx
005F41FF    cdq
005F4200    mov dword ptr ss:[ebp-0x20], eax
005F4203    mov eax, dword ptr ds:[esi+0x04]
005F4206    mov dword ptr ss:[ebp-0x1C], edx
005F4209    cdq
005F420A    mov dword ptr ss:[ebp-0x30], eax
005F420D    mov eax, dword ptr ds:[esi]
005F420F    mov dword ptr ss:[ebp-0x2C], edx
005F4212    cdq
005F4213    mov dword ptr ss:[ebp-0x38], eax
005F4216    mov dword ptr ss:[ebp-0x34], edx
005F4219    cmp ecx, dword ptr ss:[ebp-0x04]
005F421C    jb 0x005F42E6
005F4222    mov eax, dword ptr ds:[esi+0x0C]
005F4225    cdq
005F4226    mov edi, eax
005F4228    mov eax, dword ptr ds:[esi+0x08]
005F422B    mov dword ptr ss:[ebp-0x3C], edx
005F422E    cdq
005F422F    mov dword ptr ss:[ebp-0x14], edx
005F4232    mov dword ptr ss:[ebp-0x18], eax
005F4235    mov eax, dword ptr ds:[esi+0x04]
005F4238    cdq
005F4239    mov dword ptr ss:[ebp-0x28], eax
005F423C    mov eax, dword ptr ds:[esi]
005F423E    mov dword ptr ss:[ebp-0x24], edx
005F4241    cdq
005F4242    mov dword ptr ss:[ebp-0x0C], edx
005F4245    mov edx, dword ptr ss:[ebp-0x3C]
005F4248    mov dword ptr ss:[ebp-0x10], eax
005F424B    sub esi, 0x10
005F424E    mov eax, edi
005F4250    add eax, ebx
005F4252    adc edx, dword ptr ss:[ebp-0x44]
005F4255    mov ebx, dword ptr ss:[ebp-0x10]
005F4258    shrd eax, edx, 0x01
005F425C    sar edx, 0x01
005F425E    mov edx, dword ptr ss:[ebp-0x14]
005F4261    mov dword ptr ds:[ecx+0x1C], eax
005F4264    mov eax, dword ptr ss:[ebp-0x18]
005F4267    add eax, dword ptr ss:[ebp-0x20]
005F426A    mov dword ptr ds:[ecx+0x0C], edi
005F426D    adc edx, dword ptr ss:[ebp-0x1C]
005F4270    mov dword ptr ds:[ecx], ebx
005F4272    shrd eax, edx, 0x01
005F4276    sar edx, 0x01
005F4278    mov edx, dword ptr ss:[ebp-0x24]
005F427B    mov dword ptr ds:[ecx+0x18], eax
005F427E    mov eax, dword ptr ss:[ebp-0x28]
005F4281    add eax, dword ptr ss:[ebp-0x30]
005F4284    mov ebx, edi
005F4286    adc edx, dword ptr ss:[ebp-0x2C]
005F4289    mov edi, dword ptr ss:[ebp-0x3C]
005F428C    shrd eax, edx, 0x01
005F4290    sar edx, 0x01
005F4292    mov edx, dword ptr ss:[ebp-0x0C]
005F4295    mov dword ptr ds:[ecx+0x14], eax
005F4298    mov eax, dword ptr ss:[ebp-0x10]
005F429B    add eax, dword ptr ss:[ebp-0x38]
005F429E    mov dword ptr ss:[ebp-0x44], edi
005F42A1    adc edx, dword ptr ss:[ebp-0x34]
005F42A4    sub ecx, 0x20
005F42A7    shrd eax, edx, 0x01
005F42AB    sar edx, 0x01
005F42AD    mov edx, dword ptr ss:[ebp-0x28]
005F42B0    mov dword ptr ds:[ecx+0x30], eax
005F42B3    mov eax, dword ptr ss:[ebp-0x18]
005F42B6    mov dword ptr ds:[ecx+0x28], eax
005F42B9    mov dword ptr ds:[ecx+0x24], edx
005F42BC    mov dword ptr ss:[ebp-0x20], eax
005F42BF    mov eax, dword ptr ss:[ebp-0x14]
005F42C2    mov dword ptr ss:[ebp-0x30], edx
005F42C5    mov edx, dword ptr ss:[ebp-0x24]
005F42C8    mov dword ptr ss:[ebp-0x1C], eax
005F42CB    mov eax, dword ptr ss:[ebp-0x10]
005F42CE    mov dword ptr ss:[ebp-0x2C], edx
005F42D1    mov edx, dword ptr ss:[ebp-0x0C]
005F42D4    mov dword ptr ss:[ebp-0x38], eax
005F42D7    mov dword ptr ss:[ebp-0x34], edx
005F42DA    cmp ecx, dword ptr ss:[ebp-0x04]
005F42DD    jnb 0x005F4222
005F42E3    mov edi, dword ptr ss:[ebp+0x08]
005F42E6    mov eax, dword ptr ss:[ebp-0x08]
005F42E9    inc dword ptr ds:[edi+0x50]
005F42EC    mov dword ptr ds:[edi+0x18], eax
005F42EF    mov eax, dword ptr ds:[edi+0x50]
005F42F2    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005F42F7    jz 0x005F4307
005F42F9    mov ecx, dword ptr ss:[ebp+0x0C]
005F42FC    mov edx, dword ptr ds:[edi+eax*4+0x28]
005F4300    push ecx
005F4301    push edi
005F4302    call edx
005F4304    add esp, 0x08
005F4307    pop edi
005F4308    pop esi
005F4309    pop ebx
005F430A    mov esp, ebp
005F430C    pop ebp
005F430D    ret
