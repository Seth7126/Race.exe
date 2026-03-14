004C38E0    push ebp
004C38E1    mov ebp, esp
004C38E3    push 0xFFFFFFFF
004C38E5    push 0x693F18
004C38EA    mov eax, dword ptr fs:[0x00000000]
004C38F0    push eax
004C38F1    sub esp, 0x190
004C38F7    push ebx
004C38F8    push esi
004C38F9    push edi
004C38FA    mov eax, dword ptr ds:[0x008B84A0]
004C38FF    xor eax, ebp
004C3901    push eax
004C3902    lea eax, ss:[ebp-0x0C]
004C3905    mov dword ptr fs:[0x00000000], eax
004C390B    mov ebx, dword ptr ss:[ebp+0x08]
004C390E    cmp byte ptr ds:[ebx+0x25], 0x00
004C3912    jz 0x004C3D60
004C3918    mov ecx, ebx
004C391A    lea eax, ss:[ebp-0x19C]
004C3920    call 0x00406370
004C3925    mov esi, eax
004C3927    mov eax, dword ptr ds:[0x027E7FE4]
004C392C    mov ecx, 0x10
004C3931    lea edi, ss:[ebp-0x15C]
004C3937    rep movsd
004C3939    lea edi, ds:[eax+0x9C]
004C393F    mov byte ptr ds:[eax+0xDC], 0x01
004C3946    mov ecx, 0x10
004C394B    lea esi, ss:[ebp-0x15C]
004C3951    lea eax, ds:[ebx+0x14]
004C3954    rep movsd
004C3956    call 0x004E2000
004C395B    fld dword ptr ds:[0x008A541C]
004C3961    fstp dword ptr ss:[ebp-0x4C]
004C3964    mov eax, dword ptr ss:[ebp-0x4C]
004C3967    fldz
004C3969    mov dword ptr ss:[ebp-0x60], eax
004C396C    fstp dword ptr ss:[ebp-0x48]
004C396F    fld dword ptr ds:[0x008A5418]
004C3975    mov ecx, dword ptr ss:[ebp-0x48]
004C3978    fstp dword ptr ss:[ebp-0x44]
004C397B    mov dword ptr ss:[ebp-0x5C], ecx
004C397E    fldz
004C3980    mov ecx, dword ptr ds:[0x0307C9FC]
004C3986    fadd qword ptr ds:[0x008A5408]
004C398C    mov edx, dword ptr ss:[ebp-0x44]
004C398F    push ecx
004C3990    mov dword ptr ss:[ebp-0x58], edx
004C3993    fstp dword ptr ss:[ebp-0x40]
004C3996    mov eax, dword ptr ss:[ebp-0x40]
004C3999    mov dword ptr ss:[ebp-0x54], eax
004C399C    lea eax, ss:[ebp-0x60]
004C399F    call 0x004C3840
004C39A4    mov ebx, dword ptr ds:[ebx+0x20]
004C39A7    add esp, 0x04
004C39AA    cmp ebx, 0x03
004C39AD    jnbe 0x004C401E
004C39B3    jmp dword ptr ds:[ebx*4+0x4C4050]
004C39BA    mov dword ptr ss:[ebp-0x28], 0x20
004C39C1    mov ebx, 0xBE40D0
004C39C6    jmp 0x004C39E9
004C39C8    mov dword ptr ss:[ebp-0x28], 0x20
004C39CF    mov ebx, 0xBE4350
004C39D4    jmp 0x004C39E9
004C39D6    mov ebx, 0xBE45D0
004C39DB    jmp 0x004C39E2
004C39DD    mov ebx, 0xBE4840
004C39E2    mov dword ptr ss:[ebp-0x28], 0x1F
004C39E9    cmp dword ptr ss:[ebp-0x28], 0x00
004C39ED    mov dword ptr ss:[ebp-0x50], 0x00
004C39F4    jle 0x004C3D3D
004C39FA    fldz
004C39FC    mov dword ptr ss:[ebp-0x20], ebx
004C39FF    fst dword ptr ss:[ebp-0xA4]
004C3A05    fstp dword ptr ss:[ebp-0xA0]
004C3A0B    fld1
004C3A0D    fst dword ptr ss:[ebp-0x9C]
004C3A13    fstp dword ptr ss:[ebp-0x98]
004C3A19    lea esp, ss:[esp]
004C3A20    mov edx, dword ptr ss:[ebp+0x08]
004C3A23    fld qword ptr ds:[0x008A5958]
004C3A29    mov ecx, dword ptr ds:[edx+0x40]
004C3A2C    fld qword ptr ds:[0x008A5950]
004C3A32    xor eax, eax
004C3A34    test ecx, ecx
004C3A36    jz 0x004C3A4E
004C3A38    mov eax, dword ptr ds:[ebx]
004C3A3A    cmp ecx, eax
004C3A3C    jnz 0x004C3A4A
004C3A3E    cmp dword ptr ds:[edx+0x28], eax
004C3A41    jnz 0x004C3A4A
004C3A43    mov eax, 0x01
004C3A48    jmp 0x004C3A60
004C3A4A    xor eax, eax
004C3A4C    jmp 0x004C3A60
004C3A4E    cmp dword ptr ds:[edx+0x38], 0x01
004C3A52    jnz 0x004C3A60
004C3A54    mov edx, dword ptr ds:[edx+0x28]
004C3A57    cmp edx, dword ptr ds:[ebx]
004C3A59    jnz 0x004C3A60
004C3A5B    mov eax, 0x02
004C3A60    mov ecx, dword ptr ds:[ebx]
004C3A62    cmp ecx, 0x20
004C3A65    jnz 0x004C3A97
004C3A67    mov ecx, dword ptr ds:[0x0307CA24]
004C3A6D    mov edx, dword ptr ds:[0x0307CA2C]
004C3A73    mov dword ptr ss:[ebp-0xDC], ecx
004C3A79    mov ecx, dword ptr ds:[0x0307CA28]
004C3A7F    mov dword ptr ss:[ebp-0xD8], edx
004C3A85    mov dword ptr ss:[ebp-0xD4], ecx
004C3A8B    mov edx, dword ptr ss:[ebp+eax*4-0xDC]
004C3A92    jmp 0x004C3B37
004C3A97    cmp ecx, 0x0D
004C3A9A    jnz 0x004C3AC9
004C3A9C    mov ecx, dword ptr ds:[0x0307CA18]
004C3AA2    mov edx, dword ptr ds:[0x0307CA20]
004C3AA8    mov dword ptr ss:[ebp-0xE8], ecx
004C3AAE    mov ecx, dword ptr ds:[0x0307CA1C]
004C3AB4    mov dword ptr ss:[ebp-0xE4], edx
004C3ABA    mov dword ptr ss:[ebp-0xE0], ecx
004C3AC0    mov edx, dword ptr ss:[ebp+eax*4-0xE8]
004C3AC7    jmp 0x004C3B37
004C3AC9    cmp ecx, 0x10
004C3ACC    jz 0x004C3B18
004C3ACE    cmp ecx, 0x08
004C3AD1    jz 0x004C3B18
004C3AD3    cmp ecx, 0xEE01
004C3AD9    jz 0x004C3B18
004C3ADB    cmp ecx, 0xEE03
004C3AE1    jz 0x004C3B18
004C3AE3    cmp ecx, 0xEE02
004C3AE9    jz 0x004C3B18
004C3AEB    mov ecx, dword ptr ds:[0x0307CA00]
004C3AF1    mov edx, dword ptr ds:[0x0307CA08]
004C3AF7    mov dword ptr ss:[ebp-0xD0], ecx
004C3AFD    mov ecx, dword ptr ds:[0x0307CA04]
004C3B03    mov dword ptr ss:[ebp-0xCC], edx
004C3B09    mov dword ptr ss:[ebp-0xC8], ecx
004C3B0F    mov edx, dword ptr ss:[ebp+eax*4-0xD0]
004C3B16    jmp 0x004C3B37
004C3B18    mov ecx, dword ptr ds:[0x0307CA0C]
004C3B1E    mov edx, dword ptr ds:[0x0307CA14]
004C3B24    mov dword ptr ss:[ebp-0x48], ecx
004C3B27    mov ecx, dword ptr ds:[0x0307CA10]
004C3B2D    mov dword ptr ss:[ebp-0x44], edx
004C3B30    mov dword ptr ss:[ebp-0x40], ecx
004C3B33    mov edx, dword ptr ss:[ebp+eax*4-0x48]
004C3B37    fld dword ptr ds:[ebx+0x04]
004C3B3A    mov dword ptr ss:[ebp-0x18], edx
004C3B3D    fsub st0, st2
004C3B3F    lea esi, ss:[ebp-0xC4]
004C3B45    fstp dword ptr ss:[ebp-0x1C]
004C3B48    fld dword ptr ds:[ebx+0x08]
004C3B4B    fsubrp st2, st0
004C3B4D    fxch st1
004C3B4F    fstp dword ptr ss:[ebp-0x2C]
004C3B52    fld dword ptr ds:[ebx+0x0C]
004C3B55    fadd st0, st1
004C3B57    fstp dword ptr ss:[ebp-0x24]
004C3B5A    fadd dword ptr ds:[ebx+0x10]
004C3B5D    fstp dword ptr ss:[ebp-0x14]
004C3B60    fld dword ptr ss:[ebp-0x1C]
004C3B63    fst dword ptr ss:[ebp-0x94]
004C3B69    mov eax, dword ptr ss:[ebp-0x94]
004C3B6F    fld dword ptr ss:[ebp-0x2C]
004C3B72    mov dword ptr ss:[ebp-0x60], eax
004C3B75    fst dword ptr ss:[ebp-0x90]
004C3B7B    mov ecx, dword ptr ss:[ebp-0x90]
004C3B81    fld dword ptr ss:[ebp-0x24]
004C3B84    mov dword ptr ss:[ebp-0x5C], ecx
004C3B87    mov ecx, dword ptr ss:[ebp-0xA4]
004C3B8D    faddp st2, st0
004C3B8F    fxch st1
004C3B91    mov dword ptr ss:[ebp-0xC4], ecx
004C3B97    mov ecx, dword ptr ss:[ebp-0x98]
004C3B9D    fstp dword ptr ss:[ebp-0x8C]
004C3BA3    mov edx, dword ptr ss:[ebp-0x8C]
004C3BA9    mov dword ptr ss:[ebp-0x58], edx
004C3BAC    fadd dword ptr ss:[ebp-0x14]
004C3BAF    mov edx, dword ptr ss:[ebp-0xA0]
004C3BB5    mov dword ptr ss:[ebp-0xC0], edx
004C3BBB    mov dword ptr ss:[ebp-0xB8], ecx
004C3BC1    fstp dword ptr ss:[ebp-0x88]
004C3BC7    mov eax, dword ptr ss:[ebp-0x88]
004C3BCD    mov dword ptr ss:[ebp-0x54], eax
004C3BD0    mov eax, dword ptr ss:[ebp-0x9C]
004C3BD6    mov dword ptr ss:[ebp-0xBC], eax
004C3BDC    mov eax, dword ptr ds:[0x027E7FE0]
004C3BE1    cmp dword ptr ds:[eax+0x38], 0x00
004C3BE5    jz 0x004C3D72
004C3BEB    lea edx, ds:[eax+0x28]
004C3BEE    lea eax, ss:[ebp-0x60]
004C3BF1    push eax
004C3BF2    lea edi, ss:[ebp-0x118]
004C3BF8    lea ebx, ss:[ebp-0x108]
004C3BFE    call 0x004D9650
004C3C03    add esp, 0x04
004C3C06    test al, al
004C3C08    jz 0x004C3C20
004C3C0A    mov ecx, dword ptr ss:[ebp-0x18]
004C3C0D    mov esi, edi
004C3C0F    push 0x00
004C3C11    mov edx, 0xBE4AAC
004C3C16    mov edi, ebx
004C3C18    call 0x004D9830
004C3C1D    add esp, 0x04
004C3C20    mov ebx, dword ptr ss:[ebp-0x20]
004C3C23    mov dword ptr ss:[ebp-0x1C], 0x83F3D3
004C3C2A    mov dword ptr ss:[ebp-0x04], 0x00
004C3C31    fld dword ptr ds:[0x008A5748]
004C3C37    mov eax, dword ptr ds:[ebx]
004C3C39    fstp dword ptr ss:[ebp-0x18]
004C3C3C    cmp eax, 0x10
004C3C3F    jnz 0x004C3D96
004C3C45    fld1
004C3C47    mov ecx, dword ptr ss:[ebp+0x08]
004C3C4A    cmp dword ptr ds:[ecx+0x20], 0x01
004C3C4E    fstp dword ptr ss:[ebp-0x18]
004C3C51    jnz 0x004C3D8C
004C3C57    mov eax, dword ptr ds:[0x0307C9F4]
004C3C5C    test eax, eax
004C3C5E    jz 0x004C3CEF
004C3C64    fld dword ptr ds:[ebx+0x04]
004C3C67    fstp dword ptr ss:[ebp-0x14]
004C3C6A    fld dword ptr ds:[ebx+0x08]
004C3C6D    fstp dword ptr ss:[ebp-0x24]
004C3C70    fld dword ptr ds:[ebx+0x0C]
004C3C73    fstp dword ptr ss:[ebp-0x2C]
004C3C76    fld dword ptr ds:[ebx+0x10]
004C3C79    mov ebx, eax
004C3C7B    fstp dword ptr ss:[ebp-0x38]
004C3C7E    fld dword ptr ss:[ebp-0x14]
004C3C81    fst dword ptr ss:[ebp-0xB4]
004C3C87    mov edx, dword ptr ss:[ebp-0xB4]
004C3C8D    fld dword ptr ss:[ebp-0x24]
004C3C90    mov dword ptr ss:[ebp-0xF8], edx
004C3C96    fst dword ptr ss:[ebp-0xB0]
004C3C9C    mov ecx, dword ptr ss:[ebp-0xB0]
004C3CA2    fld dword ptr ss:[ebp-0x2C]
004C3CA5    mov dword ptr ss:[ebp-0xF4], ecx
004C3CAB    faddp st2, st0
004C3CAD    fxch st1
004C3CAF    fstp dword ptr ss:[ebp-0xAC]
004C3CB5    mov edx, dword ptr ss:[ebp-0xAC]
004C3CBB    mov dword ptr ss:[ebp-0xF0], edx
004C3CC1    fadd dword ptr ss:[ebp-0x38]
004C3CC4    lea edx, ss:[ebp-0xF8]
004C3CCA    fstp dword ptr ss:[ebp-0xA8]
004C3CD0    mov ecx, dword ptr ss:[ebp-0xA8]
004C3CD6    fld dword ptr ss:[ebp-0x18]
004C3CD9    push ecx
004C3CDA    fstp dword ptr ss:[esp]
004C3CDD    push edx
004C3CDE    mov dword ptr ss:[ebp-0xEC], ecx
004C3CE4    call 0x004DA4E0
004C3CE9    mov ebx, dword ptr ss:[ebp-0x20]
004C3CEC    add esp, 0x08
004C3CEF    or esi, 0xFFFFFFFF
004C3CF2    mov dword ptr ss:[ebp-0x04], esi
004C3CF5    mov eax, dword ptr ss:[ebp-0x1C]
004C3CF8    test eax, eax
004C3CFA    jz 0x004C3D27
004C3CFC    cmp byte ptr ds:[eax], 0x00
004C3CFF    jz 0x004C3D27
004C3D01    lea eax, ss:[ebp-0x1C]
004C3D04    call 0x004C4060
004C3D09    mov edi, eax
004C3D0B    add dword ptr ds:[edi+0x04], esi
004C3D0E    jnz 0x004C3D27
004C3D10    mov esi, dword ptr ds:[edi+0x0C]
004C3D13    add esi, 0x10
004C3D16    call 0x004F4380
004C3D1B    mov ecx, eax
004C3D1D    mov eax, edi
004C3D1F    push esi
004C3D20    mov edi, ecx
004C3D22    call 0x004F4430
004C3D27    mov eax, dword ptr ss:[ebp-0x50]
004C3D2A    inc eax
004C3D2B    add ebx, 0x14
004C3D2E    mov dword ptr ss:[ebp-0x50], eax
004C3D31    mov dword ptr ss:[ebp-0x20], ebx
004C3D34    cmp eax, dword ptr ss:[ebp-0x28]
004C3D37    jl 0x004C3A20
004C3D3D    mov eax, dword ptr ds:[0x027E7FE4]
004C3D42    lea edi, ds:[eax+0x9C]
004C3D48    mov ecx, 0x10
004C3D4D    mov esi, 0x83FAF8
004C3D52    rep movsd
004C3D54    mov byte ptr ds:[eax+0xDC], 0x00
004C3D5B    call 0x004E2080
004C3D60    mov ecx, dword ptr ss:[ebp-0x0C]
004C3D63    mov dword ptr fs:[0x00000000], ecx
004C3D6A    pop ecx
004C3D6B    pop edi
004C3D6C    pop esi
004C3D6D    pop ebx
004C3D6E    mov esp, ebp
004C3D70    pop ebp
004C3D71    ret
004C3D72    mov ecx, dword ptr ss:[ebp-0x18]
004C3D75    push 0x00
004C3D77    mov edx, 0xBE4AAC
004C3D7C    lea edi, ss:[ebp-0x60]
004C3D7F    call 0x004D9830
004C3D84    add esp, 0x04
004C3D87    jmp 0x004C3C23
004C3D8C    mov eax, dword ptr ds:[0x0307CA30]
004C3D91    jmp 0x004C3C5C
004C3D96    cmp eax, 0x08
004C3D99    jnz 0x004C3DAE
004C3D9B    fld dword ptr ds:[0x008A5810]
004C3DA1    mov eax, dword ptr ds:[0x0307C9F8]
004C3DA6    fstp dword ptr ss:[ebp-0x18]
004C3DA9    jmp 0x004C3C5C
004C3DAE    cmp eax, 0xEE03
004C3DB3    jnz 0x004C3DD0
004C3DB5    fld dword ptr ds:[0x00873C6C]
004C3DBB    mov eax, 0x879DF0
004C3DC0    lea ebx, ss:[ebp-0x1C]
004C3DC3    fstp dword ptr ss:[ebp-0x18]
004C3DC6    call 0x004C4590
004C3DCB    mov ebx, dword ptr ss:[ebp-0x20]
004C3DCE    jmp 0x004C3E4E
004C3DD0    cmp eax, 0xEE01
004C3DD5    jnz 0x004C3DF2
004C3DD7    fld dword ptr ds:[0x00873C6C]
004C3DDD    mov eax, 0x879DF4
004C3DE2    lea ebx, ss:[ebp-0x1C]
004C3DE5    fstp dword ptr ss:[ebp-0x18]
004C3DE8    call 0x004C4590
004C3DED    mov ebx, dword ptr ss:[ebp-0x20]
004C3DF0    jmp 0x004C3E4E
004C3DF2    cmp eax, 0xEE02
004C3DF7    jnz 0x004C3E14
004C3DF9    fld dword ptr ds:[0x00873C6C]
004C3DFF    mov eax, 0x879DF8
004C3E04    lea ebx, ss:[ebp-0x1C]
004C3E07    fstp dword ptr ss:[ebp-0x18]
004C3E0A    call 0x004C4590
004C3E0F    mov ebx, dword ptr ss:[ebp-0x20]
004C3E12    jmp 0x004C3E4E
004C3E14    cmp eax, 0x20
004C3E17    jnz 0x004C3E2B
004C3E19    mov eax, 0x879DFC
004C3E1E    lea ebx, ss:[ebp-0x1C]
004C3E21    call 0x004C4590
004C3E26    mov ebx, dword ptr ss:[ebp-0x20]
004C3E29    jmp 0x004C3E4E
004C3E2B    cmp eax, 0x0D
004C3E2E    jnz 0x004C3E42
004C3E30    mov eax, 0x879E04
004C3E35    lea ebx, ss:[ebp-0x1C]
004C3E38    call 0x004C4590
004C3E3D    mov ebx, dword ptr ss:[ebp-0x20]
004C3E40    jmp 0x004C3E4E
004C3E42    movsx edx, al
004C3E45    push edx
004C3E46    lea esi, ss:[ebp-0x1C]
004C3E49    call 0x004C4810
004C3E4E    mov eax, dword ptr ss:[ebp-0x1C]
004C3E51    test eax, eax
004C3E53    jz 0x004C3CEF
004C3E59    cmp byte ptr ds:[eax], 0x00
004C3E5C    jz 0x004C3CEF
004C3E62    fld dword ptr ds:[ebx+0x0C]
004C3E65    mov eax, dword ptr ds:[0x00840BC4]
004C3E6A    fld qword ptr ds:[0x008A5368]
004C3E70    mov edi, dword ptr ds:[0x0307BD94]
004C3E76    fmul st1, st0
004C3E78    mov dword ptr ss:[ebp-0x2C], eax
004C3E7B    fld dword ptr ds:[ebx+0x04]
004C3E7E    lea eax, ss:[ebp-0x84]
004C3E84    mov ecx, 0x840974
004C3E89    faddp st2, st0
004C3E8B    lea edx, ss:[ebp-0x180]
004C3E91    fxch st1
004C3E93    fstp dword ptr ss:[ebp-0x14]
004C3E96    fmul dword ptr ds:[ebx+0x10]
004C3E99    fadd dword ptr ds:[ebx+0x08]
004C3E9C    fsub qword ptr ds:[0x008A5470]
004C3EA2    fstp dword ptr ss:[ebp-0x24]
004C3EA5    fld dword ptr ss:[ebp-0x18]
004C3EA8    fst dword ptr ss:[ebp-0x84]
004C3EAE    fldz
004C3EB0    fst dword ptr ss:[ebp-0x78]
004C3EB3    fst dword ptr ss:[ebp-0x6C]
004C3EB6    fst dword ptr ss:[ebp-0x80]
004C3EB9    fstp dword ptr ss:[ebp-0x68]
004C3EBC    fstp dword ptr ss:[ebp-0x74]
004C3EBF    fld dword ptr ss:[ebp-0x14]
004C3EC2    fstp dword ptr ss:[ebp-0x7C]
004C3EC5    fld dword ptr ss:[ebp-0x24]
004C3EC8    fstp dword ptr ss:[ebp-0x70]
004C3ECB    fld1
004C3ECD    fstp dword ptr ss:[ebp-0x64]
004C3ED0    call 0x00413350
004C3ED5    mov ecx, dword ptr ds:[0x00840B50]
004C3EDB    mov edx, dword ptr ds:[0x00840A00]
004C3EE1    mov eax, dword ptr ds:[0x00840A04]
004C3EE6    mov dword ptr ss:[ebp-0x24], ecx
004C3EE9    mov ecx, dword ptr ss:[ebp-0x1C]
004C3EEC    push edi
004C3EED    mov dword ptr ss:[ebp-0x34], edx
004C3EF0    mov dword ptr ss:[ebp-0x30], eax
004C3EF3    call 0x004CB0B0
004C3EF8    fmul qword ptr ds:[0x008A5368]
004C3EFE    push ecx
004C3EFF    fstp dword ptr ss:[ebp-0x14]
004C3F02    fld dword ptr ss:[ebp-0x34]
004C3F05    fstp qword ptr ss:[ebp-0x3C]
004C3F08    fld dword ptr ss:[ebp-0x14]
004C3F0B    fstp qword ptr ss:[esp]
004C3F0E    call 0x00686950
004C3F13    fstp dword ptr ss:[ebp-0x14]
004C3F16    add esp, 0x08
004C3F19    fld dword ptr ss:[ebp-0x14]
004C3F1C    fsubr qword ptr ss:[ebp-0x3C]
004C3F1F    fstp dword ptr ss:[ebp-0x34]
004C3F22    test edi, edi
004C3F24    jnz 0x004C3F32
004C3F26    lea ecx, ds:[edi+0x12]
004C3F29    call 0x0050A390
004C3F2E    mov esi, eax
004C3F30    jmp 0x004C3F3E
004C3F32    cmp dword ptr ds:[edi+0x04], 0x12
004C3F36    jnz 0x004C3FEF
004C3F3C    mov esi, edi
004C3F3E    cmp dword ptr ds:[esi], 0x00
004C3F41    jnz 0x004C3F50
004C3F43    push 0x01
004C3F45    push 0x00
004C3F47    push esi
004C3F48    call 0x005094D0
004C3F4D    add esp, 0x0C
004C3F50    inc dword ptr ds:[esi+0x1C]
004C3F53    fld dword ptr ss:[ebp-0x30]
004C3F56    mov ecx, dword ptr ds:[esi]
004C3F58    fstp qword ptr ss:[ebp-0x3C]
004C3F5B    mov ecx, dword ptr ds:[ecx]
004C3F5D    mov ecx, dword ptr ds:[ecx]
004C3F5F    mov eax, dword ptr ds:[esi+0x1C]
004C3F62    mov dword ptr ss:[ebp-0x14], ecx
004C3F65    fild dword ptr ss:[ebp-0x14]
004C3F68    dec eax
004C3F69    sub esp, 0x08
004C3F6C    mov dword ptr ds:[esi+0x1C], eax
004C3F6F    fmul qword ptr ds:[0x008A5368]
004C3F75    fstp dword ptr ss:[ebp-0x14]
004C3F78    fld dword ptr ss:[ebp-0x14]
004C3F7B    fstp qword ptr ss:[esp]
004C3F7E    call 0x00686950
004C3F83    fstp dword ptr ss:[ebp-0x14]
004C3F86    lea eax, ss:[ebp-0x84]
004C3F8C    fld dword ptr ss:[ebp-0x14]
004C3F8F    lea ecx, ss:[ebp-0x180]
004C3F95    fsubr qword ptr ss:[ebp-0x3C]
004C3F98    lea edx, ss:[ebp-0x140]
004C3F9E    fstp dword ptr ss:[ebp-0x30]
004C3FA1    fld1
004C3FA3    fst dword ptr ss:[ebp-0x84]
004C3FA9    fldz
004C3FAB    fst dword ptr ss:[ebp-0x78]
004C3FAE    fst dword ptr ss:[ebp-0x6C]
004C3FB1    fst dword ptr ss:[ebp-0x80]
004C3FB4    fstp dword ptr ss:[ebp-0x68]
004C3FB7    fst dword ptr ss:[ebp-0x74]
004C3FBA    fld dword ptr ss:[ebp-0x34]
004C3FBD    fstp dword ptr ss:[ebp-0x7C]
004C3FC0    fld dword ptr ss:[ebp-0x30]
004C3FC3    fstp dword ptr ss:[ebp-0x70]
004C3FC6    fstp dword ptr ss:[ebp-0x64]
004C3FC9    call 0x00413350
004C3FCE    mov edx, dword ptr ss:[ebp-0x24]
004C3FD1    mov eax, dword ptr ss:[ebp-0x2C]
004C3FD4    push edx
004C3FD5    push eax
004C3FD6    lea ecx, ss:[ebp-0x140]
004C3FDC    push ecx
004C3FDD    mov ecx, dword ptr ss:[ebp-0x1C]
004C3FE0    mov edx, edi
004C3FE2    call 0x004CA330
004C3FE7    add esp, 0x14
004C3FEA    jmp 0x004C3CEF
004C3FEF    push 0x876BE4
004C3FF4    push 0x19
004C3FF6    push 0x876C00
004C3FFB    push 0x83F3D3
004C4000    push 0x876C1C
004C4005    call 0x004C5870
004C400A    add esp, 0x14
004C400D    call dword ptr ds:[0x006AE1D0]
004C4013    cmp eax, 0x01
004C4016    jnz 0x004C4019
004C4018    int3
004C4019    call 0x004C5A30
004C401E    push 0x879DC0
004C4023    push 0xE9
004C4028    push 0x879DD4
004C402D    push 0x83F3D3
004C4032    push 0x83F3D4
004C4037    call 0x004C5870
004C403C    add esp, 0x14
004C403F    call dword ptr ds:[0x006AE1D0]
004C4045    cmp eax, 0x01
004C4048    jnz 0x004C404B
004C404A    int3
004C404B    call 0x004C5A30
