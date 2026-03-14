0062C790    push ebx
0062C791    mov ebx, esp
0062C793    sub esp, 0x08
0062C796    and esp, 0xFFFFFFF8
0062C799    add esp, 0x04
0062C79C    push ebp
0062C79D    mov ebp, dword ptr ds:[ebx+0x04]
0062C7A0    mov dword ptr ss:[esp+0x04], ebp
0062C7A4    mov ebp, esp
0062C7A6    sub esp, 0x38
0062C7A9    mov eax, dword ptr ds:[ebx+0x08]
0062C7AC    mov ecx, dword ptr ds:[eax+0x18]
0062C7AF    mov edx, dword ptr ds:[eax+0x1C]
0062C7B2    mov dword ptr ss:[ebp-0x1C], ecx
0062C7B5    mov ecx, dword ptr ds:[eax+0x10]
0062C7B8    sar ecx, 0x02
0062C7BB    mov dword ptr ss:[ebp-0x20], ecx
0062C7BE    mov ecx, dword ptr ds:[eax+0x24]
0062C7C1    push esi
0062C7C2    mov esi, dword ptr ds:[eax+0x14]
0062C7C5    sar ecx, 0x02
0062C7C8    push edi
0062C7C9    mov edi, dword ptr ds:[eax]
0062C7CB    mov eax, dword ptr ds:[eax+0x28]
0062C7CE    mov dword ptr ss:[ebp-0x24], ecx
0062C7D1    mov ecx, dword ptr ds:[eax+0x18]
0062C7D4    movzx eax, byte ptr ds:[eax+0x23]
0062C7D8    mov dword ptr ss:[ebp-0x04], ecx
0062C7DB    mov dword ptr ss:[ebp-0x0C], edx
0062C7DE    mov dword ptr ss:[ebp-0x08], eax
0062C7E1    lea ecx, ds:[eax+eax*1]
0062C7E4    pxor mm0, mm0
0062C7E7    mov eax, 0xFF
0062C7EC    xor edx, edx
0062C7EE    movq qword ptr ss:[ebp-0x38], mm0
0062C7F2    call 0x00687050
0062C7F7    mov dword ptr ss:[ebp-0x18], eax
0062C7FA    mov eax, 0xFF00FF
0062C7FF    mov dword ptr ss:[ebp-0x14], edx
0062C802    movq mm1, qword ptr ss:[ebp-0x18]
0062C806    mov dword ptr ss:[ebp-0x30], eax
0062C809    mov dword ptr ss:[ebp-0x2C], eax
0062C80C    movq mm2, qword ptr ss:[ebp-0x30]
0062C810    movq mm0, qword ptr ss:[ebp-0x38]
0062C814    mov eax, dword ptr ss:[ebp-0x0C]
0062C817    mov edx, eax
0062C819    dec eax
0062C81A    mov dword ptr ss:[ebp-0x0C], eax
0062C81D    test edx, edx
0062C81F    jz 0x0062C9EE
0062C825    mov ecx, dword ptr ss:[ebp-0x1C]
0062C828    lea eax, ds:[ecx+0x03]
0062C82B    cdq
0062C82C    and edx, 0x03
0062C82F    add eax, edx
0062C831    sar eax, 0x02
0062C834    mov dword ptr ss:[ebp-0x14], eax
0062C837    mov eax, ecx
0062C839    and eax, 0x03
0062C83C    cmp eax, 0x03
0062C83F    jnbe 0x0062C8B0
0062C841    jmp dword ptr ds:[eax*4+0x62C9FC]
0062C848    mov edx, dword ptr ds:[edi]
0062C84A    mov eax, dword ptr ss:[ebp-0x04]
0062C84D    prefetch byte ptr ds:[edi+0x40]
0062C851    prefetch byte ptr ds:[esi+0x40]
0062C855    mov ecx, edx
0062C857    and ecx, eax
0062C859    jz 0x0062C89F
0062C85B    cmp ecx, eax
0062C85D    jz 0x0062C89D
0062C85F    movd mm4, dword ptr ss:[ebp-0x08]
0062C863    movd mm3, ecx
0062C866    mov ecx, dword ptr ds:[esi]
0062C868    psrlq mm3, mm4
0062C86B    punpcklwd mm3, mm3
0062C86E    punpckldq mm3, mm3
0062C871    movq mm4, mm3
0062C874    por mm4, mm1
0062C877    movd mm5, edx
0062C87A    punpcklbw mm5, mm0
0062C87D    pmullw mm5, mm4
0062C880    psrlw mm5, 0x08
0062C884    movd mm4, ecx
0062C887    punpcklbw mm4, mm0
0062C88A    pxor mm3, mm2
0062C88D    pmullw mm4, mm3
0062C890    psrlw mm4, 0x08
0062C894    paddw mm5, mm4
0062C897    packuswb mm5, mm0
0062C89A    movd edx, mm5
0062C89D    mov dword ptr ds:[esi], edx
0062C89F    mov ecx, dword ptr ss:[ebp-0x14]
0062C8A2    dec ecx
0062C8A3    add edi, 0x04
0062C8A6    add esi, 0x04
0062C8A9    mov dword ptr ss:[ebp-0x14], ecx
0062C8AC    test ecx, ecx
0062C8AE    jnle 0x0062C8C4
0062C8B0    mov edx, dword ptr ss:[ebp-0x20]
0062C8B3    mov eax, dword ptr ss:[ebp-0x24]
0062C8B6    lea edi, ds:[edi+edx*4]
0062C8B9    lea esi, ds:[esi+eax*4]
0062C8BC    jmp 0x0062C814
0062C8C1    mov eax, dword ptr ss:[ebp-0x04]
0062C8C4    mov edx, dword ptr ds:[edi]
0062C8C6    prefetch byte ptr ds:[edi+0x40]
0062C8CA    prefetch byte ptr ds:[esi+0x40]
0062C8CE    mov ecx, edx
0062C8D0    and ecx, eax
0062C8D2    jz 0x0062C918
0062C8D4    cmp ecx, eax
0062C8D6    jz 0x0062C916
0062C8D8    movd mm4, dword ptr ss:[ebp-0x08]
0062C8DC    movd mm3, ecx
0062C8DF    mov ecx, dword ptr ds:[esi]
0062C8E1    psrlq mm3, mm4
0062C8E4    punpcklwd mm3, mm3
0062C8E7    punpckldq mm3, mm3
0062C8EA    movq mm4, mm3
0062C8ED    por mm4, mm1
0062C8F0    movd mm5, edx
0062C8F3    punpcklbw mm5, mm0
0062C8F6    pmullw mm5, mm4
0062C8F9    psrlw mm5, 0x08
0062C8FD    movd mm4, ecx
0062C900    punpcklbw mm4, mm0
0062C903    pxor mm3, mm2
0062C906    pmullw mm4, mm3
0062C909    psrlw mm4, 0x08
0062C90D    paddw mm5, mm4
0062C910    packuswb mm5, mm0
0062C913    movd edx, mm5
0062C916    mov dword ptr ds:[esi], edx
0062C918    add edi, 0x04
0062C91B    add esi, 0x04
0062C91E    jmp 0x0062C923
0062C920    mov eax, dword ptr ss:[ebp-0x04]
0062C923    mov edx, dword ptr ds:[edi]
0062C925    prefetch byte ptr ds:[edi+0x40]
0062C929    prefetch byte ptr ds:[esi+0x40]
0062C92D    mov ecx, edx
0062C92F    and ecx, eax
0062C931    jz 0x0062C977
0062C933    cmp ecx, eax
0062C935    jz 0x0062C975
0062C937    movd mm4, dword ptr ss:[ebp-0x08]
0062C93B    movd mm3, ecx
0062C93E    mov ecx, dword ptr ds:[esi]
0062C940    psrlq mm3, mm4
0062C943    punpcklwd mm3, mm3
0062C946    punpckldq mm3, mm3
0062C949    movq mm4, mm3
0062C94C    por mm4, mm1
0062C94F    movd mm5, edx
0062C952    punpcklbw mm5, mm0
0062C955    pmullw mm5, mm4
0062C958    psrlw mm5, 0x08
0062C95C    movd mm4, ecx
0062C95F    punpcklbw mm4, mm0
0062C962    pxor mm3, mm2
0062C965    pmullw mm4, mm3
0062C968    psrlw mm4, 0x08
0062C96C    paddw mm5, mm4
0062C96F    packuswb mm5, mm0
0062C972    movd edx, mm5
0062C975    mov dword ptr ds:[esi], edx
0062C977    add edi, 0x04
0062C97A    add esi, 0x04
0062C97D    jmp 0x0062C982
0062C97F    mov eax, dword ptr ss:[ebp-0x04]
0062C982    mov edx, dword ptr ds:[edi]
0062C984    prefetch byte ptr ds:[edi+0x40]
0062C988    prefetch byte ptr ds:[esi+0x40]
0062C98C    mov ecx, edx
0062C98E    and ecx, eax
0062C990    jz 0x0062C9E3
0062C992    cmp ecx, eax
0062C994    jnz 0x0062C9A3
0062C996    mov dword ptr ds:[esi], edx
0062C998    add edi, 0x04
0062C99B    add esi, 0x04
0062C99E    jmp 0x0062C848
0062C9A3    movd mm4, dword ptr ss:[ebp-0x08]
0062C9A7    mov eax, dword ptr ds:[esi]
0062C9A9    movd mm3, ecx
0062C9AC    psrlq mm3, mm4
0062C9AF    punpcklwd mm3, mm3
0062C9B2    punpckldq mm3, mm3
0062C9B5    movq mm4, mm3
0062C9B8    por mm4, mm1
0062C9BB    movd mm5, edx
0062C9BE    punpcklbw mm5, mm0
0062C9C1    pmullw mm5, mm4
0062C9C4    psrlw mm5, 0x08
0062C9C8    movd mm4, eax
0062C9CB    punpcklbw mm4, mm0
0062C9CE    pxor mm3, mm2
0062C9D1    pmullw mm4, mm3
0062C9D4    psrlw mm4, 0x08
0062C9D8    paddw mm5, mm4
0062C9DB    packuswb mm5, mm0
0062C9DE    movd ecx, mm5
0062C9E1    mov dword ptr ds:[esi], ecx
0062C9E3    add edi, 0x04
0062C9E6    add esi, 0x04
0062C9E9    jmp 0x0062C848
0062C9EE    emms
0062C9F0    pop edi
0062C9F1    pop esi
0062C9F2    mov esp, ebp
0062C9F4    pop ebp
0062C9F5    mov esp, ebx
0062C9F7    pop ebx
0062C9F8    ret
