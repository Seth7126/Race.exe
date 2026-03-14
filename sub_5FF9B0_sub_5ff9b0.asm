005FF9B0    push ebp
005FF9B1    mov ebp, esp
005FF9B3    sub esp, 0x4C
005FF9B6    mov ecx, dword ptr ss:[ebp+0x08]
005FF9B9    mov eax, dword ptr ds:[ecx+0x18]
005FF9BC    push ebx
005FF9BD    cdq
005FF9BE    and edx, 0x03
005FF9C1    push esi
005FF9C2    lea esi, ds:[edx+eax*1]
005FF9C5    mov eax, dword ptr ds:[ecx+0x10]
005FF9C8    sar esi, 0x02
005FF9CB    fld dword ptr ds:[eax]
005FF9CD    push edi
005FF9CE    fstp dword ptr ss:[ebp-0x04]
005FF9D1    mov ecx, dword ptr ss:[ebp-0x04]
005FF9D4    mov edx, ecx
005FF9D6    mov ebx, ecx
005FF9D8    shr ebx, 0x10
005FF9DB    and edx, 0xFF0000
005FF9E1    or edx, ebx
005FF9E3    mov ebx, ecx
005FF9E5    shl ebx, 0x10
005FF9E8    and ecx, 0xFF00
005FF9EE    or ebx, ecx
005FF9F0    shl ebx, 0x08
005FF9F3    shr edx, 0x08
005FF9F6    or edx, ebx
005FF9F8    mov dword ptr ss:[ebp-0x04], edx
005FF9FB    mov dword ptr ss:[ebp-0x1C], esi
005FF9FE    fld dword ptr ss:[ebp-0x04]
005FFA01    lea edi, ds:[eax+esi*1]
005FFA04    fld dword ptr ds:[eax+0x04]
005FFA07    fstp dword ptr ss:[ebp-0x04]
005FFA0A    mov ecx, dword ptr ss:[ebp-0x04]
005FFA0D    mov edx, ecx
005FFA0F    mov ebx, ecx
005FFA11    shr ebx, 0x10
005FFA14    and edx, 0xFF0000
005FFA1A    or edx, ebx
005FFA1C    mov ebx, ecx
005FFA1E    shl ebx, 0x10
005FFA21    and ecx, 0xFF00
005FFA27    or ebx, ecx
005FFA29    shl ebx, 0x08
005FFA2C    shr edx, 0x08
005FFA2F    or edx, ebx
005FFA31    mov dword ptr ss:[ebp-0x04], edx
005FFA34    fld dword ptr ss:[ebp-0x04]
005FFA37    fstp qword ptr ss:[ebp-0x24]
005FFA3A    fld dword ptr ds:[eax+0x08]
005FFA3D    fstp dword ptr ss:[ebp-0x04]
005FFA40    mov edx, dword ptr ss:[ebp-0x04]
005FFA43    mov ecx, edx
005FFA45    and ecx, 0xFF0000
005FFA4B    mov ebx, edx
005FFA4D    shr ebx, 0x10
005FFA50    or ecx, ebx
005FFA52    mov ebx, edx
005FFA54    shl ebx, 0x10
005FFA57    and edx, 0xFF00
005FFA5D    or ebx, edx
005FFA5F    shl ebx, 0x08
005FFA62    shr ecx, 0x08
005FFA65    or ecx, ebx
005FFA67    mov dword ptr ss:[ebp-0x04], ecx
005FFA6A    fld dword ptr ss:[ebp-0x04]
005FFA6D    fstp qword ptr ss:[ebp-0x2C]
005FFA70    fld dword ptr ds:[eax+0x0C]
005FFA73    fstp dword ptr ss:[ebp-0x04]
005FFA76    mov edx, dword ptr ss:[ebp-0x04]
005FFA79    mov ecx, edx
005FFA7B    mov ebx, edx
005FFA7D    shr ebx, 0x10
005FFA80    and ecx, 0xFF0000
005FFA86    or ecx, ebx
005FFA88    mov ebx, edx
005FFA8A    shl ebx, 0x10
005FFA8D    and edx, 0xFF00
005FFA93    or ebx, edx
005FFA95    shr ecx, 0x08
005FFA98    shl ebx, 0x08
005FFA9B    or ecx, ebx
005FFA9D    mov dword ptr ss:[ebp-0x04], ecx
005FFAA0    fld dword ptr ss:[ebp-0x04]
005FFAA3    fstp qword ptr ss:[ebp-0x34]
005FFAA6    fld dword ptr ds:[eax+0x10]
005FFAA9    fstp dword ptr ss:[ebp-0x04]
005FFAAC    mov edx, dword ptr ss:[ebp-0x04]
005FFAAF    mov ecx, edx
005FFAB1    and ecx, 0xFF0000
005FFAB7    mov ebx, edx
005FFAB9    shr ebx, 0x10
005FFABC    or ecx, ebx
005FFABE    mov ebx, edx
005FFAC0    shl ebx, 0x10
005FFAC3    and edx, 0xFF00
005FFAC9    or ebx, edx
005FFACB    shl ebx, 0x08
005FFACE    shr ecx, 0x08
005FFAD1    or ecx, ebx
005FFAD3    mov dword ptr ss:[ebp-0x04], ecx
005FFAD6    fld dword ptr ss:[ebp-0x04]
005FFAD9    fstp qword ptr ss:[ebp-0x3C]
005FFADC    fld dword ptr ds:[eax+0x14]
005FFADF    fstp dword ptr ss:[ebp-0x04]
005FFAE2    mov edx, dword ptr ss:[ebp-0x04]
005FFAE5    mov ecx, edx
005FFAE7    and ecx, 0xFF0000
005FFAED    mov ebx, edx
005FFAEF    shr ebx, 0x10
005FFAF2    or ecx, ebx
005FFAF4    mov ebx, edx
005FFAF6    shl ebx, 0x10
005FFAF9    and edx, 0xFF00
005FFAFF    or ebx, edx
005FFB01    shr ecx, 0x08
005FFB04    shl ebx, 0x08
005FFB07    or ecx, ebx
005FFB09    mov dword ptr ss:[ebp-0x04], ecx
005FFB0C    fld dword ptr ss:[ebp-0x04]
005FFB0F    fstp qword ptr ss:[ebp-0x4C]
005FFB12    cmp eax, edi
005FFB14    jnb 0x005FFCC8
005FFB1A    fld qword ptr ds:[0x008A5368]
005FFB20    sub edi, eax
005FFB22    lea esi, ds:[eax+0x08]
005FFB25    lea ecx, ds:[eax+0x08]
005FFB28    dec edi
005FFB29    mov eax, 0xAAAAAAAB
005FFB2E    mul edi
005FFB30    shr edx, 0x04
005FFB33    inc edx
005FFB34    fld dword ptr ds:[ecx-0x08]
005FFB37    fstp dword ptr ss:[ebp-0x04]
005FFB3A    mov eax, dword ptr ss:[ebp-0x04]
005FFB3D    mov edi, eax
005FFB3F    and edi, 0xFF0000
005FFB45    mov ebx, eax
005FFB47    shr ebx, 0x10
005FFB4A    or edi, ebx
005FFB4C    shr edi, 0x08
005FFB4F    mov ebx, eax
005FFB51    shl ebx, 0x10
005FFB54    and eax, 0xFF00
005FFB59    or ebx, eax
005FFB5B    shl ebx, 0x08
005FFB5E    or edi, ebx
005FFB60    mov dword ptr ss:[ebp-0x04], edi
005FFB63    fld dword ptr ss:[ebp-0x04]
005FFB66    fld dword ptr ds:[ecx-0x04]
005FFB69    fstp dword ptr ss:[ebp-0x08]
005FFB6C    mov eax, dword ptr ss:[ebp-0x08]
005FFB6F    mov edi, eax
005FFB71    and edi, 0xFF0000
005FFB77    mov ebx, eax
005FFB79    shr ebx, 0x10
005FFB7C    or edi, ebx
005FFB7E    shr edi, 0x08
005FFB81    mov ebx, eax
005FFB83    shl ebx, 0x10
005FFB86    and eax, 0xFF00
005FFB8B    or ebx, eax
005FFB8D    shl ebx, 0x08
005FFB90    or edi, ebx
005FFB92    mov dword ptr ss:[ebp-0x08], edi
005FFB95    fld dword ptr ss:[ebp-0x08]
005FFB98    fld dword ptr ds:[ecx]
005FFB9A    fstp dword ptr ss:[ebp-0x0C]
005FFB9D    mov eax, dword ptr ss:[ebp-0x0C]
005FFBA0    mov edi, eax
005FFBA2    and edi, 0xFF0000
005FFBA8    mov ebx, eax
005FFBAA    shr ebx, 0x10
005FFBAD    or edi, ebx
005FFBAF    mov ebx, eax
005FFBB1    shl ebx, 0x10
005FFBB4    shr edi, 0x08
005FFBB7    and eax, 0xFF00
005FFBBC    or ebx, eax
005FFBBE    shl ebx, 0x08
005FFBC1    or edi, ebx
005FFBC3    mov dword ptr ss:[ebp-0x0C], edi
005FFBC6    fld dword ptr ss:[ebp-0x0C]
005FFBC9    fld dword ptr ds:[ecx+0x04]
005FFBCC    fstp dword ptr ss:[ebp-0x10]
005FFBCF    mov eax, dword ptr ss:[ebp-0x10]
005FFBD2    mov edi, eax
005FFBD4    and edi, 0xFF0000
005FFBDA    mov ebx, eax
005FFBDC    shr ebx, 0x10
005FFBDF    or edi, ebx
005FFBE1    mov ebx, eax
005FFBE3    shl ebx, 0x10
005FFBE6    and eax, 0xFF00
005FFBEB    or ebx, eax
005FFBED    shr edi, 0x08
005FFBF0    shl ebx, 0x08
005FFBF3    or edi, ebx
005FFBF5    mov dword ptr ss:[ebp-0x10], edi
005FFBF8    fld dword ptr ss:[ebp-0x10]
005FFBFB    fld dword ptr ds:[ecx+0x08]
005FFBFE    fstp dword ptr ss:[ebp-0x14]
005FFC01    mov eax, dword ptr ss:[ebp-0x14]
005FFC04    mov edi, eax
005FFC06    mov ebx, eax
005FFC08    shr ebx, 0x10
005FFC0B    and edi, 0xFF0000
005FFC11    or edi, ebx
005FFC13    mov ebx, eax
005FFC15    shl ebx, 0x10
005FFC18    and eax, 0xFF00
005FFC1D    shr edi, 0x08
005FFC20    or ebx, eax
005FFC22    shl ebx, 0x08
005FFC25    or edi, ebx
005FFC27    mov dword ptr ss:[ebp-0x14], edi
005FFC2A    fld dword ptr ss:[ebp-0x14]
005FFC2D    add ecx, 0x60
005FFC30    fld dword ptr ds:[ecx-0x54]
005FFC33    add esi, 0x18
005FFC36    fstp dword ptr ss:[ebp-0x18]
005FFC39    mov eax, dword ptr ss:[ebp-0x18]
005FFC3C    mov edi, eax
005FFC3E    and edi, 0xFF0000
005FFC44    mov ebx, eax
005FFC46    shr ebx, 0x10
005FFC49    or edi, ebx
005FFC4B    mov ebx, eax
005FFC4D    shl ebx, 0x10
005FFC50    and eax, 0xFF00
005FFC55    or ebx, eax
005FFC57    shr edi, 0x08
005FFC5A    shl ebx, 0x08
005FFC5D    or edi, ebx
005FFC5F    dec edx
005FFC60    mov dword ptr ss:[ebp-0x18], edi
005FFC63    fld dword ptr ss:[ebp-0x18]
005FFC66    fstp qword ptr ss:[ebp-0x44]
005FFC69    fld st4
005FFC6B    faddp st7, st0
005FFC6D    fxch st6
005FFC6F    fmul st0, st5
005FFC71    fstp dword ptr ds:[esi-0x20]
005FFC74    fld st2
005FFC76    fadd qword ptr ss:[ebp-0x24]
005FFC79    fmul st0, st5
005FFC7B    fstp dword ptr ds:[esi-0x1C]
005FFC7E    fld st1
005FFC80    fadd qword ptr ss:[ebp-0x2C]
005FFC83    fmul st0, st5
005FFC85    fstp dword ptr ds:[esi-0x18]
005FFC88    fld qword ptr ss:[ebp-0x34]
005FFC8B    fadd st0, st1
005FFC8D    fmul st0, st5
005FFC8F    fstp dword ptr ds:[esi-0x14]
005FFC92    fld st5
005FFC94    fadd qword ptr ss:[ebp-0x3C]
005FFC97    fmul st0, st5
005FFC99    fstp dword ptr ds:[esi-0x10]
005FFC9C    fld qword ptr ss:[ebp-0x44]
005FFC9F    fadd qword ptr ss:[ebp-0x4C]
005FFCA2    fmul st0, st5
005FFCA4    fstp dword ptr ds:[esi-0x0C]
005FFCA7    fxch st2
005FFCA9    fstp qword ptr ss:[ebp-0x24]
005FFCAC    fstp qword ptr ss:[ebp-0x2C]
005FFCAF    fstp qword ptr ss:[ebp-0x34]
005FFCB2    fxch st2
005FFCB4    fstp qword ptr ss:[ebp-0x3C]
005FFCB7    fld qword ptr ss:[ebp-0x44]
005FFCBA    fstp qword ptr ss:[ebp-0x4C]
005FFCBD    jnz 0x005FFB34
005FFCC3    mov esi, dword ptr ss:[ebp-0x1C]
005FFCC6    fstp st0
005FFCC8    mov eax, dword ptr ss:[ebp+0x08]
005FFCCB    fstp st0
005FFCCD    inc dword ptr ds:[eax+0x50]
005FFCD0    mov ecx, dword ptr ds:[eax+0x50]
005FFCD3    pop edi
005FFCD4    mov dword ptr ds:[eax+0x18], esi
005FFCD7    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FFCDC    pop esi
005FFCDD    pop ebx
005FFCDE    jz 0x005FFCEE
005FFCE0    mov edx, dword ptr ss:[ebp+0x0C]
005FFCE3    push edx
005FFCE4    push eax
005FFCE5    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FFCE9    call eax
005FFCEB    add esp, 0x08
005FFCEE    mov esp, ebp
005FFCF0    pop ebp
005FFCF1    ret
