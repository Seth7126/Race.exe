0062BEC0    push ebx
0062BEC1    mov ebx, esp
0062BEC3    sub esp, 0x08
0062BEC6    and esp, 0xFFFFFFF8
0062BEC9    add esp, 0x04
0062BECC    push ebp
0062BECD    mov ebp, dword ptr ds:[ebx+0x04]
0062BED0    mov dword ptr ss:[esp+0x04], ebp
0062BED4    mov ebp, esp
0062BED6    sub esp, 0x38
0062BED9    mov eax, dword ptr ds:[ebx+0x08]
0062BEDC    mov ecx, dword ptr ds:[eax+0x18]
0062BEDF    mov edx, dword ptr ds:[eax+0x1C]
0062BEE2    mov dword ptr ss:[ebp-0x1C], ecx
0062BEE5    mov ecx, dword ptr ds:[eax+0x10]
0062BEE8    sar ecx, 0x02
0062BEEB    mov dword ptr ss:[ebp-0x20], ecx
0062BEEE    mov ecx, dword ptr ds:[eax+0x24]
0062BEF1    push esi
0062BEF2    mov esi, dword ptr ds:[eax+0x14]
0062BEF5    sar ecx, 0x02
0062BEF8    push edi
0062BEF9    mov edi, dword ptr ds:[eax]
0062BEFB    mov eax, dword ptr ds:[eax+0x28]
0062BEFE    mov dword ptr ss:[ebp-0x24], ecx
0062BF01    mov ecx, dword ptr ds:[eax+0x18]
0062BF04    movzx eax, byte ptr ds:[eax+0x23]
0062BF08    mov dword ptr ss:[ebp-0x04], ecx
0062BF0B    mov dword ptr ss:[ebp-0x0C], edx
0062BF0E    mov dword ptr ss:[ebp-0x08], eax
0062BF11    lea ecx, ds:[eax+eax*1]
0062BF14    pxor mm0, mm0
0062BF17    mov eax, 0xFF
0062BF1C    xor edx, edx
0062BF1E    movq qword ptr ss:[ebp-0x38], mm0
0062BF22    call 0x00687050
0062BF27    mov dword ptr ss:[ebp-0x18], eax
0062BF2A    mov eax, 0xFF00FF
0062BF2F    mov dword ptr ss:[ebp-0x14], edx
0062BF32    movq mm1, qword ptr ss:[ebp-0x18]
0062BF36    mov dword ptr ss:[ebp-0x30], eax
0062BF39    mov dword ptr ss:[ebp-0x2C], eax
0062BF3C    movq mm2, qword ptr ss:[ebp-0x30]
0062BF40    movq mm0, qword ptr ss:[ebp-0x38]
0062BF44    mov eax, dword ptr ss:[ebp-0x0C]
0062BF47    mov edx, eax
0062BF49    dec eax
0062BF4A    mov dword ptr ss:[ebp-0x0C], eax
0062BF4D    test edx, edx
0062BF4F    jz 0x0062C0FE
0062BF55    mov ecx, dword ptr ss:[ebp-0x1C]
0062BF58    lea eax, ds:[ecx+0x03]
0062BF5B    cdq
0062BF5C    and edx, 0x03
0062BF5F    add eax, edx
0062BF61    sar eax, 0x02
0062BF64    mov dword ptr ss:[ebp-0x14], eax
0062BF67    mov eax, ecx
0062BF69    and eax, 0x03
0062BF6C    cmp eax, 0x03
0062BF6F    jnbe 0x0062BFD8
0062BF71    jmp dword ptr ds:[eax*4+0x62C10C]
0062BF78    mov edx, dword ptr ds:[edi]
0062BF7A    mov eax, dword ptr ss:[ebp-0x04]
0062BF7D    mov ecx, edx
0062BF7F    and ecx, eax
0062BF81    jz 0x0062BFC7
0062BF83    cmp ecx, eax
0062BF85    jz 0x0062BFC5
0062BF87    movd mm4, dword ptr ss:[ebp-0x08]
0062BF8B    movd mm3, ecx
0062BF8E    mov ecx, dword ptr ds:[esi]
0062BF90    psrlq mm3, mm4
0062BF93    punpcklwd mm3, mm3
0062BF96    punpckldq mm3, mm3
0062BF99    movq mm4, mm3
0062BF9C    por mm4, mm1
0062BF9F    movd mm5, edx
0062BFA2    punpcklbw mm5, mm0
0062BFA5    pmullw mm5, mm4
0062BFA8    psrlw mm5, 0x08
0062BFAC    movd mm4, ecx
0062BFAF    punpcklbw mm4, mm0
0062BFB2    pxor mm3, mm2
0062BFB5    pmullw mm4, mm3
0062BFB8    psrlw mm4, 0x08
0062BFBC    paddw mm5, mm4
0062BFBF    packuswb mm5, mm0
0062BFC2    movd edx, mm5
0062BFC5    mov dword ptr ds:[esi], edx
0062BFC7    mov ecx, dword ptr ss:[ebp-0x14]
0062BFCA    dec ecx
0062BFCB    add edi, 0x04
0062BFCE    add esi, 0x04
0062BFD1    mov dword ptr ss:[ebp-0x14], ecx
0062BFD4    test ecx, ecx
0062BFD6    jnle 0x0062BFEC
0062BFD8    mov edx, dword ptr ss:[ebp-0x20]
0062BFDB    mov eax, dword ptr ss:[ebp-0x24]
0062BFDE    lea edi, ds:[edi+edx*4]
0062BFE1    lea esi, ds:[esi+eax*4]
0062BFE4    jmp 0x0062BF44
0062BFE9    mov eax, dword ptr ss:[ebp-0x04]
0062BFEC    mov edx, dword ptr ds:[edi]
0062BFEE    mov ecx, edx
0062BFF0    and ecx, eax
0062BFF2    jz 0x0062C038
0062BFF4    cmp ecx, eax
0062BFF6    jz 0x0062C036
0062BFF8    movd mm4, dword ptr ss:[ebp-0x08]
0062BFFC    movd mm3, ecx
0062BFFF    mov ecx, dword ptr ds:[esi]
0062C001    psrlq mm3, mm4
0062C004    punpcklwd mm3, mm3
0062C007    punpckldq mm3, mm3
0062C00A    movq mm4, mm3
0062C00D    por mm4, mm1
0062C010    movd mm5, edx
0062C013    punpcklbw mm5, mm0
0062C016    pmullw mm5, mm4
0062C019    psrlw mm5, 0x08
0062C01D    movd mm4, ecx
0062C020    punpcklbw mm4, mm0
0062C023    pxor mm3, mm2
0062C026    pmullw mm4, mm3
0062C029    psrlw mm4, 0x08
0062C02D    paddw mm5, mm4
0062C030    packuswb mm5, mm0
0062C033    movd edx, mm5
0062C036    mov dword ptr ds:[esi], edx
0062C038    add edi, 0x04
0062C03B    add esi, 0x04
0062C03E    jmp 0x0062C043
0062C040    mov eax, dword ptr ss:[ebp-0x04]
0062C043    mov edx, dword ptr ds:[edi]
0062C045    mov ecx, edx
0062C047    and ecx, eax
0062C049    jz 0x0062C08F
0062C04B    cmp ecx, eax
0062C04D    jz 0x0062C08D
0062C04F    movd mm4, dword ptr ss:[ebp-0x08]
0062C053    movd mm3, ecx
0062C056    mov ecx, dword ptr ds:[esi]
0062C058    psrlq mm3, mm4
0062C05B    punpcklwd mm3, mm3
0062C05E    punpckldq mm3, mm3
0062C061    movq mm4, mm3
0062C064    por mm4, mm1
0062C067    movd mm5, edx
0062C06A    punpcklbw mm5, mm0
0062C06D    pmullw mm5, mm4
0062C070    psrlw mm5, 0x08
0062C074    movd mm4, ecx
0062C077    punpcklbw mm4, mm0
0062C07A    pxor mm3, mm2
0062C07D    pmullw mm4, mm3
0062C080    psrlw mm4, 0x08
0062C084    paddw mm5, mm4
0062C087    packuswb mm5, mm0
0062C08A    movd edx, mm5
0062C08D    mov dword ptr ds:[esi], edx
0062C08F    add edi, 0x04
0062C092    add esi, 0x04
0062C095    jmp 0x0062C09A
0062C097    mov eax, dword ptr ss:[ebp-0x04]
0062C09A    mov edx, dword ptr ds:[edi]
0062C09C    mov ecx, edx
0062C09E    and ecx, eax
0062C0A0    jz 0x0062C0F3
0062C0A2    cmp ecx, eax
0062C0A4    jnz 0x0062C0B3
0062C0A6    mov dword ptr ds:[esi], edx
0062C0A8    add edi, 0x04
0062C0AB    add esi, 0x04
0062C0AE    jmp 0x0062BF78
0062C0B3    movd mm4, dword ptr ss:[ebp-0x08]
0062C0B7    mov eax, dword ptr ds:[esi]
0062C0B9    movd mm3, ecx
0062C0BC    psrlq mm3, mm4
0062C0BF    punpcklwd mm3, mm3
0062C0C2    punpckldq mm3, mm3
0062C0C5    movq mm4, mm3
0062C0C8    por mm4, mm1
0062C0CB    movd mm5, edx
0062C0CE    punpcklbw mm5, mm0
0062C0D1    pmullw mm5, mm4
0062C0D4    psrlw mm5, 0x08
0062C0D8    movd mm4, eax
0062C0DB    punpcklbw mm4, mm0
0062C0DE    pxor mm3, mm2
0062C0E1    pmullw mm4, mm3
0062C0E4    psrlw mm4, 0x08
0062C0E8    paddw mm5, mm4
0062C0EB    packuswb mm5, mm0
0062C0EE    movd ecx, mm5
0062C0F1    mov dword ptr ds:[esi], ecx
0062C0F3    add edi, 0x04
0062C0F6    add esi, 0x04
0062C0F9    jmp 0x0062BF78
0062C0FE    emms
0062C100    pop edi
0062C101    pop esi
0062C102    mov esp, ebp
0062C104    pop ebp
0062C105    mov esp, ebx
0062C107    pop ebx
0062C108    ret
