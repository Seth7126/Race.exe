00620A40    push ebp
00620A41    mov ebp, esp
00620A43    sub esp, 0x10
00620A46    push ebx
00620A47    push esi
00620A48    push edi
00620A49    mov edi, dword ptr ss:[ebp+0x08]
00620A4C    mov eax, dword ptr ds:[edi+0x18]
00620A4F    mov ecx, dword ptr ds:[edi+0x1C]
00620A52    mov esi, dword ptr ds:[edi]
00620A54    mov dword ptr ss:[ebp-0x04], eax
00620A57    mov eax, dword ptr ds:[edi+0x10]
00620A5A    cdq
00620A5B    and edx, 0x03
00620A5E    lea ebx, ds:[edx+eax*1]
00620A61    mov edx, dword ptr ds:[edi+0x24]
00620A64    mov dword ptr ss:[ebp+0x08], ecx
00620A67    mov ecx, dword ptr ds:[edi+0x14]
00620A6A    mov edi, dword ptr ds:[edi+0x30]
00620A6D    sar ebx, 0x02
00620A70    mov dword ptr ss:[ebp-0x0C], ebx
00620A73    mov dword ptr ss:[ebp-0x10], edx
00620A76    test edi, edi
00620A78    jnz 0x00620BE0
00620A7E    mov edi, edi
00620A80    mov eax, dword ptr ss:[ebp+0x08]
00620A83    mov edx, eax
00620A85    dec eax
00620A86    mov dword ptr ss:[ebp+0x08], eax
00620A89    test edx, edx
00620A8B    jz 0x00620D7A
00620A91    mov edi, dword ptr ss:[ebp-0x04]
00620A94    lea eax, ds:[edi+0x07]
00620A97    cdq
00620A98    and edx, 0x07
00620A9B    add eax, edx
00620A9D    mov edx, edi
00620A9F    and edx, 0x07
00620AA2    sar eax, 0x03
00620AA5    cmp edx, 0x07
00620AA8    jnbe 0x00620BCE
00620AAE    jmp dword ptr ds:[edx*4+0x620D84]
00620AB5    mov edi, dword ptr ds:[esi]
00620AB7    mov edx, edi
00620AB9    shr edx, 0x16
00620ABC    mov ebx, edi
00620ABE    shr ebx, 0x0F
00620AC1    and bl, 0x1C
00620AC4    and dl, 0xE0
00620AC7    or dl, bl
00620AC9    mov ebx, edi
00620ACB    shr ebx, 0x08
00620ACE    and bl, 0x03
00620AD1    or dl, bl
00620AD3    mov byte ptr ds:[ecx], dl
00620AD5    dec eax
00620AD6    inc ecx
00620AD7    test eax, eax
00620AD9    jle 0x00620BCB
00620ADF    mov edi, dword ptr ds:[esi]
00620AE1    mov edx, edi
00620AE3    shr edx, 0x16
00620AE6    mov ebx, edi
00620AE8    shr ebx, 0x0F
00620AEB    and bl, 0x1C
00620AEE    and dl, 0xE0
00620AF1    or dl, bl
00620AF3    mov ebx, edi
00620AF5    shr ebx, 0x08
00620AF8    and bl, 0x03
00620AFB    or dl, bl
00620AFD    mov byte ptr ds:[ecx], dl
00620AFF    inc ecx
00620B00    mov edi, dword ptr ds:[esi]
00620B02    mov edx, edi
00620B04    shr edx, 0x16
00620B07    mov ebx, edi
00620B09    shr ebx, 0x0F
00620B0C    and bl, 0x1C
00620B0F    and dl, 0xE0
00620B12    or dl, bl
00620B14    mov ebx, edi
00620B16    shr ebx, 0x08
00620B19    and bl, 0x03
00620B1C    or dl, bl
00620B1E    mov byte ptr ds:[ecx], dl
00620B20    inc ecx
00620B21    mov edi, dword ptr ds:[esi]
00620B23    mov edx, edi
00620B25    shr edx, 0x16
00620B28    mov ebx, edi
00620B2A    shr ebx, 0x0F
00620B2D    and bl, 0x1C
00620B30    and dl, 0xE0
00620B33    or dl, bl
00620B35    mov ebx, edi
00620B37    shr ebx, 0x08
00620B3A    and bl, 0x03
00620B3D    or dl, bl
00620B3F    mov byte ptr ds:[ecx], dl
00620B41    inc ecx
00620B42    mov edi, dword ptr ds:[esi]
00620B44    mov edx, edi
00620B46    shr edx, 0x16
00620B49    mov ebx, edi
00620B4B    shr ebx, 0x0F
00620B4E    and bl, 0x1C
00620B51    and dl, 0xE0
00620B54    or dl, bl
00620B56    mov ebx, edi
00620B58    shr ebx, 0x08
00620B5B    and bl, 0x03
00620B5E    or dl, bl
00620B60    mov byte ptr ds:[ecx], dl
00620B62    inc ecx
00620B63    mov edi, dword ptr ds:[esi]
00620B65    mov edx, edi
00620B67    shr edx, 0x16
00620B6A    mov ebx, edi
00620B6C    shr ebx, 0x0F
00620B6F    and bl, 0x1C
00620B72    and dl, 0xE0
00620B75    or dl, bl
00620B77    mov ebx, edi
00620B79    shr ebx, 0x08
00620B7C    and bl, 0x03
00620B7F    or dl, bl
00620B81    mov byte ptr ds:[ecx], dl
00620B83    inc ecx
00620B84    mov edi, dword ptr ds:[esi]
00620B86    mov edx, edi
00620B88    shr edx, 0x16
00620B8B    mov ebx, edi
00620B8D    shr ebx, 0x0F
00620B90    and bl, 0x1C
00620B93    and dl, 0xE0
00620B96    or dl, bl
00620B98    mov ebx, edi
00620B9A    shr ebx, 0x08
00620B9D    and bl, 0x03
00620BA0    or dl, bl
00620BA2    mov byte ptr ds:[ecx], dl
00620BA4    inc ecx
00620BA5    mov edi, dword ptr ds:[esi]
00620BA7    mov edx, edi
00620BA9    shr edx, 0x16
00620BAC    mov ebx, edi
00620BAE    shr ebx, 0x0F
00620BB1    and bl, 0x1C
00620BB4    and dl, 0xE0
00620BB7    or dl, bl
00620BB9    mov ebx, edi
00620BBB    shr ebx, 0x08
00620BBE    and bl, 0x03
00620BC1    or dl, bl
00620BC3    mov byte ptr ds:[ecx], dl
00620BC5    inc ecx
00620BC6    jmp 0x00620AB5
00620BCB    mov ebx, dword ptr ss:[ebp-0x0C]
00620BCE    add ecx, dword ptr ss:[ebp-0x10]
00620BD1    lea esi, ds:[esi+ebx*4]
00620BD4    jmp 0x00620A80
00620BE0    mov eax, dword ptr ss:[ebp+0x08]
00620BE3    mov edx, eax
00620BE5    dec eax
00620BE6    mov dword ptr ss:[ebp+0x08], eax
00620BE9    test edx, edx
00620BEB    jz 0x00620D7A
00620BF1    mov eax, dword ptr ss:[ebp-0x04]
00620BF4    add eax, 0x07
00620BF7    cdq
00620BF8    and edx, 0x07
00620BFB    add eax, edx
00620BFD    sar eax, 0x03
00620C00    mov dword ptr ss:[ebp-0x08], eax
00620C03    mov eax, dword ptr ss:[ebp-0x04]
00620C06    and eax, 0x07
00620C09    cmp eax, 0x07
00620C0C    jnbe 0x00620D6F
00620C12    jmp dword ptr ds:[eax*4+0x620DA4]
00620C19    mov edx, dword ptr ds:[esi]
00620C1B    mov eax, edx
00620C1D    shr eax, 0x16
00620C20    mov ebx, edx
00620C22    and eax, 0xE0
00620C27    shr ebx, 0x0F
00620C2A    shr edx, 0x08
00620C2D    and ebx, 0x1C
00620C30    or eax, ebx
00620C32    and edx, 0x03
00620C35    or eax, edx
00620C37    mov dl, byte ptr ds:[eax+edi*1]
00620C3A    mov eax, dword ptr ss:[ebp-0x08]
00620C3D    dec eax
00620C3E    mov byte ptr ds:[ecx], dl
00620C40    inc ecx
00620C41    add esi, 0x04
00620C44    mov dword ptr ss:[ebp-0x08], eax
00620C47    test eax, eax
00620C49    jle 0x00620D6C
00620C4F    mov eax, dword ptr ds:[esi]
00620C51    mov edx, eax
00620C53    mov ebx, eax
00620C55    shr edx, 0x16
00620C58    shr ebx, 0x0F
00620C5B    and edx, 0xE0
00620C61    shr eax, 0x08
00620C64    and ebx, 0x1C
00620C67    and eax, 0x03
00620C6A    or edx, ebx
00620C6C    or edx, eax
00620C6E    mov al, byte ptr ds:[edx+edi*1]
00620C71    mov byte ptr ds:[ecx], al
00620C73    inc ecx
00620C74    add esi, 0x04
00620C77    mov eax, dword ptr ds:[esi]
00620C79    mov edx, eax
00620C7B    mov ebx, eax
00620C7D    shr edx, 0x16
00620C80    shr ebx, 0x0F
00620C83    and edx, 0xE0
00620C89    shr eax, 0x08
00620C8C    and ebx, 0x1C
00620C8F    and eax, 0x03
00620C92    or edx, ebx
00620C94    or edx, eax
00620C96    mov al, byte ptr ds:[edx+edi*1]
00620C99    mov byte ptr ds:[ecx], al
00620C9B    inc ecx
00620C9C    add esi, 0x04
00620C9F    mov eax, dword ptr ds:[esi]
00620CA1    mov edx, eax
00620CA3    mov ebx, eax
00620CA5    shr edx, 0x16
00620CA8    shr ebx, 0x0F
00620CAB    and edx, 0xE0
00620CB1    shr eax, 0x08
00620CB4    and ebx, 0x1C
00620CB7    and eax, 0x03
00620CBA    or edx, ebx
00620CBC    or edx, eax
00620CBE    mov al, byte ptr ds:[edx+edi*1]
00620CC1    mov byte ptr ds:[ecx], al
00620CC3    inc ecx
00620CC4    add esi, 0x04
00620CC7    mov eax, dword ptr ds:[esi]
00620CC9    mov edx, eax
00620CCB    mov ebx, eax
00620CCD    shr edx, 0x16
00620CD0    shr ebx, 0x0F
00620CD3    and edx, 0xE0
00620CD9    shr eax, 0x08
00620CDC    and ebx, 0x1C
00620CDF    and eax, 0x03
00620CE2    or edx, ebx
00620CE4    or edx, eax
00620CE6    mov al, byte ptr ds:[edx+edi*1]
00620CE9    mov byte ptr ds:[ecx], al
00620CEB    inc ecx
00620CEC    add esi, 0x04
00620CEF    mov eax, dword ptr ds:[esi]
00620CF1    mov edx, eax
00620CF3    mov ebx, eax
00620CF5    shr edx, 0x16
00620CF8    shr ebx, 0x0F
00620CFB    and edx, 0xE0
00620D01    shr eax, 0x08
00620D04    and ebx, 0x1C
00620D07    and eax, 0x03
00620D0A    or edx, ebx
00620D0C    or edx, eax
00620D0E    mov al, byte ptr ds:[edx+edi*1]
00620D11    mov byte ptr ds:[ecx], al
00620D13    inc ecx
00620D14    add esi, 0x04
00620D17    mov eax, dword ptr ds:[esi]
00620D19    mov edx, eax
00620D1B    mov ebx, eax
00620D1D    shr edx, 0x16
00620D20    shr ebx, 0x0F
00620D23    and edx, 0xE0
00620D29    shr eax, 0x08
00620D2C    and ebx, 0x1C
00620D2F    and eax, 0x03
00620D32    or edx, ebx
00620D34    or edx, eax
00620D36    mov al, byte ptr ds:[edx+edi*1]
00620D39    mov byte ptr ds:[ecx], al
00620D3B    inc ecx
00620D3C    add esi, 0x04
00620D3F    mov eax, dword ptr ds:[esi]
00620D41    mov edx, eax
00620D43    mov ebx, eax
00620D45    shr edx, 0x16
00620D48    shr ebx, 0x0F
00620D4B    and edx, 0xE0
00620D51    shr eax, 0x08
00620D54    and ebx, 0x1C
00620D57    and eax, 0x03
00620D5A    or edx, ebx
00620D5C    or edx, eax
00620D5E    mov al, byte ptr ds:[edx+edi*1]
00620D61    mov byte ptr ds:[ecx], al
00620D63    inc ecx
00620D64    add esi, 0x04
00620D67    jmp 0x00620C19
00620D6C    mov ebx, dword ptr ss:[ebp-0x0C]
00620D6F    add ecx, dword ptr ss:[ebp-0x10]
00620D72    lea esi, ds:[esi+ebx*4]
00620D75    jmp 0x00620BE0
00620D7A    pop edi
00620D7B    pop esi
00620D7C    pop ebx
00620D7D    mov esp, ebp
00620D7F    pop ebp
00620D80    ret
