00571840    push ebp
00571841    mov ebp, esp
00571843    sub esp, 0x1AC
00571849    mov eax, dword ptr ds:[0x008B84A0]
0057184E    xor eax, ebp
00571850    mov dword ptr ss:[ebp-0x04], eax
00571853    push ebx
00571854    push esi
00571855    push edi
00571856    push 0x2727B88
0057185B    call 0x00575190
00571860    add esp, 0x04
00571863    push 0x2727B88
00571868    push 0x2727B98
0057186D    mov ecx, 0x2727B88
00571872    call 0x00570550
00571877    fldz
00571879    mov eax, dword ptr ds:[0x027E7FD0]
0057187E    fst dword ptr ss:[ebp-0xF8]
00571884    fstp dword ptr ss:[ebp-0xF4]
0057188A    lea esi, ss:[ebp-0x118]
00571890    fild dword ptr ds:[eax+0x14]
00571893    mov ecx, dword ptr ss:[ebp-0xF4]
00571899    mov dword ptr ss:[ebp-0xA8], ecx
0057189F    mov ecx, dword ptr ds:[0x02727B88]
005718A5    mov dword ptr ss:[ebp-0x118], ecx
005718AB    fstp dword ptr ss:[ebp-0xF0]
005718B1    mov edx, dword ptr ss:[ebp-0xF0]
005718B7    fild dword ptr ds:[eax+0x18]
005718BA    mov eax, dword ptr ss:[ebp-0xF8]
005718C0    mov ecx, dword ptr ds:[0x02727B94]
005718C6    mov dword ptr ss:[ebp-0xAC], eax
005718CC    fstp dword ptr ss:[ebp-0xEC]
005718D2    mov eax, dword ptr ss:[ebp-0xEC]
005718D8    fld dword ptr ds:[0x02727B78]
005718DE    mov dword ptr ss:[ebp-0xA4], edx
005718E4    fld1
005718E6    mov edx, dword ptr ds:[0x02727B8C]
005718EC    fdivrp st1, st0
005718EE    mov dword ptr ss:[ebp-0xA0], eax
005718F4    mov eax, dword ptr ds:[0x02727B90]
005718F9    mov dword ptr ss:[ebp-0x10C], ecx
005718FF    mov ecx, dword ptr ds:[0x02727BA0]
00571905    mov dword ptr ss:[ebp-0x114], edx
0057190B    mov edx, dword ptr ds:[0x02727B98]
00571911    mov dword ptr ss:[ebp-0x110], eax
00571917    mov eax, dword ptr ds:[0x02727B9C]
0057191C    mov dword ptr ss:[ebp-0x100], ecx
00571922    mov dword ptr ss:[ebp-0x108], edx
00571928    mov dword ptr ss:[ebp-0x104], eax
0057192E    mov ecx, 0x07
00571933    lea edi, ss:[ebp-0x9C]
00571939    rep movsd
0057193B    lea edi, ss:[ebp-0xD8]
00571941    fstp dword ptr ss:[ebp-0x1C]
00571944    fld dword ptr ss:[ebp-0x1C]
00571947    fld dword ptr ds:[0x02727B74]
0057194D    fld st0
0057194F    fmulp st2, st0
00571951    fxch st1
00571953    fstp dword ptr ss:[ebp-0x1C]
00571956    fld dword ptr ss:[ebp-0x1C]
00571959    fld st0
0057195B    fchs
0057195D    fstp dword ptr ss:[ebp-0xE8]
00571963    mov esi, dword ptr ss:[ebp-0xE8]
00571969    fld st1
0057196B    mov dword ptr ss:[ebp-0xBC], esi
00571971    fchs
00571973    fstp dword ptr ss:[ebp-0xE4]
00571979    mov edx, dword ptr ss:[ebp-0xE4]
0057197F    mov dword ptr ss:[ebp-0xB8], edx
00571985    fstp dword ptr ss:[ebp-0xE0]
0057198B    mov eax, dword ptr ss:[ebp-0xE0]
00571991    mov dword ptr ss:[ebp-0xB4], eax
00571997    fstp dword ptr ss:[ebp-0xDC]
0057199D    mov ecx, dword ptr ss:[ebp-0xDC]
005719A3    mov dword ptr ss:[ebp-0xB0], ecx
005719A9    call 0x004C6230
005719AE    mov edx, edi
005719B0    push edx
005719B1    lea ecx, ss:[ebp-0xBC]
005719B7    lea ebx, ss:[ebp-0x80]
005719BA    call 0x004E4C10
005719BF    mov ecx, dword ptr ds:[eax]
005719C1    add esp, 0x0C
005719C4    mov dword ptr ss:[ebp-0x68], ecx
005719C7    mov edx, dword ptr ds:[eax+0x04]
005719CA    fld dword ptr ds:[0x02727B7C]
005719D0    mov ecx, dword ptr ds:[eax+0x08]
005719D3    mov ebx, dword ptr ss:[ebp-0xE0]
005719D9    mov dword ptr ss:[ebp-0x64], edx
005719DC    mov edx, dword ptr ds:[eax+0x0C]
005719DF    mov dword ptr ss:[ebp-0x60], ecx
005719E2    mov ecx, dword ptr ds:[eax+0x10]
005719E5    mov dword ptr ss:[ebp-0x5C], edx
005719E8    mov edx, dword ptr ds:[eax+0x14]
005719EB    fstp dword ptr ss:[ebp-0x70]
005719EE    fld dword ptr ds:[0x02727B80]
005719F4    mov dword ptr ss:[ebp-0x58], ecx
005719F7    mov eax, esi
005719F9    fstp dword ptr ss:[ebp-0x6C]
005719FC    mov ecx, 0x07
00571A01    lea esi, ss:[ebp-0x118]
00571A07    lea edi, ss:[ebp-0x170]
00571A0D    rep movsd
00571A0F    mov ecx, dword ptr ss:[ebp-0x6C]
00571A12    mov dword ptr ss:[ebp-0x154], eax
00571A18    mov eax, dword ptr ss:[ebp-0xDC]
00571A1E    mov dword ptr ss:[ebp-0x54], edx
00571A21    mov edx, dword ptr ss:[ebp-0xE4]
00571A27    mov dword ptr ss:[ebp-0x148], eax
00571A2D    mov eax, dword ptr ss:[ebp-0x70]
00571A30    mov dword ptr ss:[ebp-0x150], edx
00571A36    mov dword ptr ss:[ebp-0x144], eax
00571A3C    mov eax, dword ptr ds:[0x026A6760]
00571A41    lea edx, ss:[ebp-0x170]
00571A47    mov dword ptr ss:[ebp-0x140], ecx
00571A4D    push edx
00571A4E    mov edx, dword ptr ds:[0x02727BAC]
00571A54    mov dword ptr ss:[ebp-0x14C], ebx
00571A5A    mov ecx, 0x08
00571A5F    mov esi, 0xBE4C5C
00571A64    lea edi, ss:[ebp-0x13C]
00571A6A    push eax
00571A6B    rep movsd
00571A6D    call 0x0050CCE0
00571A72    lea ecx, ss:[ebp-0x68]
00571A75    push ecx
00571A76    call 0x005715D0
00571A7B    add esp, 0x0C
00571A7E    test al, al
00571A80    jz 0x00571A8E
00571A82    mov dword ptr ds:[0x02727BB0], 0xFFFFFFFF
00571A8C    jmp 0x00571AA5
00571A8E    mov ecx, dword ptr ds:[0x02727BAC]
00571A94    lea edx, ss:[ebp-0x68]
00571A97    push edx
00571A98    call 0x005100B0
00571A9D    add esp, 0x04
00571AA0    mov dword ptr ds:[0x02727BB0], eax
00571AA5    lea eax, ss:[ebp-0x118]
00571AAB    push eax
00571AAC    call 0x005703E0
00571AB1    mov edx, dword ptr ds:[eax+0x04]
00571AB4    mov ecx, dword ptr ds:[eax]
00571AB6    mov dword ptr ss:[ebp-0x7C], edx
00571AB9    mov edx, dword ptr ds:[eax+0x0C]
00571ABC    mov dword ptr ss:[ebp-0x80], ecx
00571ABF    mov ecx, dword ptr ds:[eax+0x08]
00571AC2    mov dword ptr ss:[ebp-0x74], edx
00571AC5    fld dword ptr ss:[ebp-0x74]
00571AC8    fadd dword ptr ss:[ebp-0x80]
00571ACB    mov edx, dword ptr ds:[eax+0x14]
00571ACE    mov dword ptr ss:[ebp-0x78], ecx
00571AD1    mov ecx, dword ptr ds:[eax+0x10]
00571AD4    fstp dword ptr ss:[ebp-0x38]
00571AD7    mov dword ptr ss:[ebp-0x70], ecx
00571ADA    fld dword ptr ss:[ebp-0x70]
00571ADD    mov dword ptr ss:[ebp-0x6C], edx
00571AE0    fadd dword ptr ss:[ebp-0x7C]
00571AE3    add esp, 0x04
00571AE6    fstp dword ptr ss:[ebp-0x34]
00571AE9    fld dword ptr ss:[ebp-0x6C]
00571AEC    fadd dword ptr ss:[ebp-0x78]
00571AEF    fstp dword ptr ss:[ebp-0x30]
00571AF2    fld dword ptr ss:[ebp-0x38]
00571AF5    fld qword ptr ds:[0x008A5368]
00571AFB    fmul st1, st0
00571AFD    fxch st1
00571AFF    fstp dword ptr ss:[ebp-0x18]
00571B02    mov eax, dword ptr ss:[ebp-0x18]
00571B05    fld dword ptr ss:[ebp-0x34]
00571B08    mov dword ptr ss:[ebp-0x34], eax
00571B0B    mov eax, dword ptr ds:[0x027E7FDC]
00571B10    fmul st0, st1
00571B12    test byte ptr ds:[eax+0x0C], 0x01
00571B16    fstp dword ptr ss:[ebp-0x14]
00571B19    mov ecx, dword ptr ss:[ebp-0x14]
00571B1C    fmul dword ptr ss:[ebp-0x30]
00571B1F    mov dword ptr ss:[ebp-0x30], ecx
00571B22    fstp dword ptr ss:[ebp-0x10]
00571B25    mov edx, dword ptr ss:[ebp-0x10]
00571B28    mov dword ptr ss:[ebp-0x2C], edx
00571B2B    jz 0x00571B4E
00571B2D    mov ecx, dword ptr ds:[0x027E7BBC]
00571B33    cmp byte ptr ds:[ecx+0x18], 0x00
00571B37    jz 0x00571B4E
00571B39    call dword ptr ds:[0x006AE40C]
00571B3F    mov byte ptr ss:[ebp-0xBD], 0x01
00571B46    cmp dword ptr ds:[0x030785E0], eax
00571B4C    jz 0x00571B55
00571B4E    mov byte ptr ss:[ebp-0xBD], 0x00
00571B55    cmp byte ptr ds:[0x0273AC18], 0x00
00571B5C    jnz 0x00571C54
00571B62    cmp byte ptr ss:[ebp-0xBD], 0x00
00571B69    jz 0x00571C54
00571B6F    mov edx, dword ptr ss:[ebp-0x68]
00571B72    mov ecx, dword ptr ss:[ebp-0x64]
00571B75    sub esp, 0x18
00571B78    mov eax, esp
00571B7A    mov dword ptr ds:[eax], edx
00571B7C    mov edx, dword ptr ss:[ebp-0x60]
00571B7F    mov dword ptr ds:[eax+0x04], ecx
00571B82    mov ecx, dword ptr ss:[ebp-0x5C]
00571B85    mov dword ptr ds:[eax+0x08], edx
00571B88    mov edx, dword ptr ss:[ebp-0x58]
00571B8B    mov dword ptr ds:[eax+0x0C], ecx
00571B8E    mov ecx, dword ptr ss:[ebp-0x54]
00571B91    mov dword ptr ds:[eax+0x10], edx
00571B94    mov dword ptr ds:[eax+0x14], ecx
00571B97    mov ebx, 0x273AC08
00571B9C    mov ecx, 0x273ABF8
00571BA1    lea edx, ss:[ebp-0x34]
00571BA4    call 0x00570DF0
00571BA9    mov edx, dword ptr ss:[ebp-0xD8]
00571BAF    mov ecx, dword ptr ss:[ebp-0xD4]
00571BB5    add esp, 0x18
00571BB8    mov dword ptr ds:[0x0273ABF4], eax
00571BBD    mov dword ptr ds:[0x0273ABE0], edx
00571BC3    mov dword ptr ds:[0x0273ABE4], ecx
00571BC9    cmp eax, 0x01
00571BCC    jz 0x00571C59
00571BD2    push 0x12
00571BD4    call dword ptr ds:[0x006AE410]
00571BDA    mov edx, 0x8000
00571BDF    test dx, ax
00571BE2    jz 0x00571BE9
00571BE4    call 0x005713B0
00571BE9    call 0x0056FB80
00571BEE    lea eax, ss:[ebp-0x1C]
00571BF1    push eax
00571BF2    mov esi, 0x273AC08
00571BF7    lea edi, ss:[ebp-0x68]
00571BFA    call 0x004D7B10
00571BFF    fld dword ptr ss:[ebp-0x5C]
00571C02    fld dword ptr ss:[ebp-0x1C]
00571C05    add esp, 0x04
00571C08    fld st0
00571C0A    fmulp st2, st0
00571C0C    fxch st1
00571C0E    fstp dword ptr ss:[ebp-0x38]
00571C11    fld dword ptr ss:[ebp-0x58]
00571C14    fmul st0, st1
00571C16    fstp dword ptr ss:[ebp-0x34]
00571C19    fmul dword ptr ss:[ebp-0x54]
00571C1C    fstp dword ptr ss:[ebp-0x30]
00571C1F    fld dword ptr ss:[ebp-0x38]
00571C22    fadd dword ptr ss:[ebp-0x68]
00571C25    fstp dword ptr ss:[ebp-0x18]
00571C28    mov ecx, dword ptr ss:[ebp-0x18]
00571C2B    fld dword ptr ss:[ebp-0x64]
00571C2E    mov dword ptr ds:[0x0273ABFC], ecx
00571C34    fadd dword ptr ss:[ebp-0x34]
00571C37    fstp dword ptr ss:[ebp-0x14]
00571C3A    mov edx, dword ptr ss:[ebp-0x14]
00571C3D    fld dword ptr ss:[ebp-0x60]
00571C40    mov dword ptr ds:[0x0273AC00], edx
00571C46    fadd dword ptr ss:[ebp-0x30]
00571C49    fstp dword ptr ss:[ebp-0x10]
00571C4C    mov eax, dword ptr ss:[ebp-0x10]
00571C4F    mov dword ptr ds:[0x0273AC04], eax
00571C54    mov eax, dword ptr ds:[0x0273ABF4]
00571C59    mov ecx, dword ptr ds:[0x0273ABD4]
00571C5F    mov edx, dword ptr ds:[0x0273ABD8]
00571C65    mov dword ptr ss:[ebp-0x34], ecx
00571C68    mov ecx, dword ptr ds:[0x0273ABDC]
00571C6E    mov dword ptr ss:[ebp-0x30], edx
00571C71    mov dword ptr ss:[ebp-0x2C], ecx
00571C74    cmp eax, 0x0B
00571C77    jnbe 0x005723E3
00571C7D    movzx edx, byte ptr ds:[eax+0x57242C]
00571C84    jmp dword ptr ds:[edx*4+0x572418]
00571C8B    fld dword ptr ds:[0x0273ABE0]
00571C91    mov ecx, dword ptr ss:[ebp-0xD4]
00571C97    mov eax, dword ptr ss:[ebp-0xD8]
00571C9D    fstp dword ptr ss:[ebp-0xE8]
00571CA3    fld dword ptr ds:[0x0273ABE4]
00571CA9    mov edx, dword ptr ss:[ebp-0xE8]
00571CAF    fstp dword ptr ss:[ebp-0xE4]
00571CB5    mov dword ptr ds:[0x0273ABEC], ecx
00571CBB    fld dword ptr ss:[ebp-0xD8]
00571CC1    mov dword ptr ss:[ebp-0x38], edx
00571CC4    fstp dword ptr ss:[ebp-0xE0]
00571CCA    mov ecx, dword ptr ss:[ebp-0xE0]
00571CD0    fld dword ptr ss:[ebp-0xD4]
00571CD6    mov dword ptr ds:[0x0273ABE8], eax
00571CDB    mov eax, dword ptr ss:[ebp-0xE4]
00571CE1    fstp dword ptr ss:[ebp-0xDC]
00571CE7    mov edx, dword ptr ss:[ebp-0xDC]
00571CED    mov dword ptr ss:[ebp-0x30], ecx
00571CF0    mov dword ptr ss:[ebp-0x2C], edx
00571CF3    lea ecx, ss:[ebp-0x38]
00571CF6    lea edx, ss:[ebp-0x180]
00571CFC    mov dword ptr ss:[ebp-0x34], eax
00571CFF    call 0x00530960
00571D04    mov ecx, dword ptr ds:[eax]
00571D06    mov edx, dword ptr ds:[eax+0x04]
00571D09    mov dword ptr ss:[ebp-0x38], ecx
00571D0C    mov ecx, dword ptr ds:[eax+0x08]
00571D0F    mov dword ptr ss:[ebp-0x34], edx
00571D12    mov edx, dword ptr ds:[eax+0x0C]
00571D15    mov eax, dword ptr ss:[ebp-0xF8]
00571D1B    mov dword ptr ss:[ebp-0x30], ecx
00571D1E    mov ecx, dword ptr ss:[ebp-0xF4]
00571D24    mov dword ptr ss:[ebp-0x2C], edx
00571D27    mov edx, dword ptr ss:[ebp-0xF0]
00571D2D    mov dword ptr ss:[ebp-0x28], eax
00571D30    mov eax, dword ptr ss:[ebp-0xEC]
00571D36    mov dword ptr ss:[ebp-0x24], ecx
00571D39    lea ecx, ss:[ebp-0x38]
00571D3C    mov dword ptr ss:[ebp-0x20], edx
00571D3F    mov dword ptr ss:[ebp-0x1C], eax
00571D42    call 0x0040AF40
00571D47    mov dword ptr ss:[ebp-0xCC], eax
00571D4D    lea ecx, ss:[ebp-0xCC]
00571D53    lea eax, ss:[ebp-0x28]
00571D56    mov dword ptr ss:[ebp-0xC8], edx
00571D5C    call 0x004E4E10
00571D61    lea ecx, ss:[ebp-0x38]
00571D64    mov dword ptr ss:[ebp-0x10], edx
00571D67    mov dword ptr ss:[ebp-0xD8], eax
00571D6D    mov dword ptr ss:[ebp-0xD4], edx
00571D73    call 0x004FC8C0
00571D78    mov dword ptr ss:[ebp-0xCC], eax
00571D7E    lea ecx, ss:[ebp-0xCC]
00571D84    lea eax, ss:[ebp-0x28]
00571D87    mov dword ptr ss:[ebp-0xC8], edx
00571D8D    call 0x004E4E10
00571D92    fld dword ptr ss:[ebp-0x10]
00571D95    fld1
00571D97    mov dword ptr ss:[ebp-0xC8], edx
00571D9D    fld st0
00571D9F    mov dword ptr ss:[ebp-0x20], eax
00571DA2    fsubrp st2, st0
00571DA4    mov dword ptr ss:[ebp-0x1C], edx
00571DA7    fxch st1
00571DA9    lea ecx, ss:[ebp-0x20]
00571DAC    lea eax, ss:[ebp-0xBC]
00571DB2    fstp dword ptr ss:[ebp-0xD4]
00571DB8    fsub dword ptr ss:[ebp-0xC8]
00571DBE    fstp dword ptr ss:[ebp-0x1C]
00571DC1    call 0x004E4DC0
00571DC6    mov dword ptr ss:[ebp-0xCC], eax
00571DCC    lea ecx, ss:[ebp-0xD8]
00571DD2    lea eax, ss:[ebp-0xBC]
00571DD8    mov dword ptr ss:[ebp-0xC8], edx
00571DDE    call 0x004E4DC0
00571DE3    mov dword ptr ss:[ebp-0x20], eax
00571DE6    fld dword ptr ss:[ebp-0x20]
00571DE9    fstp dword ptr ss:[ebp-0x38]
00571DEC    mov dword ptr ss:[ebp-0x1C], edx
00571DEF    fld dword ptr ss:[ebp-0x1C]
00571DF2    fstp dword ptr ss:[ebp-0x34]
00571DF5    fld dword ptr ss:[ebp-0xCC]
00571DFB    mov ecx, dword ptr ss:[ebp-0x34]
00571DFE    mov eax, dword ptr ss:[ebp-0x38]
00571E01    fstp dword ptr ss:[ebp-0x30]
00571E04    fld dword ptr ss:[ebp-0xC8]
00571E0A    mov edx, dword ptr ss:[ebp-0x30]
00571E0D    fstp dword ptr ss:[ebp-0x2C]
00571E10    mov esi, dword ptr ss:[ebp-0x2C]
00571E13    fld dword ptr ds:[0x02727B7C]
00571E19    mov dword ptr ss:[ebp-0x64], ecx
00571E1C    fstp dword ptr ss:[ebp-0x30]
00571E1F    mov ecx, dword ptr ss:[ebp-0x30]
00571E22    fld dword ptr ds:[0x02727B80]
00571E28    mov dword ptr ss:[ebp-0x60], edx
00571E2B    fstp dword ptr ss:[ebp-0x2C]
00571E2E    mov edx, dword ptr ss:[ebp-0x2C]
00571E31    mov dword ptr ss:[ebp-0x5C], esi
00571E34    mov esi, dword ptr ds:[0x026A6760]
00571E3A    xor ebx, ebx
00571E3C    mov dword ptr ss:[ebp-0x68], eax
00571E3F    mov dword ptr ss:[ebp-0x58], ecx
00571E42    mov dword ptr ss:[ebp-0x54], edx
00571E45    mov dword ptr ds:[0x02728BBC], ebx
00571E4B    call 0x0050C140
00571E50    mov dword ptr ss:[ebp-0x1C], eax
00571E53    cmp dword ptr ds:[eax+0x04], ebx
00571E56    jle 0x00571ED3
00571E58    mov dword ptr ss:[ebp-0xD4], ebx
00571E5E    mov edi, edi
00571E60    mov ecx, dword ptr ds:[eax]
00571E62    mov edx, dword ptr ss:[ebp-0xD4]
00571E68    cmp byte ptr ds:[edx+ecx*1+0x31], 0x00
00571E6D    jnz 0x00571EC1
00571E6F    mov edx, dword ptr ds:[0x02727BAC]
00571E75    lea eax, ss:[ebp-0x1A8]
00571E7B    push eax
00571E7C    mov ecx, ebx
00571E7E    call 0x00510030
00571E83    mov esi, eax
00571E85    mov ecx, 0x0A
00571E8A    lea edi, ss:[ebp-0x50]
00571E8D    rep movsd
00571E8F    add esp, 0x04
00571E92    lea ecx, ss:[ebp-0x50]
00571E95    push ecx
00571E96    lea edx, ss:[ebp-0x68]
00571E99    push edx
00571E9A    lea ecx, ss:[ebp-0x9C]
00571EA0    call 0x005690F0
00571EA5    add esp, 0x08
00571EA8    test al, al
00571EAA    jz 0x00571EBE
00571EAC    mov eax, dword ptr ds:[0x02728BBC]
00571EB1    mov dword ptr ds:[eax*4+0x2727BBC], ebx
00571EB8    inc dword ptr ds:[0x02728BBC]
00571EBE    mov eax, dword ptr ss:[ebp-0x1C]
00571EC1    add dword ptr ss:[ebp-0xD4], 0xB8
00571ECB    inc ebx
00571ECC    cmp ebx, dword ptr ds:[eax+0x04]
00571ECF    jl 0x00571E60
00571ED1    xor ebx, ebx
00571ED3    cmp byte ptr ss:[ebp-0xBD], 0x00
00571EDA    jnz 0x00572330
00571EE0    push 0x10
00571EE2    call dword ptr ds:[0x006AE410]
00571EE8    mov ecx, 0x8000
00571EED    test cx, ax
00571EF0    jz 0x00571F0C
00571EF2    mov edx, dword ptr ds:[0x027E7BBC]
00571EF8    cmp byte ptr ds:[edx+0x18], 0x00
00571EFC    jz 0x00571F0C
00571EFE    call dword ptr ds:[0x006AE40C]
00571F04    cmp eax, dword ptr ds:[0x030785E0]
00571F0A    jz 0x00571F17
00571F0C    mov dword ptr ds:[0x026A7764], ebx
00571F12    call 0x0056F3D0
00571F17    xor esi, esi
00571F19    cmp dword ptr ds:[0x02728BBC], ebx
00571F1F    jle 0x00571F36
00571F21    mov edx, dword ptr ds:[esi*4+0x2727BBC]
00571F28    call 0x0056F460
00571F2D    inc esi
00571F2E    cmp esi, dword ptr ds:[0x02728BBC]
00571F34    jl 0x00571F21
00571F36    mov dword ptr ds:[0x02728BBC], ebx
00571F3C    mov dword ptr ds:[0x0273ABF4], ebx
00571F42    jmp 0x00572330
00571F47    lea eax, ss:[ebp-0x1C]
00571F4A    push eax
00571F4B    mov esi, 0x273AC08
00571F50    lea edi, ss:[ebp-0x68]
00571F53    call 0x004D7B10
00571F58    fld dword ptr ss:[ebp-0x5C]
00571F5B    fld dword ptr ss:[ebp-0x1C]
00571F5E    mov esi, dword ptr ds:[0x0273ABF8]
00571F64    fld st0
00571F66    add esp, 0x04
00571F69    fmulp st2, st0
00571F6B    fxch st1
00571F6D    fstp dword ptr ss:[ebp-0x18]
00571F70    fld dword ptr ss:[ebp-0x58]
00571F73    fmul st0, st1
00571F75    fstp dword ptr ss:[ebp-0x14]
00571F78    fmul dword ptr ss:[ebp-0x54]
00571F7B    fstp dword ptr ss:[ebp-0x10]
00571F7E    fld dword ptr ss:[ebp-0x18]
00571F81    fadd dword ptr ss:[ebp-0x68]
00571F84    fstp dword ptr ss:[ebp-0xD0]
00571F8A    fld dword ptr ss:[ebp-0x14]
00571F8D    fadd dword ptr ss:[ebp-0x64]
00571F90    fstp dword ptr ss:[ebp-0xCC]
00571F96    fld dword ptr ss:[ebp-0x10]
00571F99    fadd dword ptr ss:[ebp-0x60]
00571F9C    fstp dword ptr ss:[ebp-0xC8]
00571FA2    fld dword ptr ds:[0x0273ABFC]
00571FA8    fld dword ptr ss:[ebp-0x34]
00571FAB    fld st0
00571FAD    fsubp st2, st0
00571FAF    fxch st1
00571FB1    fstp dword ptr ss:[ebp-0x28]
00571FB4    fld dword ptr ds:[0x0273AC00]
00571FBA    fld dword ptr ss:[ebp-0x30]
00571FBD    fld st0
00571FBF    fsubp st2, st0
00571FC1    fxch st1
00571FC3    fstp dword ptr ss:[ebp-0x24]
00571FC6    fld dword ptr ds:[0x0273AC04]
00571FCC    fld dword ptr ss:[ebp-0x2C]
00571FCF    fld st0
00571FD1    fsubp st2, st0
00571FD3    fxch st1
00571FD5    fstp dword ptr ss:[ebp-0x20]
00571FD8    fld dword ptr ss:[ebp-0xD0]
00571FDE    fsubrp st3, st0
00571FE0    fxch st2
00571FE2    fstp dword ptr ss:[ebp-0x18]
00571FE5    fsubr dword ptr ss:[ebp-0xCC]
00571FEB    fstp dword ptr ss:[ebp-0x14]
00571FEE    fsubr dword ptr ss:[ebp-0xC8]
00571FF4    fstp dword ptr ss:[ebp-0x10]
00571FF7    fld dword ptr ss:[ebp-0x18]
00571FFA    fsub dword ptr ss:[ebp-0x28]
00571FFD    fstp dword ptr ss:[ebp-0x38]
00572000    mov eax, dword ptr ss:[ebp-0x38]
00572003    fld dword ptr ss:[ebp-0x14]
00572006    fsub dword ptr ss:[ebp-0x24]
00572009    fstp dword ptr ss:[ebp-0x34]
0057200C    mov ecx, dword ptr ss:[ebp-0x34]
0057200F    fld dword ptr ss:[ebp-0x10]
00572012    fsub dword ptr ss:[ebp-0x20]
00572015    fstp dword ptr ss:[ebp-0x30]
00572018    mov edx, dword ptr ss:[ebp-0x30]
0057201B    cmp esi, 0x01
0057201E    jnz 0x00572037
00572020    fld dword ptr ss:[ebp-0x38]
00572023    fstp dword ptr ss:[ebp-0x18]
00572026    fld dword ptr ss:[ebp-0x34]
00572029    fldz
0057202B    fmul st1, st0
0057202D    fxch st1
0057202F    fstp dword ptr ss:[ebp-0x14]
00572032    fmul dword ptr ss:[ebp-0x30]
00572035    jmp 0x0057206D
00572037    cmp esi, 0x02
0057203A    jnz 0x00572053
0057203C    fld dword ptr ss:[ebp-0x38]
0057203F    fldz
00572041    fmul st1, st0
00572043    fxch st1
00572045    fstp dword ptr ss:[ebp-0x18]
00572048    fld dword ptr ss:[ebp-0x34]
0057204B    fstp dword ptr ss:[ebp-0x14]
0057204E    fmul dword ptr ss:[ebp-0x30]
00572051    jmp 0x0057206D
00572053    cmp esi, 0x03
00572056    jnz 0x00572079
00572058    fld dword ptr ss:[ebp-0x38]
0057205B    fldz
0057205D    fmul st1, st0
0057205F    fxch st1
00572061    fstp dword ptr ss:[ebp-0x18]
00572064    fmul dword ptr ss:[ebp-0x34]
00572067    fstp dword ptr ss:[ebp-0x14]
0057206A    fld dword ptr ss:[ebp-0x30]
0057206D    mov eax, dword ptr ss:[ebp-0x18]
00572070    fstp dword ptr ss:[ebp-0x10]
00572073    mov ecx, dword ptr ss:[ebp-0x14]
00572076    mov edx, dword ptr ss:[ebp-0x10]
00572079    sub esp, 0x0C
0057207C    mov esi, esp
0057207E    mov dword ptr ds:[esi], eax
00572080    mov dword ptr ds:[esi+0x04], ecx
00572083    mov dword ptr ds:[esi+0x08], edx
00572086    call 0x0056FFD0
0057208B    add esp, 0x0C
0057208E    jmp 0x00572330
00572093    lea ecx, ss:[ebp-0x1C]
00572096    push ecx
00572097    mov esi, 0x273AC08
0057209C    lea edi, ss:[ebp-0x68]
0057209F    call 0x004D7B10
005720A4    add esp, 0x04
005720A7    test al, al
005720A9    jz 0x00572330
005720AF    fld dword ptr ss:[ebp-0x5C]
005720B2    lea esi, ss:[ebp-0x18]
005720B5    fld dword ptr ss:[ebp-0x1C]
005720B8    lea edi, ss:[ebp-0xE8]
005720BE    fld st0
005720C0    fmulp st2, st0
005720C2    fxch st1
005720C4    fstp dword ptr ss:[ebp-0x18]
005720C7    fld dword ptr ss:[ebp-0x58]
005720CA    fmul st0, st1
005720CC    fstp dword ptr ss:[ebp-0x14]
005720CF    fmul dword ptr ss:[ebp-0x54]
005720D2    fstp dword ptr ss:[ebp-0x10]
005720D5    fld dword ptr ss:[ebp-0x18]
005720D8    fadd dword ptr ss:[ebp-0x68]
005720DB    fstp dword ptr ss:[ebp-0xD0]
005720E1    fld dword ptr ss:[ebp-0x14]
005720E4    fadd dword ptr ss:[ebp-0x64]
005720E7    fstp dword ptr ss:[ebp-0xCC]
005720ED    fld dword ptr ss:[ebp-0x10]
005720F0    fadd dword ptr ss:[ebp-0x60]
005720F3    fstp dword ptr ss:[ebp-0xC8]
005720F9    fld dword ptr ds:[0x0273ABFC]
005720FF    fld dword ptr ss:[ebp-0x34]
00572102    fld st0
00572104    fsubp st2, st0
00572106    fxch st1
00572108    fstp dword ptr ss:[ebp-0x18]
0057210B    mov edx, dword ptr ss:[ebp-0x18]
0057210E    fld dword ptr ds:[0x0273AC00]
00572114    mov dword ptr ss:[ebp-0x24], edx
00572117    fld dword ptr ss:[ebp-0x30]
0057211A    fld st0
0057211C    fsubp st2, st0
0057211E    fxch st1
00572120    fstp dword ptr ss:[ebp-0x14]
00572123    mov eax, dword ptr ss:[ebp-0x14]
00572126    fld dword ptr ds:[0x0273AC04]
0057212C    mov dword ptr ss:[ebp-0x20], eax
0057212F    fld dword ptr ss:[ebp-0x2C]
00572132    fld st0
00572134    fsubp st2, st0
00572136    fxch st1
00572138    fstp dword ptr ss:[ebp-0x10]
0057213B    mov ecx, dword ptr ss:[ebp-0x10]
0057213E    fld dword ptr ss:[ebp-0xD0]
00572144    mov dword ptr ss:[ebp-0x1C], ecx
00572147    fsubrp st3, st0
00572149    fxch st2
0057214B    fstp dword ptr ss:[ebp-0x38]
0057214E    mov edx, dword ptr ss:[ebp-0x38]
00572151    mov dword ptr ss:[ebp-0x18], edx
00572154    fsubr dword ptr ss:[ebp-0xCC]
0057215A    fstp dword ptr ss:[ebp-0x34]
0057215D    mov eax, dword ptr ss:[ebp-0x34]
00572160    mov dword ptr ss:[ebp-0x14], eax
00572163    fsubr dword ptr ss:[ebp-0xC8]
00572169    fstp dword ptr ss:[ebp-0x30]
0057216C    mov ecx, dword ptr ss:[ebp-0x30]
0057216F    mov dword ptr ss:[ebp-0x10], ecx
00572172    call 0x004132A0
00572177    mov edx, dword ptr ds:[eax]
00572179    mov ecx, dword ptr ds:[eax+0x04]
0057217C    mov dword ptr ss:[ebp-0x18], edx
0057217F    mov edx, dword ptr ds:[eax+0x08]
00572182    lea esi, ss:[ebp-0x24]
00572185    lea edi, ss:[ebp-0xF8]
0057218B    mov dword ptr ss:[ebp-0x14], ecx
0057218E    mov dword ptr ss:[ebp-0x10], edx
00572191    call 0x004132A0
00572196    mov ecx, dword ptr ds:[eax]
00572198    mov edx, dword ptr ds:[eax+0x04]
0057219B    mov eax, dword ptr ds:[eax+0x08]
0057219E    mov dword ptr ss:[ebp-0x34], ecx
005721A1    lea ecx, ss:[ebp-0x34]
005721A4    push 0x273AC08
005721A9    mov dword ptr ss:[ebp-0x30], edx
005721AC    push ecx
005721AD    mov dword ptr ss:[ebp-0x2C], eax
005721B0    lea ecx, ss:[ebp-0x18]
005721B3    mov edx, 0x273AC08
005721B8    lea ebx, ss:[ebp-0x110]
005721BE    call 0x004137A0
005721C3    mov edx, dword ptr ds:[eax]
005721C5    mov ecx, dword ptr ds:[eax+0x04]
005721C8    mov dword ptr ss:[ebp-0x38], edx
005721CB    mov edx, dword ptr ds:[eax+0x08]
005721CE    mov eax, dword ptr ds:[eax+0x0C]
005721D1    add esp, 0x08
005721D4    lea esi, ss:[ebp-0x38]
005721D7    lea edi, ss:[ebp-0x78]
005721DA    mov dword ptr ss:[ebp-0x34], ecx
005721DD    mov dword ptr ss:[ebp-0x30], edx
005721E0    mov dword ptr ss:[ebp-0x2C], eax
005721E3    call 0x00465EC0
005721E8    mov ecx, dword ptr ds:[eax]
005721EA    mov edx, dword ptr ds:[eax+0x04]
005721ED    mov dword ptr ss:[ebp-0x38], ecx
005721F0    mov ecx, dword ptr ds:[eax+0x08]
005721F3    mov dword ptr ss:[ebp-0x34], edx
005721F6    mov edx, dword ptr ds:[eax+0x0C]
005721F9    lea ebx, ss:[ebp-0x38]
005721FC    mov dword ptr ss:[ebp-0x30], ecx
005721FF    mov dword ptr ss:[ebp-0x2C], edx
00572202    call 0x0056FC30
00572207    jmp 0x00572330
0057220C    lea eax, ss:[ebp-0x1C]
0057220F    push eax
00572210    mov esi, 0x273AC08
00572215    lea edi, ss:[ebp-0x68]
00572218    call 0x004D7B10
0057221D    fld dword ptr ss:[ebp-0x5C]
00572220    fld dword ptr ss:[ebp-0x1C]
00572223    fld st0
00572225    fmulp st2, st0
00572227    fxch st1
00572229    fstp dword ptr ss:[ebp-0x18]
0057222C    fld dword ptr ss:[ebp-0x58]
0057222F    fmul st0, st1
00572231    fstp dword ptr ss:[ebp-0x14]
00572234    fmul dword ptr ss:[ebp-0x54]
00572237    fstp dword ptr ss:[ebp-0x10]
0057223A    fld dword ptr ss:[ebp-0x18]
0057223D    fadd dword ptr ss:[ebp-0x68]
00572240    fstp dword ptr ss:[ebp-0xD0]
00572246    fld dword ptr ss:[ebp-0x14]
00572249    fadd dword ptr ss:[ebp-0x64]
0057224C    fstp dword ptr ss:[ebp-0xCC]
00572252    fld dword ptr ss:[ebp-0x10]
00572255    fadd dword ptr ss:[ebp-0x60]
00572258    fstp dword ptr ss:[ebp-0xC8]
0057225E    fld dword ptr ds:[0x0273ABFC]
00572264    fld dword ptr ss:[ebp-0x34]
00572267    fld st0
00572269    fsubp st2, st0
0057226B    fxch st1
0057226D    fstp dword ptr ss:[ebp-0x28]
00572270    fld dword ptr ds:[0x0273AC00]
00572276    fld dword ptr ss:[ebp-0x30]
00572279    fld st0
0057227B    fsubp st2, st0
0057227D    fxch st1
0057227F    fstp dword ptr ss:[ebp-0x24]
00572282    fld dword ptr ds:[0x0273AC04]
00572288    fld dword ptr ss:[ebp-0x2C]
0057228B    fld st0
0057228D    fsubp st2, st0
0057228F    fxch st1
00572291    fstp dword ptr ss:[ebp-0x20]
00572294    fld dword ptr ss:[ebp-0xD0]
0057229A    fsubrp st3, st0
0057229C    fxch st2
0057229E    fstp dword ptr ss:[ebp-0x38]
005722A1    fsubr dword ptr ss:[ebp-0xCC]
005722A7    fstp dword ptr ss:[ebp-0x34]
005722AA    fsubr dword ptr ss:[ebp-0xC8]
005722B0    fstp dword ptr ss:[ebp-0x30]
005722B3    fld dword ptr ss:[ebp-0x38]
005722B6    fld dword ptr ss:[ebp-0x34]
005722B9    fld dword ptr ss:[ebp-0x30]
005722BC    fld dword ptr ss:[ebp-0x28]
005722BF    fstp qword ptr ss:[ebp-0xD0]
005722C5    fld dword ptr ss:[ebp-0x24]
005722C8    fstp qword ptr ss:[ebp-0x18]
005722CB    fld dword ptr ss:[ebp-0x20]
005722CE    fstp qword ptr ss:[ebp-0x30]
005722D1    fld st1
005722D3    fmulp st2, st0
005722D5    fld st2
005722D7    fmulp st3, st0
005722D9    fxch st1
005722DB    faddp st2, st0
005722DD    fmul st0, st0
005722DF    faddp st1, st0
005722E1    fstp dword ptr ss:[ebp-0x1C]
005722E4    fld dword ptr ss:[ebp-0x1C]
005722E7    fstp dword ptr ss:[esp]
005722EA    call 0x00413560
005722EF    fstp dword ptr ss:[ebp-0xD4]
005722F5    fld qword ptr ss:[ebp-0x18]
005722F8    fmul st0, st0
005722FA    fld qword ptr ss:[ebp-0xD0]
00572300    fmul st0, st0
00572302    faddp st1, st0
00572304    fld qword ptr ss:[ebp-0x30]
00572307    fmul st0, st0
00572309    faddp st1, st0
0057230B    fstp dword ptr ss:[ebp-0x1C]
0057230E    fld dword ptr ss:[ebp-0x1C]
00572311    fstp dword ptr ss:[esp]
00572314    call 0x00413560
00572319    fdivr dword ptr ss:[ebp-0xD4]
0057231F    fstp dword ptr ss:[ebp-0x1C]
00572322    fld dword ptr ss:[ebp-0x1C]
00572325    fstp dword ptr ss:[esp]
00572328    call 0x0056FEC0
0057232D    add esp, 0x04
00572330    call 0x0056F9C0
00572335    cmp dword ptr ds:[0x0273ABF4], 0x00
0057233C    jz 0x0057235B
0057233E    cmp byte ptr ss:[ebp-0xBD], 0x00
00572345    jnz 0x0057235B
00572347    push 0x01
00572349    mov dword ptr ds:[0x0273ABF4], 0x00
00572353    call 0x005752B0
00572358    add esp, 0x04
0057235B    fld dword ptr ds:[0x008C4D34]
00572361    mov edx, dword ptr ds:[0x02727BAC]
00572367    fstp dword ptr ss:[ebp-0x1C]
0057236A    call 0x00510B30
0057236F    fld dword ptr ss:[ebp-0x1C]
00572372    or esi, 0xFFFFFFFF
00572375    push esi
00572376    push ecx
00572377    fstp dword ptr ss:[esp]
0057237A    push eax
0057237B    call 0x0050F230
00572380    mov cl, byte ptr ss:[ebp-0xBD]
00572386    add esp, 0x0C
00572389    mov byte ptr ds:[0x0273AC18], cl
0057238F    cmp dword ptr ds:[0x02727BB0], esi
00572395    jnz 0x005723D0
00572397    cmp dword ptr ds:[0x02727BB8], esi
0057239D    jnz 0x005723D0
0057239F    lea edi, ss:[ebp-0x30]
005723A2    call 0x004C6230
005723A7    test al, al
005723A9    jz 0x005723BF
005723AB    push 0x7F00
005723B0    push 0x00
005723B2    call dword ptr ds:[0x006AE3DC]
005723B8    push eax
005723B9    call dword ptr ds:[0x006AE3E0]
005723BF    mov ecx, dword ptr ss:[ebp-0x04]
005723C2    pop edi
005723C3    pop esi
005723C4    xor ecx, ebp
005723C6    pop ebx
005723C7    call 0x005A6ABA
005723CC    mov esp, ebp
005723CE    pop ebp
005723CF    ret
005723D0    lea edi, ss:[ebp-0x30]
005723D3    call 0x004C6230
005723D8    test al, al
005723DA    jz 0x005723BF
005723DC    push 0x7F89
005723E1    jmp 0x005723B0
005723E3    push 0x894E54
005723E8    push 0x528
005723ED    push 0x894D58
005723F2    push 0x83F3D3
005723F7    push 0x83F3D4
005723FC    call 0x004C5870
00572401    add esp, 0x14
00572404    call dword ptr ds:[0x006AE1D0]
0057240A    cmp eax, 0x01
0057240D    jnz 0x00572410
0057240F    int3
00572410    call 0x004C5A30
