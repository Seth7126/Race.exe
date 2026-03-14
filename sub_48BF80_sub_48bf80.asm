0048BF80    push ebp
0048BF81    mov ebp, esp
0048BF83    sub esp, 0x08
0048BF86    mov eax, dword ptr ss:[ebp+0x0C]
0048BF89    mov ecx, dword ptr ds:[eax+0x04]
0048BF8C    movsx eax, byte ptr ds:[ecx+0x10]
0048BF90    push ebx
0048BF91    push esi
0048BF92    mov esi, dword ptr ds:[ecx+0x08]
0048BF95    mov ecx, dword ptr ds:[ecx+0x0C]
0048BF98    mov dword ptr ss:[ebp-0x04], ecx
0048BF9B    mov ecx, esi
0048BF9D    and ecx, 0x10000
0048BFA3    xor edx, edx
0048BFA5    or ecx, edx
0048BFA7    push edi
0048BFA8    mov edi, 0x01
0048BFAD    jz 0x0048BFB2
0048BFAF    lea edi, ds:[edx+0x02]
0048BFB2    mov ecx, esi
0048BFB4    and ecx, 0x20000
0048BFBA    xor edx, edx
0048BFBC    or ecx, edx
0048BFBE    jz 0x0048BFC3
0048BFC0    lea edi, ds:[edx+0x03]
0048BFC3    mov ecx, esi
0048BFC5    and ecx, 0x80000
0048BFCB    xor edx, edx
0048BFCD    or ecx, edx
0048BFCF    jz 0x0048BFDB
0048BFD1    mov eax, 0x02
0048BFD6    mov edi, 0x03
0048BFDB    imul eax, eax, 0x64
0048BFDE    cdq
0048BFDF    idiv edi
0048BFE1    and esi, 0x400
0048BFE7    mov ebx, eax
0048BFE9    xor eax, eax
0048BFEB    or esi, eax
0048BFED    jz 0x0048BFF0
0048BFEF    dec ebx
0048BFF0    mov edx, dword ptr ss:[ebp+0x08]
0048BFF3    mov ecx, dword ptr ds:[edx+0x04]
0048BFF6    movsx eax, byte ptr ds:[ecx+0x10]
0048BFFA    mov esi, dword ptr ds:[ecx+0x08]
0048BFFD    mov ecx, dword ptr ds:[ecx+0x0C]
0048C000    mov dword ptr ss:[ebp-0x04], ecx
0048C003    mov ecx, esi
0048C005    and ecx, 0x10000
0048C00B    xor edx, edx
0048C00D    or ecx, edx
0048C00F    mov edi, 0x01
0048C014    jz 0x0048C019
0048C016    lea edi, ds:[edx+0x02]
0048C019    mov ecx, esi
0048C01B    and ecx, 0x20000
0048C021    xor edx, edx
0048C023    or ecx, edx
0048C025    jz 0x0048C02A
0048C027    lea edi, ds:[edx+0x03]
0048C02A    mov ecx, esi
0048C02C    and ecx, 0x80000
0048C032    xor edx, edx
0048C034    or ecx, edx
0048C036    jz 0x0048C042
0048C038    mov eax, 0x02
0048C03D    mov edi, 0x03
0048C042    imul eax, eax, 0x64
0048C045    cdq
0048C046    idiv edi
0048C048    and esi, 0x400
0048C04E    mov ecx, eax
0048C050    xor eax, eax
0048C052    or esi, eax
0048C054    jz 0x0048C057
0048C056    dec ecx
0048C057    pop edi
0048C058    mov eax, ebx
0048C05A    pop esi
0048C05B    sub eax, ecx
0048C05D    pop ebx
0048C05E    mov esp, ebp
0048C060    pop ebp
0048C061    ret
