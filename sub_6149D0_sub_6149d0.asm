006149D0    push ebp
006149D1    mov ebp, esp
006149D3    sub esp, 0x28
006149D6    mov edx, dword ptr ss:[ebp+0x08]
006149D9    cmp dword ptr ds:[edx+0x1C], 0x00
006149DD    movzx eax, byte ptr ds:[edx+0x3C]
006149E1    mov ecx, dword ptr ds:[edx+0x34]
006149E4    mov dword ptr ss:[ebp-0x14], eax
006149E7    movzx eax, byte ptr ds:[edx+0x3D]
006149EB    mov dword ptr ss:[ebp-0x18], eax
006149EE    movzx eax, byte ptr ds:[edx+0x3E]
006149F2    mov dword ptr ss:[ebp-0x1C], eax
006149F5    movzx eax, byte ptr ds:[edx+0x3F]
006149F9    mov dword ptr ss:[ebp-0x28], ecx
006149FC    mov dword ptr ss:[ebp-0x24], eax
006149FF    jz 0x00614AEE
00614A05    push ebx
00614A06    push esi
00614A07    push edi
00614A08    mov eax, dword ptr ds:[edx]
00614A0A    dec dword ptr ds:[edx+0x1C]
00614A0D    mov dword ptr ss:[ebp-0x04], eax
00614A10    mov eax, dword ptr ds:[edx+0x14]
00614A13    mov dword ptr ss:[ebp-0x0C], eax
00614A16    mov eax, dword ptr ds:[edx+0x18]
00614A19    mov dword ptr ss:[ebp-0x08], eax
00614A1C    test eax, eax
00614A1E    jz 0x00614AD6
00614A24    mov eax, ecx
00614A26    and eax, 0x01
00614A29    mov dword ptr ss:[ebp-0x10], eax
00614A2C    mov eax, ecx
00614A2E    and eax, 0x02
00614A31    mov dword ptr ss:[ebp-0x20], eax
00614A34    mov ecx, dword ptr ss:[ebp-0x04]
00614A37    mov eax, dword ptr ds:[ecx]
00614A39    dec dword ptr ss:[ebp-0x08]
00614A3C    mov ecx, eax
00614A3E    shr ecx, 0x10
00614A41    movzx esi, cl
00614A44    mov ecx, eax
00614A46    shr ecx, 0x08
00614A49    cmp dword ptr ss:[ebp-0x10], 0x00
00614A4D    movzx edi, cl
00614A50    movzx ebx, al
00614A53    mov ecx, 0xFF
00614A58    jz 0x00614A8D
00614A5A    imul esi, dword ptr ss:[ebp-0x14]
00614A5E    imul edi, dword ptr ss:[ebp-0x18]
00614A62    imul ebx, dword ptr ss:[ebp-0x1C]
00614A66    mov eax, 0x80808081
00614A6B    mul esi
00614A6D    shr edx, 0x07
00614A70    mov esi, edx
00614A72    mov eax, 0x80808081
00614A77    mul edi
00614A79    shr edx, 0x07
00614A7C    mov edi, edx
00614A7E    mov eax, 0x80808081
00614A83    mul ebx
00614A85    shr edx, 0x07
00614A88    mov ebx, edx
00614A8A    mov edx, dword ptr ss:[ebp+0x08]
00614A8D    cmp dword ptr ss:[ebp-0x20], 0x00
00614A91    jz 0x00614AAB
00614A93    mov edx, dword ptr ss:[ebp-0x24]
00614A96    imul edx, edx, 0xFF
00614A9C    mov eax, 0x80808081
00614AA1    mul edx
00614AA3    mov ecx, edx
00614AA5    mov edx, dword ptr ss:[ebp+0x08]
00614AA8    shr ecx, 0x07
00614AAB    mov eax, dword ptr ss:[ebp-0x0C]
00614AAE    add dword ptr ss:[ebp-0x04], 0x04
00614AB2    shl ecx, 0x08
00614AB5    or ecx, esi
00614AB7    shl ecx, 0x08
00614ABA    or ecx, edi
00614ABC    shl ecx, 0x08
00614ABF    or ecx, ebx
00614AC1    mov dword ptr ds:[eax], ecx
00614AC3    add eax, 0x04
00614AC6    cmp dword ptr ss:[ebp-0x08], 0x00
00614ACA    mov dword ptr ss:[ebp-0x0C], eax
00614ACD    jnz 0x00614A34
00614AD3    mov ecx, dword ptr ss:[ebp-0x28]
00614AD6    mov eax, dword ptr ds:[edx+0x0C]
00614AD9    add dword ptr ds:[edx], eax
00614ADB    mov eax, dword ptr ds:[edx+0x20]
00614ADE    add dword ptr ds:[edx+0x14], eax
00614AE1    cmp dword ptr ds:[edx+0x1C], 0x00
00614AE5    jnz 0x00614A08
00614AEB    pop edi
00614AEC    pop esi
00614AED    pop ebx
00614AEE    dec dword ptr ds:[edx+0x1C]
00614AF1    mov esp, ebp
00614AF3    pop ebp
00614AF4    ret
