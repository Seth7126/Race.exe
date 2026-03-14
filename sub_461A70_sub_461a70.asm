00461A70    push ebp
00461A71    mov ebp, esp
00461A73    sub esp, 0xC4
00461A79    mov eax, dword ptr ds:[0x008B84A0]
00461A7E    xor eax, ebp
00461A80    mov dword ptr ss:[ebp-0x04], eax
00461A83    mov eax, dword ptr ds:[0x027E800C]
00461A88    push ebx
00461A89    mov ebx, ecx
00461A8B    mov ecx, dword ptr ds:[0x027E8010]
00461A91    push esi
00461A92    mov esi, edx
00461A94    mov edx, dword ptr ds:[0x027E8014]
00461A9A    mov dword ptr ss:[ebp-0x28], eax
00461A9D    mov dword ptr ss:[ebp-0x24], ecx
00461AA0    push edi
00461AA1    lea ecx, ds:[ebx+0x10]
00461AA4    lea eax, ss:[ebp-0xA0]
00461AAA    mov dword ptr ss:[ebp-0x2C], esi
00461AAD    mov dword ptr ss:[ebp-0x20], edx
00461AB0    call 0x00405900
00461AB5    mov ecx, dword ptr ds:[eax]
00461AB7    mov edx, dword ptr ds:[eax+0x04]
00461ABA    mov eax, dword ptr ds:[eax+0x08]
00461ABD    mov dword ptr ss:[ebp-0x3C], ecx
00461AC0    fld dword ptr ss:[ebp-0x3C]
00461AC3    fldz
00461AC5    mov ecx, dword ptr ds:[0x008409C8]
00461ACB    fmul st1, st0
00461ACD    mov edi, dword ptr ds:[0x008409C0]
00461AD3    mov dword ptr ss:[ebp-0x38], edx
00461AD6    fld dword ptr ss:[ebp-0x38]
00461AD9    mov edx, dword ptr ds:[0x008409C4]
00461ADF    mov dword ptr ss:[ebp-0x34], eax
00461AE2    faddp st2, st0
00461AE4    fmul dword ptr ss:[ebp-0x34]
00461AE7    faddp st1, st0
00461AE9    fstp dword ptr ss:[ebp-0x40]
00461AEC    fld dword ptr ss:[ebp-0x40]
00461AEF    fcomp dword ptr ds:[0x008A5360]
00461AF5    fnstsw ax
00461AF7    test ah, 0x05
00461AFA    jp 0x00461B05
00461AFC    mov dword ptr ss:[ebp-0x3C], edi
00461AFF    mov dword ptr ss:[ebp-0x38], edx
00461B02    mov dword ptr ss:[ebp-0x34], ecx
00461B05    mov eax, dword ptr ds:[ebx+0x5C]
00461B08    cmp eax, 0x02
00461B0B    jnz 0x00461B16
00461B0D    mov dword ptr ss:[ebp-0x3C], edi
00461B10    mov dword ptr ss:[ebp-0x38], edx
00461B13    mov dword ptr ss:[ebp-0x34], ecx
00461B16    cmp dword ptr ds:[ebx+0x94], 0x00
00461B1D    jz 0x00461BD6
00461B23    mov ecx, dword ptr ds:[0x027E7A40]
00461B29    mov esi, dword ptr ds:[ecx+0x74]
00461B2C    cmp esi, 0xFFFFFFFF
00461B2F    jnz 0x00461B35
00461B31    or eax, esi
00461B33    jmp 0x00461B3C
00461B35    call 0x0046B2B0
00461B3A    mov eax, dword ptr ds:[eax]
00461B3C    mov ecx, dword ptr ds:[0x027E7A40]
00461B42    mov ecx, dword ptr ds:[ecx+0x74]
00461B45    push 0x01
00461B47    lea edx, ss:[ebp-0x18]
00461B4A    mov dword ptr ss:[ebp-0x18], eax
00461B4D    push edx
00461B4E    lea eax, ss:[ebp-0x70]
00461B51    push eax
00461B52    mov edx, ebx
00461B54    mov dword ptr ss:[ebp-0x14], 0x0E
00461B5B    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
00461B62    call 0x00436C20
00461B67    mov ecx, 0x08
00461B6C    mov esi, eax
00461B6E    lea edi, ss:[ebp-0x90]
00461B74    rep movsd
00461B76    fld dword ptr ss:[ebp-0x78]
00461B79    fadd qword ptr ds:[0x008A5710]
00461B7F    fstp dword ptr ss:[ebp-0x78]
00461B82    fld dword ptr ss:[ebp-0x7C]
00461B85    fsub dword ptr ss:[ebp-0x28]
00461B88    fstp dword ptr ss:[ebp-0x18]
00461B8B    fld dword ptr ss:[ebp-0x78]
00461B8E    fsub dword ptr ss:[ebp-0x24]
00461B91    mov edx, dword ptr ss:[ebp-0x2C]
00461B94    mov dword ptr ds:[edx], 0xFFFFFFFF
00461B9A    add esp, 0x0C
00461B9D    fstp dword ptr ss:[ebp-0x14]
00461BA0    fld dword ptr ss:[ebp-0x74]
00461BA3    fsub dword ptr ss:[ebp-0x20]
00461BA6    fstp dword ptr ss:[ebp-0x10]
00461BA9    fld dword ptr ss:[ebp-0x14]
00461BAC    fmul dword ptr ss:[ebp-0x38]
00461BAF    fld dword ptr ss:[ebp-0x18]
00461BB2    fmul dword ptr ss:[ebp-0x3C]
00461BB5    faddp st1, st0
00461BB7    fld dword ptr ss:[ebp-0x10]
00461BBA    fmul dword ptr ss:[ebp-0x34]
00461BBD    faddp st1, st0
00461BBF    fstp dword ptr ss:[ebp-0x2C]
00461BC2    fld dword ptr ss:[ebp-0x2C]
00461BC5    pop edi
00461BC6    pop esi
00461BC7    pop ebx
00461BC8    mov ecx, dword ptr ss:[ebp-0x04]
00461BCB    xor ecx, ebp
00461BCD    call 0x005A6ABA
00461BD2    mov esp, ebp
00461BD4    pop ebp
00461BD5    ret
00461BD6    cmp eax, 0x03
00461BD9    jz 0x00461BE4
00461BDB    cmp eax, 0x04
00461BDE    jnz 0x00461DC9
00461BE4    cmp dword ptr ds:[ebx+0x58], 0x00
00461BE8    jz 0x00461DC9
00461BEE    mov eax, dword ptr ds:[ebx+0xA4]
00461BF4    mov dword ptr ds:[esi], eax
00461BF6    mov edi, dword ptr ds:[ebx+0x58]
00461BF9    mov eax, 0x06
00461BFE    mov ecx, 0x02
00461C03    mov dword ptr ss:[ebp-0x14], eax
00461C06    mov dword ptr ss:[ebp-0x10], ecx
00461C09    cmp edi, 0xFFFFFFFF
00461C0C    jnz 0x00461C12
00461C0E    or eax, edi
00461C10    jmp 0x00461C17
00461C12    call 0x0046B360
00461C17    push 0x06
00461C19    lea ecx, ss:[ebp-0x70]
00461C1C    push 0x84074C
00461C21    push ecx
00461C22    lea ecx, ss:[ebp-0x14]
00461C25    mov edx, eax
00461C27    call 0x00432B90
00461C2C    mov ebx, dword ptr ds:[ebx+0x58]
00461C2F    mov esi, eax
00461C31    mov ecx, 0x08
00461C36    lea edi, ss:[ebp-0x90]
00461C3C    rep movsd
00461C3E    mov ecx, 0x02
00461C43    mov eax, 0x06
00461C48    mov dword ptr ss:[ebp-0x2C], ecx
00461C4B    xor ecx, ecx
00461C4D    add esp, 0x0C
00461C50    mov dword ptr ss:[ebp-0x30], eax
00461C53    mov dword ptr ss:[ebp-0x14], eax
00461C56    mov dword ptr ss:[ebp-0x10], ecx
00461C59    cmp ebx, 0xFFFFFFFF
00461C5C    jnz 0x00461C62
00461C5E    or eax, ebx
00461C60    jmp 0x00461C69
00461C62    mov edi, ebx
00461C64    call 0x0046B360
00461C69    push 0x06
00461C6B    lea edx, ss:[ebp-0x14]
00461C6E    push edx
00461C6F    lea ecx, ss:[ebp-0xC0]
00461C75    push ecx
00461C76    lea ecx, ss:[ebp-0x30]
00461C79    mov edx, eax
00461C7B    call 0x00432B90
00461C80    fld dword ptr ss:[ebp-0x7C]
00461C83    fld dword ptr ss:[ebp-0x28]
00461C86    mov ecx, 0x08
00461C8B    fld st0
00461C8D    mov esi, eax
00461C8F    fsubp st2, st0
00461C91    lea edi, ss:[ebp-0x70]
00461C94    fxch st1
00461C96    rep movsd
00461C98    fstp dword ptr ss:[ebp-0x2C]
00461C9B    fld dword ptr ss:[ebp-0x2C]
00461C9E    fst dword ptr ss:[ebp-0x18]
00461CA1    fld dword ptr ss:[ebp-0x78]
00461CA4    fld dword ptr ss:[ebp-0x24]
00461CA7    fld st0
00461CA9    fsubp st2, st0
00461CAB    fxch st1
00461CAD    fstp dword ptr ss:[ebp-0x48]
00461CB0    add esp, 0x0C
00461CB3    fld dword ptr ss:[ebp-0x48]
00461CB6    fstp dword ptr ss:[ebp-0x14]
00461CB9    fld dword ptr ss:[ebp-0x74]
00461CBC    fld dword ptr ss:[ebp-0x20]
00461CBF    fld st0
00461CC1    fsubp st2, st0
00461CC3    fxch st1
00461CC5    fstp dword ptr ss:[ebp-0x4C]
00461CC8    fld dword ptr ss:[ebp-0x4C]
00461CCB    fstp dword ptr ss:[ebp-0x10]
00461CCE    fld dword ptr ss:[ebp-0x5C]
00461CD1    fsubrp st4, st0
00461CD3    fxch st3
00461CD5    fstp dword ptr ss:[ebp-0x44]
00461CD8    fld dword ptr ss:[ebp-0x44]
00461CDB    fstp dword ptr ss:[ebp-0x28]
00461CDE    fsubr dword ptr ss:[ebp-0x58]
00461CE1    fstp dword ptr ss:[ebp-0x40]
00461CE4    fld dword ptr ss:[ebp-0x40]
00461CE7    fstp dword ptr ss:[ebp-0x24]
00461CEA    fld dword ptr ss:[ebp-0x54]
00461CED    fsubrp st2, st0
00461CEF    fxch st1
00461CF1    fstp dword ptr ss:[ebp-0x2C]
00461CF4    fld dword ptr ss:[ebp-0x2C]
00461CF7    fstp dword ptr ss:[ebp-0x20]
00461CFA    fld dword ptr ss:[ebp-0x14]
00461CFD    fld dword ptr ss:[ebp-0x38]
00461D00    fld st0
00461D02    fmulp st2, st0
00461D04    fld dword ptr ss:[ebp-0x18]
00461D07    fld dword ptr ss:[ebp-0x3C]
00461D0A    fld st0
00461D0C    fmulp st2, st0
00461D0E    fxch st3
00461D10    faddp st1, st0
00461D12    fld dword ptr ss:[ebp-0x10]
00461D15    fld dword ptr ss:[ebp-0x34]
00461D18    fld st0
00461D1A    fmulp st2, st0
00461D1C    fxch st2
00461D1E    faddp st1, st0
00461D20    fstp dword ptr ss:[ebp-0x10]
00461D23    fld dword ptr ss:[ebp-0x10]
00461D26    fld dword ptr ss:[ebp-0x24]
00461D29    fmul st0, st3
00461D2B    fld dword ptr ss:[ebp-0x28]
00461D2E    fmul st0, st5
00461D30    faddp st1, st0
00461D32    fld dword ptr ss:[ebp-0x20]
00461D35    fmul st0, st3
00461D37    faddp st1, st0
00461D39    fstp dword ptr ss:[ebp-0x10]
00461D3C    fld dword ptr ss:[ebp-0x10]
00461D3F    fcompp
00461D41    fnstsw ax
00461D43    test ah, 0x41
00461D46    jnz 0x00461D87
00461D48    fxch st3
00461D4A    fstp dword ptr ss:[ebp-0x28]
00461D4D    fld dword ptr ss:[ebp-0x48]
00461D50    fstp dword ptr ss:[ebp-0x24]
00461D53    fld dword ptr ss:[ebp-0x4C]
00461D56    fstp dword ptr ss:[ebp-0x20]
00461D59    fmul dword ptr ss:[ebp-0x24]
00461D5C    fld dword ptr ss:[ebp-0x28]
00461D5F    fmulp st2, st0
00461D61    faddp st1, st0
00461D63    fld dword ptr ss:[ebp-0x20]
00461D66    fmulp st2, st0
00461D68    faddp st1, st0
00461D6A    fstp dword ptr ss:[ebp-0x10]
00461D6D    fld dword ptr ss:[ebp-0x10]
00461D70    fstp dword ptr ss:[ebp-0x2C]
00461D73    fld dword ptr ss:[ebp-0x2C]
00461D76    pop edi
00461D77    pop esi
00461D78    pop ebx
00461D79    mov ecx, dword ptr ss:[ebp-0x04]
00461D7C    xor ecx, ebp
00461D7E    call 0x005A6ABA
00461D83    mov esp, ebp
00461D85    pop ebp
00461D86    ret
00461D87    fstp st3
00461D89    fld dword ptr ss:[ebp-0x44]
00461D8C    fstp dword ptr ss:[ebp-0x28]
00461D8F    fld dword ptr ss:[ebp-0x40]
00461D92    fstp dword ptr ss:[ebp-0x24]
00461D95    fld dword ptr ss:[ebp-0x2C]
00461D98    fstp dword ptr ss:[ebp-0x20]
00461D9B    fmul dword ptr ss:[ebp-0x24]
00461D9E    fld dword ptr ss:[ebp-0x28]
00461DA1    fmulp st2, st0
00461DA3    faddp st1, st0
00461DA5    fld dword ptr ss:[ebp-0x20]
00461DA8    fmulp st2, st0
00461DAA    faddp st1, st0
00461DAC    fstp dword ptr ss:[ebp-0x10]
00461DAF    fld dword ptr ss:[ebp-0x10]
00461DB2    fstp dword ptr ss:[ebp-0x2C]
00461DB5    fld dword ptr ss:[ebp-0x2C]
00461DB8    pop edi
00461DB9    pop esi
00461DBA    pop ebx
00461DBB    mov ecx, dword ptr ss:[ebp-0x04]
00461DBE    xor ecx, ebp
00461DC0    call 0x005A6ABA
00461DC5    mov esp, ebp
00461DC7    pop ebp
00461DC8    ret
00461DC9    mov ecx, dword ptr ds:[0x027E7A40]
00461DCF    mov ecx, dword ptr ds:[ecx+0x74]
00461DD2    push 0x01
00461DD4    lea edx, ds:[ebx+0x58]
00461DD7    push edx
00461DD8    lea eax, ss:[ebp-0xC0]
00461DDE    push eax
00461DDF    mov edx, ebx
00461DE1    call 0x00436C20
00461DE6    mov esi, eax
00461DE8    mov ecx, 0x08
00461DED    lea edi, ss:[ebp-0x70]
00461DF0    rep movsd
00461DF2    fld dword ptr ss:[ebp-0x5C]
00461DF5    fsub dword ptr ss:[ebp-0x28]
00461DF8    fstp dword ptr ss:[ebp-0x18]
00461DFB    fld dword ptr ss:[ebp-0x58]
00461DFE    fsub dword ptr ss:[ebp-0x24]
00461E01    fstp dword ptr ss:[ebp-0x14]
00461E04    fld dword ptr ss:[ebp-0x54]
00461E07    fsub dword ptr ss:[ebp-0x20]
00461E0A    mov edx, dword ptr ds:[ebx+0xA4]
00461E10    mov ecx, dword ptr ss:[ebp-0x04]
00461E13    mov eax, dword ptr ss:[ebp-0x2C]
00461E16    fstp dword ptr ss:[ebp-0x10]
00461E19    add esp, 0x0C
00461E1C    fld dword ptr ss:[ebp-0x14]
00461E1F    pop edi
00461E20    fmul dword ptr ss:[ebp-0x38]
00461E23    pop esi
00461E24    fld dword ptr ss:[ebp-0x18]
00461E27    xor ecx, ebp
00461E29    fmul dword ptr ss:[ebp-0x3C]
00461E2C    mov dword ptr ds:[eax], edx
00461E2E    pop ebx
00461E2F    faddp st1, st0
00461E31    fld dword ptr ss:[ebp-0x10]
00461E34    fmul dword ptr ss:[ebp-0x34]
00461E37    faddp st1, st0
00461E39    fstp dword ptr ss:[ebp-0x10]
00461E3C    fld dword ptr ss:[ebp-0x10]
00461E3F    call 0x005A6ABA
00461E44    mov esp, ebp
00461E46    pop ebp
00461E47    ret
