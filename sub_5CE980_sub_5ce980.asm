005CE980    push ebp
005CE981    mov ebp, esp
005CE983    sub esp, 0x7C
005CE986    push ebx
005CE987    push esi
005CE988    mov eax, 0x01
005CE98D    push edi
005CE98E    xor edi, edi
005CE990    mov ebx, 0x02
005CE995    mov dword ptr ss:[ebp-0x6C], eax
005CE998    mov dword ptr ss:[ebp-0x4C], eax
005CE99B    mov eax, 0x1000
005CE9A0    mov dword ptr ss:[ebp-0x7C], edi
005CE9A3    mov dword ptr ss:[ebp-0x78], edi
005CE9A6    mov dword ptr ss:[ebp-0x74], 0x6B43E4
005CE9AD    mov dword ptr ss:[ebp-0x70], edi
005CE9B0    mov dword ptr ss:[ebp-0x68], 0x6B43DC
005CE9B7    mov dword ptr ss:[ebp-0x64], edi
005CE9BA    mov dword ptr ss:[ebp-0x60], ebx
005CE9BD    mov dword ptr ss:[ebp-0x5C], 0x6B43D4
005CE9C4    mov dword ptr ss:[ebp-0x58], ebx
005CE9C7    mov dword ptr ss:[ebp-0x54], 0x03
005CE9CE    mov dword ptr ss:[ebp-0x50], 0x6B43CC
005CE9D5    mov dword ptr ss:[ebp-0x48], 0x04
005CE9DC    mov dword ptr ss:[ebp-0x44], 0x6B43BC
005CE9E3    call 0x005B8460
005CE9E8    mov esi, esp
005CE9EA    cmp esi, edi
005CE9EC    jz 0x005CEC81
005CE9F2    mov eax, dword ptr ss:[ebp+0x08]
005CE9F5    mov ecx, dword ptr ds:[eax+0x04]
005CE9F8    mov edx, 0x6B43B4
005CE9FD    cmp ecx, 0x01
005CEA00    jz 0x005CEA07
005CEA02    mov edx, 0x6B43AC
005CEA07    mov edi, dword ptr ds:[eax+0x08]
005CEA0A    push edi
005CEA0B    push edx
005CEA0C    mov edx, dword ptr ds:[eax+0x0C]
005CEA0F    push ecx
005CEA10    mov ecx, dword ptr ds:[eax+0x10]
005CEA13    mov eax, dword ptr ds:[eax+0x14]
005CEA16    push ecx
005CEA17    push edx
005CEA18    push eax
005CEA19    push 0x6B4370
005CEA1E    push 0x1000
005CEA23    push esi
005CEA24    call 0x005CE6A0
005CEA29    push esi
005CEA2A    push 0x6B4368
005CEA2F    call 0x005CE960
005CEA34    push 0x6B435C
005CEA39    call 0x005D2340
005CEA3E    mov edi, eax
005CEA40    add esp, 0x30
005CEA43    test edi, edi
005CEA45    jz 0x005CEAED
005CEA4B    push 0x6B4354
005CEA50    push edi
005CEA51    call 0x005CD590
005CEA56    add esp, 0x08
005CEA59    test eax, eax
005CEA5B    jz 0x005CEC81
005CEA61    push 0x6B434C
005CEA66    push edi
005CEA67    call 0x005CD590
005CEA6C    add esp, 0x08
005CEA6F    test eax, eax
005CEA71    jnz 0x005CEA85
005CEA73    mov eax, 0x01
005CEA78    lea esp, ss:[ebp-0x88]
005CEA7E    pop edi
005CEA7F    pop esi
005CEA80    pop ebx
005CEA81    mov esp, ebp
005CEA83    pop ebp
005CEA84    ret
005CEA85    push 0x6B4344
005CEA8A    push edi
005CEA8B    call 0x005CD590
005CEA90    add esp, 0x08
005CEA93    test eax, eax
005CEA95    jnz 0x005CEAA4
005CEA97    lea esp, ss:[ebp-0x88]
005CEA9D    pop edi
005CEA9E    pop esi
005CEA9F    pop ebx
005CEAA0    mov esp, ebp
005CEAA2    pop ebp
005CEAA3    ret
005CEAA4    push 0x6B433C
005CEAA9    push edi
005CEAAA    call 0x005CD590
005CEAAF    add esp, 0x08
005CEAB2    test eax, eax
005CEAB4    jnz 0x005CEAC8
005CEAB6    mov eax, 0x03
005CEABB    lea esp, ss:[ebp-0x88]
005CEAC1    pop edi
005CEAC2    pop esi
005CEAC3    pop ebx
005CEAC4    mov esp, ebp
005CEAC6    pop ebp
005CEAC7    ret
005CEAC8    push 0x6B432C
005CEACD    push edi
005CEACE    call 0x005CD590
005CEAD3    add esp, 0x08
005CEAD6    neg eax
005CEAD8    sbb eax, eax
005CEADA    and eax, 0xFFFFFFFE
005CEADD    add eax, 0x04
005CEAE0    lea esp, ss:[ebp-0x88]
005CEAE6    pop edi
005CEAE7    pop esi
005CEAE8    pop ebx
005CEAE9    mov esp, ebp
005CEAEB    pop ebp
005CEAEC    ret
005CEAED    call 0x005CA1D0
005CEAF2    mov edi, eax
005CEAF4    test edi, edi
005CEAF6    jz 0x005CEB12
005CEAF8    push edi
005CEAF9    call 0x005C9760
005CEAFE    add esp, 0x04
005CEB01    test al, 0x01
005CEB03    jz 0x005CEB10
005CEB05    push edi
005CEB06    call 0x005C9DA0
005CEB0B    add esp, 0x04
005CEB0E    jmp 0x005CEB12
005CEB10    xor edi, edi
005CEB12    push 0x1C
005CEB14    lea ecx, ss:[ebp-0x20]
005CEB17    push 0x00
005CEB19    push ecx
005CEB1A    call 0x005CD100
005CEB1F    lea eax, ss:[ebp-0x04]
005CEB22    push eax
005CEB23    lea ecx, ss:[ebp-0x20]
005CEB26    lea edx, ss:[ebp-0x7C]
005CEB29    push ecx
005CEB2A    mov dword ptr ss:[ebp-0x20], 0x20
005CEB31    mov dword ptr ss:[ebp-0x1C], edi
005CEB34    mov dword ptr ss:[ebp-0x18], 0x6B4318
005CEB3B    mov dword ptr ss:[ebp-0x14], esi
005CEB3E    mov dword ptr ss:[ebp-0x10], 0x05
005CEB45    mov dword ptr ss:[ebp-0x0C], edx
005CEB48    call 0x005CAB20
005CEB4D    add esp, 0x14
005CEB50    test eax, eax
005CEB52    jnz 0x005CEB6D
005CEB54    mov eax, dword ptr ss:[ebp-0x04]
005CEB57    cmp eax, 0xFFFFFFFF
005CEB5A    jnz 0x005CEB66
005CEB5C    mov ebx, 0x03
005CEB61    jmp 0x005CEC74
005CEB66    mov ebx, eax
005CEB68    jmp 0x005CEC74
005CEB6D    push 0x6B42E4
005CEB72    call 0x005A8665
005CEB77    add eax, 0x40
005CEB7A    push eax
005CEB7B    call 0x005A8559
005CEB80    call 0x005A8665
005CEB85    add eax, 0x40
005CEB88    push eax
005CEB89    call 0x005A9298
005CEB8E    call 0x005A8665
005CEB93    push eax
005CEB94    lea edx, ss:[ebp-0x40]
005CEB97    push 0x20
005CEB99    push edx
005CEB9A    call 0x005A8ABC
005CEB9F    add esp, 0x18
005CEBA2    test eax, eax
005CEBA4    jz 0x005CEC74
005CEBAA    lea ebx, ds:[ebx]
005CEBB0    lea eax, ss:[ebp-0x40]
005CEBB3    push 0x860EC8
005CEBB8    push eax
005CEBB9    call 0x005CD590
005CEBBE    add esp, 0x08
005CEBC1    test eax, eax
005CEBC3    jz 0x005CEC74
005CEBC9    lea ecx, ss:[ebp-0x40]
005CEBCC    push 0x87B334
005CEBD1    push ecx
005CEBD2    call 0x005CD590
005CEBD7    add esp, 0x08
005CEBDA    test eax, eax
005CEBDC    jz 0x005CEC64
005CEBE2    lea edx, ss:[ebp-0x40]
005CEBE5    push 0x876B3C
005CEBEA    push edx
005CEBEB    call 0x005CD590
005CEBF0    add esp, 0x08
005CEBF3    test eax, eax
005CEBF5    jz 0x005CEC6B
005CEBF7    lea eax, ss:[ebp-0x40]
005CEBFA    push 0x87DF34
005CEBFF    push eax
005CEC00    call 0x005CD590
005CEC05    add esp, 0x08
005CEC08    test eax, eax
005CEC0A    jz 0x005CEB5C
005CEC10    lea ecx, ss:[ebp-0x40]
005CEC13    push 0x6B42E0
005CEC18    push ecx
005CEC19    call 0x005CD590
005CEC1E    add esp, 0x08
005CEC21    test eax, eax
005CEC23    jz 0x005CEC6F
005CEC25    push 0x6B42E4
005CEC2A    call 0x005A8665
005CEC2F    add eax, 0x40
005CEC32    push eax
005CEC33    call 0x005A8559
005CEC38    call 0x005A8665
005CEC3D    add eax, 0x40
005CEC40    push eax
005CEC41    call 0x005A9298
005CEC46    call 0x005A8665
005CEC4B    push eax
005CEC4C    lea edx, ss:[ebp-0x40]
005CEC4F    push 0x20
005CEC51    push edx
005CEC52    call 0x005A8ABC
005CEC57    add esp, 0x18
005CEC5A    test eax, eax
005CEC5C    jnz 0x005CEBB0
005CEC62    jmp 0x005CEC74
005CEC64    mov ebx, 0x01
005CEC69    jmp 0x005CEC74
005CEC6B    xor ebx, ebx
005CEC6D    jmp 0x005CEC74
005CEC6F    mov ebx, 0x04
005CEC74    test edi, edi
005CEC76    jz 0x005CEC81
005CEC78    push edi
005CEC79    call 0x005C9E00
005CEC7E    add esp, 0x04
005CEC81    mov eax, ebx
005CEC83    lea esp, ss:[ebp-0x88]
005CEC89    pop edi
005CEC8A    pop esi
005CEC8B    pop ebx
005CEC8C    mov esp, ebp
005CEC8E    pop ebp
005CEC8F    ret
