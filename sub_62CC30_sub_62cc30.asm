0062CC30    push ebx
0062CC31    mov ebx, esp
0062CC33    sub esp, 0x08
0062CC36    and esp, 0xFFFFFFF8
0062CC39    add esp, 0x04
0062CC3C    push ebp
0062CC3D    mov ebp, dword ptr ds:[ebx+0x04]
0062CC40    mov dword ptr ss:[esp+0x04], ebp
0062CC44    mov ebp, esp
0062CC46    mov edx, dword ptr ds:[ebx+0x08]
0062CC49    sub esp, 0x28
0062CC4C    push esi
0062CC4D    push edi
0062CC4E    movzx edi, byte ptr ds:[edx+0x3F]
0062CC52    cmp edi, 0x80
0062CC58    jnz 0x0062CC70
0062CC5A    push 0xF7DE
0062CC5F    call 0x0062CA10
0062CC64    add esp, 0x04
0062CC67    pop edi
0062CC68    pop esi
0062CC69    mov esp, ebp
0062CC6B    pop ebp
0062CC6C    mov esp, ebx
0062CC6E    pop ebx
0062CC6F    ret
0062CC70    mov eax, dword ptr ds:[edx+0x18]
0062CC73    mov ecx, dword ptr ds:[edx+0x1C]
0062CC76    mov esi, dword ptr ds:[edx]
0062CC78    and edi, 0xFFFFFFF8
0062CC7B    mov dword ptr ss:[ebp-0x28], edi
0062CC7E    shr edi, 0x03
0062CC81    mov dword ptr ss:[ebp-0x24], 0x00
0062CC88    movq mm0, qword ptr ss:[ebp-0x28]
0062CC8C    mov dword ptr ss:[ebp-0x14], edi
0062CC8F    mov edi, 0x7E007E0
0062CC94    mov dword ptr ss:[ebp-0x24], edi
0062CC97    mov dword ptr ss:[ebp-0x28], edi
0062CC9A    mov dword ptr ss:[ebp-0x10], eax
0062CC9D    mov eax, dword ptr ds:[edx+0x10]
0062CCA0    mov dword ptr ss:[ebp-0x0C], ecx
0062CCA3    mov ecx, dword ptr ds:[edx+0x14]
0062CCA6    mov edx, dword ptr ds:[edx+0x24]
0062CCA9    punpcklwd mm0, mm0
0062CCAC    punpckldq mm0, mm0
0062CCAF    mov edi, 0x1F001F
0062CCB4    psllq mm0, 0x03
0062CCB8    movq mm2, qword ptr ss:[ebp-0x28]
0062CCBC    sar eax, 0x01
0062CCBE    sar edx, 0x01
0062CCC0    cmp dword ptr ss:[ebp-0x0C], 0x00
0062CCC4    mov dword ptr ss:[ebp-0x24], edi
0062CCC7    mov dword ptr ss:[ebp-0x28], edi
0062CCCA    movq mm1, qword ptr ss:[ebp-0x28]
0062CCCE    jz 0x0062CF41
0062CCD4    mov edi, dword ptr ss:[ebp-0x10]
0062CCD7    and edi, 0x01
0062CCDA    add eax, eax
0062CCDC    add edx, edx
0062CCDE    mov dword ptr ss:[ebp-0x18], edi
0062CCE1    mov dword ptr ss:[ebp-0x1C], eax
0062CCE4    mov dword ptr ss:[ebp-0x24], edx
0062CCE7    jmp 0x0062CCF3
0062CCF0    mov edi, dword ptr ss:[ebp-0x18]
0062CCF3    dec dword ptr ss:[ebp-0x0C]
0062CCF6    mov eax, dword ptr ss:[ebp-0x10]
0062CCF9    mov dword ptr ss:[ebp-0x04], eax
0062CCFC    test edi, edi
0062CCFE    jz 0x0062CD46
0062CD00    movzx eax, word ptr ds:[ecx]
0062CD03    movzx edi, word ptr ds:[esi]
0062CD06    mov edx, eax
0062CD08    shl edx, 0x10
0062CD0B    or edx, eax
0062CD0D    mov eax, edi
0062CD0F    shl eax, 0x10
0062CD12    or eax, edi
0062CD14    and eax, 0x7E0F81F
0062CD19    and edx, 0x7E0F81F
0062CD1F    sub eax, edx
0062CD21    imul eax, dword ptr ss:[ebp-0x14]
0062CD25    shr eax, 0x05
0062CD28    add eax, edx
0062CD2A    and eax, 0x7E0F81F
0062CD2F    mov edx, eax
0062CD31    shr edx, 0x10
0062CD34    or edx, eax
0062CD36    mov eax, dword ptr ss:[ebp-0x10]
0062CD39    mov word ptr ds:[ecx], dx
0062CD3C    add esi, 0x02
0062CD3F    add ecx, 0x02
0062CD42    dec eax
0062CD43    mov dword ptr ss:[ebp-0x04], eax
0062CD46    test al, 0x02
0062CD48    jz 0x0062CDD2
0062CD4E    movzx edx, word ptr ds:[ecx]
0062CD51    movzx edi, word ptr ds:[esi]
0062CD54    mov eax, edx
0062CD56    shl eax, 0x10
0062CD59    or eax, edx
0062CD5B    and eax, 0x7E0F81F
0062CD60    mov edx, edi
0062CD62    shl edx, 0x10
0062CD65    or edx, edi
0062CD67    and edx, 0x7E0F81F
0062CD6D    sub edx, eax
0062CD6F    imul edx, dword ptr ss:[ebp-0x14]
0062CD73    shr edx, 0x05
0062CD76    add edx, eax
0062CD78    and edx, 0x7E0F81F
0062CD7E    mov eax, edx
0062CD80    shr eax, 0x10
0062CD83    or eax, edx
0062CD85    mov word ptr ds:[ecx], ax
0062CD88    movzx edx, word ptr ds:[ecx+0x02]
0062CD8C    movzx edi, word ptr ds:[esi+0x02]
0062CD90    mov eax, edx
0062CD92    shl eax, 0x10
0062CD95    or eax, edx
0062CD97    and eax, 0x7E0F81F
0062CD9C    mov edx, edi
0062CD9E    shl edx, 0x10
0062CDA1    or edx, edi
0062CDA3    and edx, 0x7E0F81F
0062CDA9    sub edx, eax
0062CDAB    imul edx, dword ptr ss:[ebp-0x14]
0062CDAF    shr edx, 0x05
0062CDB2    add edx, eax
0062CDB4    and edx, 0x7E0F81F
0062CDBA    mov eax, edx
0062CDBC    shr eax, 0x10
0062CDBF    or eax, edx
0062CDC1    mov word ptr ds:[ecx+0x02], ax
0062CDC5    add esi, 0x04
0062CDC8    add ecx, 0x04
0062CDCB    sub dword ptr ss:[ebp-0x04], 0x02
0062CDCF    mov eax, dword ptr ss:[ebp-0x04]
0062CDD2    test al, 0x04
0062CDD4    jz 0x0062CE44
0062CDD6    movq mm3, qword ptr ds:[esi]
0062CDD9    movq mm4, qword ptr ds:[ecx]
0062CDDC    movq mm5, mm4
0062CDDF    psrlw mm5, 0x0B
0062CDE3    movq mm6, mm3
0062CDE6    psrlw mm6, 0x0B
0062CDEA    psubw mm6, mm5
0062CDED    pmullw mm6, mm0
0062CDF0    psrlw mm6, 0x0B
0062CDF4    paddw mm5, mm6
0062CDF7    psllw mm5, 0x0B
0062CDFB    movq mm6, mm4
0062CDFE    pand mm6, mm2
0062CE01    movq qword ptr ss:[ebp-0x08], mm6
0062CE05    movq mm6, mm3
0062CE08    pand mm6, mm2
0062CE0B    movq mm7, qword ptr ss:[ebp-0x08]
0062CE0F    psubw mm6, mm7
0062CE12    pmulhw mm6, mm0
0062CE15    psllw mm6, 0x05
0062CE19    paddw mm6, mm7
0062CE1C    por mm5, mm6
0062CE1F    pand mm4, mm1
0062CE22    pand mm3, mm1
0062CE25    psubw mm3, mm4
0062CE28    pmullw mm3, mm0
0062CE2B    psrlw mm3, 0x0B
0062CE2F    paddw mm3, mm4
0062CE32    pand mm3, mm1
0062CE35    por mm5, mm3
0062CE38    movq qword ptr ds:[ecx], mm5
0062CE3B    add esi, 0x08
0062CE3E    add ecx, 0x08
0062CE41    sub eax, 0x04
0062CE44    test eax, eax
0062CE46    jz 0x0062CF31
0062CE4C    cdq
0062CE4D    and edx, 0x07
0062CE50    add eax, edx
0062CE52    sar eax, 0x03
0062CE55    movq mm3, qword ptr ds:[esi]
0062CE58    movq mm4, qword ptr ds:[ecx]
0062CE5B    movq mm5, mm4
0062CE5E    psrlw mm5, 0x0B
0062CE62    movq mm6, mm3
0062CE65    psrlw mm6, 0x0B
0062CE69    psubw mm6, mm5
0062CE6C    pmullw mm6, mm0
0062CE6F    psrlw mm6, 0x0B
0062CE73    paddw mm5, mm6
0062CE76    psllw mm5, 0x0B
0062CE7A    movq mm6, mm4
0062CE7D    pand mm6, mm2
0062CE80    movq qword ptr ss:[ebp-0x08], mm6
0062CE84    movq mm6, mm3
0062CE87    pand mm6, mm2
0062CE8A    movq mm7, qword ptr ss:[ebp-0x08]
0062CE8E    psubw mm6, mm7
0062CE91    pmulhw mm6, mm0
0062CE94    psllw mm6, 0x05
0062CE98    paddw mm6, mm7
0062CE9B    por mm5, mm6
0062CE9E    pand mm4, mm1
0062CEA1    pand mm3, mm1
0062CEA4    psubw mm3, mm4
0062CEA7    pmullw mm3, mm0
0062CEAA    psrlw mm3, 0x0B
0062CEAE    paddw mm3, mm4
0062CEB1    pand mm3, mm1
0062CEB4    por mm5, mm3
0062CEB7    movq qword ptr ds:[ecx], mm5
0062CEBA    movq mm3, qword ptr ds:[esi+0x08]
0062CEBE    movq mm4, qword ptr ds:[ecx+0x08]
0062CEC2    movq mm5, mm4
0062CEC5    psrlw mm5, 0x0B
0062CEC9    movq mm6, mm3
0062CECC    psrlw mm6, 0x0B
0062CED0    psubw mm6, mm5
0062CED3    pmullw mm6, mm0
0062CED6    psrlw mm6, 0x0B
0062CEDA    paddw mm5, mm6
0062CEDD    psllw mm5, 0x0B
0062CEE1    movq mm6, mm4
0062CEE4    pand mm6, mm2
0062CEE7    movq qword ptr ss:[ebp-0x08], mm6
0062CEEB    movq mm6, mm3
0062CEEE    pand mm6, mm2
0062CEF1    movq mm7, qword ptr ss:[ebp-0x08]
0062CEF5    psubw mm6, mm7
0062CEF8    pmulhw mm6, mm0
0062CEFB    psllw mm6, 0x05
0062CEFF    paddw mm6, mm7
0062CF02    por mm5, mm6
0062CF05    pand mm4, mm1
0062CF08    pand mm3, mm1
0062CF0B    psubw mm3, mm4
0062CF0E    pmullw mm3, mm0
0062CF11    psrlw mm3, 0x0B
0062CF15    paddw mm3, mm4
0062CF18    pand mm3, mm1
0062CF1B    por mm5, mm3
0062CF1E    movq qword ptr ds:[ecx+0x08], mm5
0062CF22    dec eax
0062CF23    add esi, 0x10
0062CF26    add ecx, 0x10
0062CF29    test eax, eax
0062CF2B    jnle 0x0062CE55
0062CF31    add esi, dword ptr ss:[ebp-0x1C]
0062CF34    add ecx, dword ptr ss:[ebp-0x24]
0062CF37    cmp dword ptr ss:[ebp-0x0C], 0x00
0062CF3B    jnz 0x0062CCF0
0062CF41    emms
0062CF43    pop edi
0062CF44    pop esi
0062CF45    mov esp, ebp
0062CF47    pop ebp
0062CF48    mov esp, ebx
0062CF4A    pop ebx
0062CF4B    ret
