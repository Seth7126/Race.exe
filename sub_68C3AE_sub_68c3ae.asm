0068C3AE    pextrw eax, xmm0, 0x03
0068C3B3    and ax, 0x7FFF
0068C3B7    sub ax, 0x3820
0068C3BB    cmp ax, 0x8A8
0068C3BF    jnbe 0x0068C59C
0068C3C5    unpcklpd xmm0, xmm0
0068C3C9    movapd xmm1, xmmword ptr ds:[0x008A9260]
0068C3D1    mulpd xmm1, xmm0
0068C3D5    cvtsd2si edx, xmm1
0068C3D9    movapd xmm2, xmmword ptr ds:[0x008A9270]
0068C3E1    addpd xmm1, xmm2
0068C3E5    movapd xmm3, xmmword ptr ds:[0x008A9280]
0068C3ED    subpd xmm1, xmm2
0068C3F1    movlpd xmm5, qword ptr ds:[0x008A92B0]
0068C3F9    add edx, 0x72900
0068C3FF    movapd xmm4, xmmword ptr ds:[0x008A9290]
0068C407    mulpd xmm3, xmm1
0068C40B    and edx, 0x1F
0068C40E    mulsd xmm5, xmm1
0068C412    mov ecx, edx
0068C414    mulpd xmm4, xmm1
0068C418    shl ecx, 0x01
0068C41A    subpd xmm0, xmm3
0068C41E    mulpd xmm1, xmmword ptr ds:[0x008A92A0]
0068C426    add edx, ecx
0068C428    shl ecx, 0x02
0068C42B    add edx, ecx
0068C42D    addsd xmm5, xmm0
0068C431    movapd xmm2, xmm0
0068C435    subpd xmm0, xmm4
0068C439    movlpd xmm6, qword ptr ds:[0x008A92B8]
0068C441    shl edx, 0x04
0068C444    lea eax, ds:[0x008A7C60]
0068C44A    andpd xmm5, xmmword ptr ds:[0x008A92C0]
0068C452    movapd xmm3, xmm0
0068C456    add eax, edx
0068C458    subpd xmm2, xmm0
0068C45C    unpckhpd xmm0, xmm0
0068C460    divsd xmm6, xmm5
0068C464    subpd xmm2, xmm4
0068C468    movapd xmm7, xmmword ptr ds:[eax+0x10]
0068C46D    subsd xmm3, xmm5
0068C471    mulpd xmm7, xmm0
0068C475    subpd xmm2, xmm1
0068C479    movapd xmm1, xmmword ptr ds:[eax+0x30]
0068C47E    mulpd xmm1, xmm0
0068C482    movapd xmm4, xmmword ptr ds:[eax+0x60]
0068C487    mulpd xmm4, xmm0
0068C48B    addsd xmm2, xmm3
0068C48F    movapd xmm3, xmm0
0068C493    mulpd xmm0, xmm0
0068C497    addpd xmm7, xmmword ptr ds:[eax]
0068C49B    addpd xmm1, xmmword ptr ds:[eax+0x20]
0068C4A0    mulpd xmm1, xmm0
0068C4A4    addpd xmm4, xmmword ptr ds:[eax+0x50]
0068C4A9    addpd xmm7, xmm1
0068C4AD    movapd xmm1, xmmword ptr ds:[eax+0x70]
0068C4B2    mulpd xmm1, xmm0
0068C4B6    mulpd xmm0, xmm0
0068C4BA    addpd xmm4, xmm1
0068C4BE    movapd xmm1, xmmword ptr ds:[eax+0x40]
0068C4C3    mulpd xmm1, xmm0
0068C4C7    addpd xmm7, xmm1
0068C4CB    movapd xmm1, xmm3
0068C4CF    mulpd xmm3, xmm0
0068C4D3    mulsd xmm0, xmm0
0068C4D7    mulpd xmm1, xmmword ptr ds:[eax+0x90]
0068C4DF    mulpd xmm4, xmm3
0068C4E3    movsd xmm3, xmm1
0068C4E7    addpd xmm7, xmm4
0068C4EB    movsd xmm4, xmm1
0068C4EF    mulsd xmm0, xmm7
0068C4F3    unpckhpd xmm7, xmm7
0068C4F7    addsd xmm0, xmm7
0068C4FB    unpckhpd xmm1, xmm1
0068C4FF    addsd xmm3, xmm1
0068C503    subsd xmm4, xmm3
0068C507    addsd xmm1, xmm4
0068C50B    movsd xmm4, xmm2
0068C50F    movlpd xmm7, qword ptr ds:[eax+0x90]
0068C517    unpckhpd xmm2, xmm2
0068C51B    addsd xmm7, qword ptr ds:[eax+0x98]
0068C523    mulsd xmm7, xmm2
0068C527    addsd xmm7, qword ptr ds:[eax+0x88]
0068C52F    addsd xmm7, xmm1
0068C533    addsd xmm0, xmm7
0068C537    movlpd xmm7, qword ptr ds:[0x008A92B8]
0068C53F    mulsd xmm4, xmm6
0068C543    movlpd xmm2, qword ptr ds:[eax+0xA8]
0068C54B    andpd xmm2, xmm6
0068C54F    mulsd xmm5, xmm2
0068C553    mulsd xmm6, qword ptr ds:[eax+0xA0]
0068C55B    subsd xmm7, xmm5
0068C55F    subsd xmm2, qword ptr ds:[eax+0x80]
0068C567    subsd xmm7, xmm4
0068C56B    mulsd xmm7, xmm6
0068C56F    movsd xmm4, xmm3
0068C573    subsd xmm3, xmm2
0068C577    addsd xmm2, xmm3
0068C57B    subsd xmm4, xmm2
0068C57F    addsd xmm0, xmm4
0068C583    subsd xmm0, xmm7
0068C587    sub esp, 0x10
0068C58A    addsd xmm0, xmm3
0068C58E    movlpd qword ptr ss:[esp+0x04], xmm0
0068C594    fld qword ptr ss:[esp+0x04]
0068C598    add esp, 0x10
0068C59B    ret
0068C59C    jnle 0x0068C5DD
0068C59E    sub esp, 0x10
0068C5A1    shr ax, 0x04
0068C5A5    cmp ax, 0xC7E
0068C5A9    jnz 0x0068C5B7
0068C5AB    movsd xmm3, xmm0
0068C5AF    mulsd xmm3, qword ptr ds:[0x008A92E0]
0068C5B7    movlpd xmm3, qword ptr ds:[0x008A92D8]
0068C5BF    mulsd xmm3, xmm0
0068C5C3    addsd xmm3, xmm0
0068C5C7    mulsd xmm3, qword ptr ds:[0x008A92E0]
0068C5CF    movlpd qword ptr ss:[esp+0x04], xmm3
0068C5D5    fld qword ptr ss:[esp+0x04]
0068C5D9    add esp, 0x10
0068C5DC    ret
0068C5DD    jmp 0x0068B9CF
