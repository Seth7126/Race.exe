00420960    push ebp
00420961    mov ebp, esp
00420963    and esp, 0xFFFFFFF8
00420966    push 0xFFFFFFFF
00420968    push 0x695382
0042096D    mov eax, dword ptr fs:[0x00000000]
00420973    push eax
00420974    sub esp, 0x18
00420977    push ebx
00420978    push esi
00420979    push edi
0042097A    mov eax, dword ptr ds:[0x008B84A0]
0042097F    xor eax, esp
00420981    push eax
00420982    lea eax, ss:[esp+0x28]
00420986    mov dword ptr fs:[0x00000000], eax
0042098C    mov ecx, dword ptr ds:[0x03165E68]
00420992    mov esi, dword ptr ds:[0x0307C5A4]
00420998    or edi, 0xFFFFFFFF
0042099B    test cl, 0x01
0042099E    jnz 0x004209CE
004209A0    or ecx, 0x01
004209A3    mov dword ptr ds:[0x03165E68], ecx
004209A9    push 0x85CE78
004209AE    push esi
004209AF    mov dword ptr ss:[esp+0x38], 0x00
004209B7    call 0x004F5220
004209BC    mov dword ptr ss:[esp+0x38], edi
004209C0    mov ecx, dword ptr ds:[0x03165E68]
004209C6    add esp, 0x08
004209C9    mov dword ptr ds:[0x03165E64], eax
004209CE    test cl, 0x02
004209D1    jnz 0x00420A01
004209D3    or ecx, 0x02
004209D6    mov dword ptr ds:[0x03165E68], ecx
004209DC    push 0x85CE84
004209E1    push esi
004209E2    mov dword ptr ss:[esp+0x38], 0x01
004209EA    call 0x004F5220
004209EF    mov dword ptr ss:[esp+0x38], edi
004209F3    mov ecx, dword ptr ds:[0x03165E68]
004209F9    add esp, 0x08
004209FC    mov dword ptr ds:[0x03165E60], eax
00420A01    test cl, 0x04
00420A04    jnz 0x00420A34
00420A06    or ecx, 0x04
00420A09    mov dword ptr ds:[0x03165E68], ecx
00420A0F    push 0x85CE94
00420A14    push esi
00420A15    mov dword ptr ss:[esp+0x38], 0x02
00420A1D    call 0x004F5220
00420A22    mov dword ptr ss:[esp+0x38], edi
00420A26    mov ecx, dword ptr ds:[0x03165E68]
00420A2C    add esp, 0x08
00420A2F    mov dword ptr ds:[0x03165E5C], eax
00420A34    test cl, 0x08
00420A37    jnz 0x00420A67
00420A39    or ecx, 0x08
00420A3C    mov dword ptr ds:[0x03165E68], ecx
00420A42    push 0x85CEA4
00420A47    push esi
00420A48    mov dword ptr ss:[esp+0x38], 0x03
00420A50    call 0x004F5220
00420A55    mov dword ptr ss:[esp+0x38], edi
00420A59    mov ecx, dword ptr ds:[0x03165E68]
00420A5F    add esp, 0x08
00420A62    mov dword ptr ds:[0x03165E58], eax
00420A67    test cl, 0x10
00420A6A    jnz 0x00420A9A
00420A6C    or ecx, 0x10
00420A6F    mov dword ptr ds:[0x03165E68], ecx
00420A75    push 0x85CEB0
00420A7A    push esi
00420A7B    mov dword ptr ss:[esp+0x38], 0x04
00420A83    call 0x004F5220
00420A88    mov dword ptr ss:[esp+0x38], edi
00420A8C    mov ecx, dword ptr ds:[0x03165E68]
00420A92    add esp, 0x08
00420A95    mov dword ptr ds:[0x03165E54], eax
00420A9A    test cl, 0x20
00420A9D    jnz 0x00420ACD
00420A9F    or ecx, 0x20
00420AA2    mov dword ptr ds:[0x03165E68], ecx
00420AA8    push 0x85CEBC
00420AAD    push esi
00420AAE    mov dword ptr ss:[esp+0x38], 0x05
00420AB6    call 0x004F5220
00420ABB    mov dword ptr ss:[esp+0x38], edi
00420ABF    mov ecx, dword ptr ds:[0x03165E68]
00420AC5    add esp, 0x08
00420AC8    mov dword ptr ds:[0x03165E50], eax
00420ACD    test cl, 0x40
00420AD0    jnz 0x00420B00
00420AD2    or ecx, 0x40
00420AD5    mov dword ptr ds:[0x03165E68], ecx
00420ADB    push 0x85CEC8
00420AE0    push esi
00420AE1    mov dword ptr ss:[esp+0x38], 0x06
00420AE9    call 0x004F5220
00420AEE    mov dword ptr ss:[esp+0x38], edi
00420AF2    mov ecx, dword ptr ds:[0x03165E68]
00420AF8    add esp, 0x08
00420AFB    mov dword ptr ds:[0x03165E4C], eax
00420B00    test cl, cl
00420B02    js 0x00420B35
00420B04    or ecx, 0x80
00420B0A    mov dword ptr ds:[0x03165E68], ecx
00420B10    push 0x85CED8
00420B15    push esi
00420B16    mov dword ptr ss:[esp+0x38], 0x07
00420B1E    call 0x004F5220
00420B23    mov dword ptr ss:[esp+0x38], edi
00420B27    mov ecx, dword ptr ds:[0x03165E68]
00420B2D    add esp, 0x08
00420B30    mov dword ptr ds:[0x03165E48], eax
00420B35    test ecx, 0x100
00420B3B    jnz 0x00420B70
00420B3D    or ecx, 0x100
00420B43    mov dword ptr ds:[0x03165E68], ecx
00420B49    push 0x85CEE4
00420B4E    push esi
00420B4F    mov dword ptr ss:[esp+0x38], 0x08
00420B57    call 0x004F5220
00420B5C    mov dword ptr ss:[esp+0x38], edi
00420B60    mov ecx, dword ptr ds:[0x03165E68]
00420B66    add esp, 0x08
00420B69    mov dword ptr ds:[0x03165E44], eax
00420B6E    jmp 0x00420B75
00420B70    mov eax, dword ptr ds:[0x03165E44]
00420B75    test ecx, 0x200
00420B7B    jnz 0x00420BB8
00420B7D    or ecx, 0x200
00420B83    mov dword ptr ds:[0x03165E68], ecx
00420B89    push 0x85CEF0
00420B8E    push esi
00420B8F    mov dword ptr ss:[esp+0x38], 0x09
00420B97    call 0x004F5220
00420B9C    mov edx, eax
00420B9E    mov dword ptr ss:[esp+0x38], edi
00420BA2    mov ecx, dword ptr ds:[0x03165E68]
00420BA8    mov eax, dword ptr ds:[0x03165E44]
00420BAD    add esp, 0x08
00420BB0    mov dword ptr ds:[0x03165E40], edx
00420BB6    jmp 0x00420BBE
00420BB8    mov edx, dword ptr ds:[0x03165E40]
00420BBE    test ecx, 0x400
00420BC4    jnz 0x00420C3F
00420BC6    mov ebx, dword ptr ds:[0x03165E54]
00420BCC    mov esi, dword ptr ds:[0x03165E5C]
00420BD2    mov dword ptr ds:[0x0315FAE8], ebx
00420BD8    mov ebx, dword ptr ds:[0x03165E48]
00420BDE    mov dword ptr ds:[0x0315FAEC], ebx
00420BE4    mov ebx, dword ptr ds:[0x03165E4C]
00420BEA    mov dword ptr ds:[0x0315FADC], esi
00420BF0    mov esi, dword ptr ds:[0x03165E60]
00420BF6    mov dword ptr ds:[0x0315FAF0], ebx
00420BFC    mov ebx, dword ptr ds:[0x03165E50]
00420C02    mov dword ptr ds:[0x0315FAE0], esi
00420C08    mov esi, dword ptr ds:[0x03165E58]
00420C0E    mov dword ptr ds:[0x0315FAFC], ebx
00420C14    mov ebx, dword ptr ds:[0x03165E64]
00420C1A    or ecx, 0x400
00420C20    mov dword ptr ds:[0x03165E68], ecx
00420C26    mov dword ptr ds:[0x0315FAE4], esi
00420C2C    mov dword ptr ds:[0x0315FAF4], eax
00420C31    mov dword ptr ds:[0x0315FAF8], edx
00420C37    mov dword ptr ds:[0x0315FB00], ebx
00420C3D    jmp 0x00420C45
00420C3F    mov esi, dword ptr ds:[0x03165E58]
00420C45    test ecx, 0x800
00420C4B    jnz 0x00420CB2
00420C4D    mov ebx, dword ptr ds:[0x03165E5C]
00420C53    mov dword ptr ds:[0x0315FB08], ebx
00420C59    mov ebx, dword ptr ds:[0x03165E60]
00420C5F    mov dword ptr ds:[0x0315FB0C], ebx
00420C65    mov ebx, dword ptr ds:[0x03165E54]
00420C6B    mov dword ptr ds:[0x0315FB18], ebx
00420C71    mov dword ptr ds:[0x0315FB1C], ebx
00420C77    mov ebx, dword ptr ds:[0x03165E48]
00420C7D    mov dword ptr ds:[0x0315FB20], ebx
00420C83    mov ebx, dword ptr ds:[0x03165E4C]
00420C89    or ecx, 0x800
00420C8F    mov dword ptr ds:[0x03165E68], ecx
00420C95    mov dword ptr ds:[0x0315FB04], edx
00420C9B    mov dword ptr ds:[0x0315FB10], esi
00420CA1    mov dword ptr ds:[0x0315FB14], esi
00420CA7    mov dword ptr ds:[0x0315FB24], ebx
00420CAD    mov dword ptr ds:[0x0315FB28], eax
00420CB2    test ecx, 0x1000
00420CB8    jnz 0x00420D18
00420CBA    mov dword ptr ds:[0x0315FB2C], edx
00420CC0    mov edx, dword ptr ds:[0x03165E64]
00420CC6    mov dword ptr ds:[0x0315FB30], edx
00420CCC    mov dword ptr ds:[0x0315FB34], edx
00420CD2    mov edx, dword ptr ds:[0x03165E54]
00420CD8    mov dword ptr ds:[0x0315FB40], edx
00420CDE    mov dword ptr ds:[0x0315FB44], edx
00420CE4    mov edx, dword ptr ds:[0x03165E50]
00420CEA    or ecx, 0x1000
00420CF0    mov dword ptr ds:[0x03165E68], ecx
00420CF6    mov dword ptr ds:[0x0315FB38], esi
00420CFC    mov dword ptr ds:[0x0315FB3C], esi
00420D02    mov dword ptr ds:[0x0315FB48], edx
00420D08    mov dword ptr ds:[0x0315FB4C], edx
00420D0E    mov dword ptr ds:[0x0315FB50], eax
00420D13    mov dword ptr ds:[0x0315FB54], eax
00420D18    test ecx, 0x2000
00420D1E    jnz 0x00420D50
00420D20    or ecx, 0x2000
00420D26    mov dword ptr ds:[0x03165E68], ecx
00420D2C    mov dword ptr ss:[esp+0x30], 0x0A
00420D34    mov eax, dword ptr ds:[0x0307C5A4]
00420D39    push 0x85CEFC
00420D3E    push eax
00420D3F    call 0x004F5220
00420D44    add esp, 0x08
00420D47    mov dword ptr ds:[0x03165E3C], eax
00420D4C    mov dword ptr ss:[esp+0x30], edi
00420D50    mov dword ptr ss:[esp+0x14], 0x00
00420D58    mov ecx, dword ptr ss:[esp+0x14]
00420D5C    mov esi, dword ptr ss:[ebp+0x08]
00420D5F    xor eax, eax
00420D61    mov dword ptr ss:[esp+0x20], ecx
00420D65    mov ecx, 0xBE1CB8
00420D6A    mov dword ptr ss:[esp+0x1C], eax
00420D6E    call 0x004FC3D0
00420D73    mov edi, dword ptr ss:[ebp+0x0C]
00420D76    mov esi, eax
00420D78    cmp edi, 0x100
00420D7E    jnl 0x00420EF6
00420D84    mov edx, dword ptr ds:[esi+edi*4+0x30]
00420D88    test edx, edx
00420D8A    jnz 0x00420DA4
00420D8C    call 0x004FC0D0
00420D91    mov dword ptr ds:[eax+0x04], 0x83F3D3
00420D98    mov edx, dword ptr ds:[eax+0x1BC]
00420D9E    mov dword ptr ds:[esi+edi*4+0x30], edx
00420DA2    jmp 0x00420DA9
00420DA4    call 0x004FC1E0
00420DA9    mov esi, dword ptr ds:[esi+0x04]
00420DAC    cmp dword ptr ds:[esi+0x04], 0x1E
00420DB0    mov ebx, eax
00420DB2    jnz 0x00420F28
00420DB8    cmp dword ptr ds:[esi], 0x00
00420DBB    jnz 0x00420DD5
00420DBD    push 0x00
00420DBF    mov ecx, esi
00420DC1    call 0x00520800
00420DC6    add esp, 0x04
00420DC9    cmp dword ptr ds:[esi], 0x00
00420DCC    jnz 0x00420DD5
00420DCE    mov eax, esi
00420DD0    call 0x00509540
00420DD5    mov eax, dword ptr ds:[esi]
00420DD7    mov ecx, dword ptr ds:[eax]
00420DD9    mov edx, edi
00420DDB    imul edx, edx, 0x118
00420DE1    add edx, dword ptr ds:[ecx]
00420DE3    lea eax, ss:[esp+0x1C]
00420DE7    mov ecx, ebx
00420DE9    call 0x004F7720
00420DEE    mov ecx, dword ptr ss:[esp+0x14]
00420DF2    mov eax, dword ptr ds:[eax+0x434]
00420DF8    mov dword ptr ss:[esp+0x18], eax
00420DFC    cmp ecx, 0x0A
00420DFF    jnbe 0x00420F8C
00420E05    jmp dword ptr ds:[ecx*4+0x420FC0]
00420E0C    mov edi, 0x85CE4C
00420E11    jmp 0x00420E42
00420E13    mov edi, 0x85CE50
00420E18    jmp 0x00420E42
00420E1A    mov edi, 0x85CE54
00420E1F    jmp 0x00420E42
00420E21    mov edi, 0x85CE58
00420E26    jmp 0x00420E42
00420E28    mov edi, 0x85CE5C
00420E2D    jmp 0x00420E42
00420E2F    mov edi, 0x85CE60
00420E34    jmp 0x00420E42
00420E36    mov edi, 0x85CE64
00420E3B    jmp 0x00420E42
00420E3D    mov edi, 0x83F3D3
00420E42    mov ebx, dword ptr ds:[0x03165E3C]
00420E48    mov esi, eax
00420E4A    mov ecx, 0xBE1CB8
00420E4F    call 0x004FC3D0
00420E54    mov esi, eax
00420E56    cmp ebx, 0x100
00420E5C    jnl 0x00420F5A
00420E62    mov edx, dword ptr ds:[esi+ebx*4+0x30]
00420E66    test edx, edx
00420E68    jnz 0x00420E82
00420E6A    call 0x004FC0D0
00420E6F    mov dword ptr ds:[eax+0x04], 0x83F3D3
00420E76    mov edx, dword ptr ds:[eax+0x1BC]
00420E7C    mov dword ptr ds:[esi+ebx*4+0x30], edx
00420E80    jmp 0x00420E87
00420E82    call 0x004FC1E0
00420E87    mov esi, eax
00420E89    mov eax, dword ptr ds:[esi]
00420E8B    inc eax
00420E8C    mov dword ptr ds:[esi+0x64], eax
00420E8F    lea ebx, ds:[esi+0x68]
00420E92    mov eax, edi
00420E94    call 0x004C4590
00420E99    mov ecx, dword ptr ss:[esp+0x14]
00420E9D    mov eax, dword ptr ss:[esp+0x18]
00420EA1    mov ebx, 0x01
00420EA6    mov byte ptr ds:[esi+0x151], bl
00420EAC    cmp dword ptr ss:[ebp+0x10], ebx
00420EAF    jnz 0x00420EBA
00420EB1    mov edx, dword ptr ds:[ecx*4+0x315FB2C]
00420EB8    jmp 0x00420EC1
00420EBA    mov edx, dword ptr ds:[ecx*4+0x315FB04]
00420EC1    push edx
00420EC2    push 0x315FADC
00420EC7    push eax
00420EC8    call 0x004FA590
00420ECD    mov eax, dword ptr ss:[esp+0x20]
00420ED1    add eax, ebx
00420ED3    add esp, 0x0C
00420ED6    mov dword ptr ss:[esp+0x14], eax
00420EDA    cmp eax, 0x0A
00420EDD    jl 0x00420D58
00420EE3    mov ecx, dword ptr ss:[esp+0x28]
00420EE7    mov dword ptr fs:[0x00000000], ecx
00420EEE    pop ecx
00420EEF    pop edi
00420EF0    pop esi
00420EF1    pop ebx
00420EF2    mov esp, ebp
00420EF4    pop ebp
00420EF5    ret
00420EF6    push 0x87FD88
00420EFB    push 0x518
00420F00    push 0x87F8EC
00420F05    push 0x83F3D3
00420F0A    push 0x87FD9C
00420F0F    call 0x004C5870
00420F14    add esp, 0x14
00420F17    call dword ptr ds:[0x006AE1D0]
00420F1D    cmp eax, 0x01
00420F20    jnz 0x00420F23
00420F22    int3
00420F23    call 0x004C5A30
00420F28    push 0x87FB74
00420F2D    push 0xFD
00420F32    push 0x87F8EC
00420F37    push 0x83F3D3
00420F3C    push 0x87FB80
00420F41    call 0x004C5870
00420F46    add esp, 0x14
00420F49    call dword ptr ds:[0x006AE1D0]
00420F4F    cmp eax, 0x01
00420F52    jnz 0x00420F55
00420F54    int3
00420F55    call 0x004C5A30
00420F5A    push 0x87FD88
00420F5F    push 0x518
00420F64    push 0x87F8EC
00420F69    push 0x83F3D3
00420F6E    push 0x87FD9C
00420F73    call 0x004C5870
00420F78    add esp, 0x14
00420F7B    call dword ptr ds:[0x006AE1D0]
00420F81    cmp eax, 0x01
00420F84    jnz 0x00420F87
00420F86    int3
00420F87    call 0x004C5A30
00420F8C    push 0x85CE68
00420F91    push 0xF49
00420F96    push 0x85C1A0
00420F9B    push 0x83F3D3
00420FA0    push 0x83F3D4
00420FA5    call 0x004C5870
00420FAA    add esp, 0x14
00420FAD    call dword ptr ds:[0x006AE1D0]
00420FB3    cmp eax, 0x01
00420FB6    jnz 0x00420FB9
00420FB8    int3
00420FB9    call 0x004C5A30
