005FCC00    push ebp
005FCC01    mov ebp, esp
005FCC03    sub esp, 0x10
005FCC06    mov ecx, dword ptr ss:[ebp+0x08]
005FCC09    mov eax, dword ptr ds:[ecx+0x18]
005FCC0C    mov ecx, dword ptr ds:[ecx+0x10]
005FCC0F    push ebx
005FCC10    cdq
005FCC11    sub eax, edx
005FCC13    sar eax, 0x01
005FCC15    push esi
005FCC16    mov esi, ecx
005FCC18    mov dword ptr ss:[ebp-0x10], eax
005FCC1B    fld dword ptr ds:[esi]
005FCC1D    push edi
005FCC1E    fstp dword ptr ss:[ebp-0x08]
005FCC21    lea edi, ds:[ecx+eax*1]
005FCC24    mov eax, dword ptr ss:[ebp-0x08]
005FCC27    mov edx, eax
005FCC29    and edx, 0xFF0000
005FCC2F    mov ebx, eax
005FCC31    shr ebx, 0x10
005FCC34    or edx, ebx
005FCC36    mov ebx, eax
005FCC38    and ebx, 0xFF00
005FCC3E    shl eax, 0x10
005FCC41    or ebx, eax
005FCC43    shl ebx, 0x08
005FCC46    shr edx, 0x08
005FCC49    or edx, ebx
005FCC4B    mov dword ptr ss:[ebp-0x08], edx
005FCC4E    mov dword ptr ss:[ebp-0x0C], edi
005FCC51    fld dword ptr ss:[ebp-0x08]
005FCC54    fld dword ptr ds:[esi+0x04]
005FCC57    fstp dword ptr ss:[ebp-0x08]
005FCC5A    mov eax, dword ptr ss:[ebp-0x08]
005FCC5D    mov edx, eax
005FCC5F    and edx, 0xFF0000
005FCC65    mov ebx, eax
005FCC67    shr ebx, 0x10
005FCC6A    or edx, ebx
005FCC6C    mov ebx, eax
005FCC6E    and ebx, 0xFF00
005FCC74    shl eax, 0x10
005FCC77    or ebx, eax
005FCC79    shr edx, 0x08
005FCC7C    shl ebx, 0x08
005FCC7F    or edx, ebx
005FCC81    mov dword ptr ss:[ebp-0x08], edx
005FCC84    fld dword ptr ss:[ebp-0x08]
005FCC87    cmp ecx, edi
005FCC89    jnb 0x005FCF76
005FCC8F    fld qword ptr ds:[0x008A5368]
005FCC95    mov eax, edi
005FCC97    sub eax, ecx
005FCC99    add eax, 0x07
005FCC9C    cdq
005FCC9D    and edx, 0x07
005FCCA0    add eax, edx
005FCCA2    sar eax, 0x03
005FCCA5    cmp eax, 0x04
005FCCA8    jl 0x005FCEA8
005FCCAE    lea edx, ds:[edi-0x18]
005FCCB1    fld dword ptr ds:[esi]
005FCCB3    fstp dword ptr ss:[ebp-0x04]
005FCCB6    mov eax, dword ptr ss:[ebp-0x04]
005FCCB9    mov edi, eax
005FCCBB    and edi, 0xFF0000
005FCCC1    mov ebx, eax
005FCCC3    shr ebx, 0x10
005FCCC6    or edi, ebx
005FCCC8    shr edi, 0x08
005FCCCB    mov ebx, eax
005FCCCD    shl ebx, 0x10
005FCCD0    and eax, 0xFF00
005FCCD5    or ebx, eax
005FCCD7    shl ebx, 0x08
005FCCDA    or edi, ebx
005FCCDC    mov dword ptr ss:[ebp-0x04], edi
005FCCDF    fld dword ptr ss:[ebp-0x04]
005FCCE2    fld dword ptr ds:[esi+0x04]
005FCCE5    fstp dword ptr ss:[ebp-0x08]
005FCCE8    mov eax, dword ptr ss:[ebp-0x08]
005FCCEB    mov edi, eax
005FCCED    and edi, 0xFF0000
005FCCF3    mov ebx, eax
005FCCF5    shr ebx, 0x10
005FCCF8    or edi, ebx
005FCCFA    mov ebx, eax
005FCCFC    shl ebx, 0x10
005FCCFF    shr edi, 0x08
005FCD02    and eax, 0xFF00
005FCD07    or ebx, eax
005FCD09    shl ebx, 0x08
005FCD0C    or edi, ebx
005FCD0E    mov dword ptr ss:[ebp-0x08], edi
005FCD11    fld dword ptr ss:[ebp-0x08]
005FCD14    fld st1
005FCD16    faddp st5, st0
005FCD18    fxch st4
005FCD1A    fmul st0, st2
005FCD1C    fstp dword ptr ds:[ecx]
005FCD1E    fld st3
005FCD20    faddp st3, st0
005FCD22    fxch st2
005FCD24    fmul st0, st1
005FCD26    fstp dword ptr ds:[ecx+0x04]
005FCD29    fld dword ptr ds:[esi+0x10]
005FCD2C    fstp dword ptr ss:[ebp-0x04]
005FCD2F    mov eax, dword ptr ss:[ebp-0x04]
005FCD32    mov edi, eax
005FCD34    and edi, 0xFF0000
005FCD3A    mov ebx, eax
005FCD3C    shr ebx, 0x10
005FCD3F    or edi, ebx
005FCD41    mov ebx, eax
005FCD43    shl ebx, 0x10
005FCD46    and eax, 0xFF00
005FCD4B    or ebx, eax
005FCD4D    shl ebx, 0x08
005FCD50    shr edi, 0x08
005FCD53    or edi, ebx
005FCD55    mov dword ptr ss:[ebp-0x04], edi
005FCD58    fld dword ptr ss:[ebp-0x04]
005FCD5B    fld dword ptr ds:[esi+0x14]
005FCD5E    fstp dword ptr ss:[ebp-0x08]
005FCD61    mov eax, dword ptr ss:[ebp-0x08]
005FCD64    mov edi, eax
005FCD66    mov ebx, eax
005FCD68    shr ebx, 0x10
005FCD6B    and edi, 0xFF0000
005FCD71    or edi, ebx
005FCD73    mov ebx, eax
005FCD75    shl ebx, 0x10
005FCD78    and eax, 0xFF00
005FCD7D    or ebx, eax
005FCD7F    shr edi, 0x08
005FCD82    shl ebx, 0x08
005FCD85    or edi, ebx
005FCD87    mov dword ptr ss:[ebp-0x08], edi
005FCD8A    fld dword ptr ss:[ebp-0x08]
005FCD8D    fld st1
005FCD8F    faddp st4, st0
005FCD91    fxch st3
005FCD93    fmul st0, st2
005FCD95    fstp dword ptr ds:[ecx+0x08]
005FCD98    fld st2
005FCD9A    faddp st4, st0
005FCD9C    fxch st3
005FCD9E    fmul st0, st1
005FCDA0    fstp dword ptr ds:[ecx+0x0C]
005FCDA3    fld dword ptr ds:[esi+0x20]
005FCDA6    fstp dword ptr ss:[ebp-0x04]
005FCDA9    mov eax, dword ptr ss:[ebp-0x04]
005FCDAC    mov edi, eax
005FCDAE    and edi, 0xFF0000
005FCDB4    mov ebx, eax
005FCDB6    shr ebx, 0x10
005FCDB9    or edi, ebx
005FCDBB    shr edi, 0x08
005FCDBE    mov ebx, eax
005FCDC0    shl ebx, 0x10
005FCDC3    and eax, 0xFF00
005FCDC8    or ebx, eax
005FCDCA    shl ebx, 0x08
005FCDCD    or edi, ebx
005FCDCF    mov dword ptr ss:[ebp-0x04], edi
005FCDD2    fld dword ptr ss:[ebp-0x04]
005FCDD5    fld dword ptr ds:[esi+0x24]
005FCDD8    fstp dword ptr ss:[ebp-0x08]
005FCDDB    mov eax, dword ptr ss:[ebp-0x08]
005FCDDE    mov edi, eax
005FCDE0    and edi, 0xFF0000
005FCDE6    mov ebx, eax
005FCDE8    shr ebx, 0x10
005FCDEB    or edi, ebx
005FCDED    mov ebx, eax
005FCDEF    shl ebx, 0x10
005FCDF2    shr edi, 0x08
005FCDF5    and eax, 0xFF00
005FCDFA    or ebx, eax
005FCDFC    shl ebx, 0x08
005FCDFF    or edi, ebx
005FCE01    mov dword ptr ss:[ebp-0x08], edi
005FCE04    fld dword ptr ss:[ebp-0x08]
005FCE07    fld st1
005FCE09    faddp st5, st0
005FCE0B    fxch st4
005FCE0D    fmul st0, st2
005FCE0F    fstp dword ptr ds:[ecx+0x10]
005FCE12    fld st3
005FCE14    faddp st3, st0
005FCE16    fxch st2
005FCE18    fmul st0, st1
005FCE1A    fstp dword ptr ds:[ecx+0x14]
005FCE1D    fld dword ptr ds:[esi+0x30]
005FCE20    fstp dword ptr ss:[ebp-0x04]
005FCE23    mov eax, dword ptr ss:[ebp-0x04]
005FCE26    mov edi, eax
005FCE28    and edi, 0xFF0000
005FCE2E    mov ebx, eax
005FCE30    shr ebx, 0x10
005FCE33    or edi, ebx
005FCE35    mov ebx, eax
005FCE37    shl ebx, 0x10
005FCE3A    and eax, 0xFF00
005FCE3F    or ebx, eax
005FCE41    shr edi, 0x08
005FCE44    shl ebx, 0x08
005FCE47    or edi, ebx
005FCE49    mov dword ptr ss:[ebp-0x04], edi
005FCE4C    fld dword ptr ss:[ebp-0x04]
005FCE4F    fld dword ptr ds:[esi+0x34]
005FCE52    fstp dword ptr ss:[ebp-0x08]
005FCE55    mov eax, dword ptr ss:[ebp-0x08]
005FCE58    mov edi, eax
005FCE5A    mov ebx, eax
005FCE5C    shr ebx, 0x10
005FCE5F    and edi, 0xFF0000
005FCE65    or edi, ebx
005FCE67    mov ebx, eax
005FCE69    shl ebx, 0x10
005FCE6C    and eax, 0xFF00
005FCE71    shr edi, 0x08
005FCE74    or ebx, eax
005FCE76    shl ebx, 0x08
005FCE79    or edi, ebx
005FCE7B    mov dword ptr ss:[ebp-0x08], edi
005FCE7E    fld dword ptr ss:[ebp-0x08]
005FCE81    add ecx, 0x20
005FCE84    fld st1
005FCE86    add esi, 0x40
005FCE89    faddp st4, st0
005FCE8B    fxch st3
005FCE8D    fmul st0, st2
005FCE8F    fstp dword ptr ds:[ecx-0x08]
005FCE92    fld st2
005FCE94    faddp st4, st0
005FCE96    fxch st3
005FCE98    fmul st0, st1
005FCE9A    fstp dword ptr ds:[ecx-0x04]
005FCE9D    cmp ecx, edx
005FCE9F    jl 0x005FCCB1
005FCEA5    mov edi, dword ptr ss:[ebp-0x0C]
005FCEA8    mov eax, dword ptr ss:[ebp+0x08]
005FCEAB    cmp ecx, edi
005FCEAD    jb 0x005FCEE3
005FCEAF    fstp st0
005FCEB1    fstp st1
005FCEB3    mov ecx, dword ptr ss:[ebp-0x10]
005FCEB6    fstp st0
005FCEB8    inc dword ptr ds:[eax+0x50]
005FCEBB    mov dword ptr ds:[eax+0x18], ecx
005FCEBE    mov ecx, dword ptr ds:[eax+0x50]
005FCEC1    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FCEC6    pop edi
005FCEC7    pop esi
005FCEC8    pop ebx
005FCEC9    jz 0x005FCED9
005FCECB    mov edx, dword ptr ss:[ebp+0x0C]
005FCECE    push edx
005FCECF    push eax
005FCED0    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FCED4    call eax
005FCED6    add esp, 0x08
005FCED9    mov esp, ebp
005FCEDB    pop ebp
005FCEDC    ret
005FCEDD    fxch st1
005FCEDF    fxch st2
005FCEE1    fxch st1
005FCEE3    fld dword ptr ds:[esi]
005FCEE5    add ecx, 0x08
005FCEE8    fstp dword ptr ss:[ebp-0x04]
005FCEEB    add esi, 0x10
005FCEEE    mov eax, dword ptr ss:[ebp-0x04]
005FCEF1    mov edx, eax
005FCEF3    and edx, 0xFF0000
005FCEF9    mov ebx, eax
005FCEFB    shr ebx, 0x10
005FCEFE    or edx, ebx
005FCF00    mov ebx, eax
005FCF02    shl ebx, 0x10
005FCF05    and eax, 0xFF00
005FCF0A    or ebx, eax
005FCF0C    shl ebx, 0x08
005FCF0F    shr edx, 0x08
005FCF12    or edx, ebx
005FCF14    mov dword ptr ss:[ebp-0x04], edx
005FCF17    fld dword ptr ss:[ebp-0x04]
005FCF1A    fld dword ptr ds:[esi-0x0C]
005FCF1D    fstp dword ptr ss:[ebp-0x08]
005FCF20    mov eax, dword ptr ss:[ebp-0x08]
005FCF23    mov edx, eax
005FCF25    and edx, 0xFF0000
005FCF2B    mov ebx, eax
005FCF2D    shr ebx, 0x10
005FCF30    or edx, ebx
005FCF32    mov ebx, eax
005FCF34    shl ebx, 0x10
005FCF37    and eax, 0xFF00
005FCF3C    or ebx, eax
005FCF3E    shr edx, 0x08
005FCF41    shl ebx, 0x08
005FCF44    or edx, ebx
005FCF46    mov dword ptr ss:[ebp-0x08], edx
005FCF49    fld dword ptr ss:[ebp-0x08]
005FCF4C    fld st1
005FCF4E    faddp st5, st0
005FCF50    fxch st4
005FCF52    fmul st0, st2
005FCF54    fstp dword ptr ds:[ecx-0x08]
005FCF57    fld st3
005FCF59    faddp st3, st0
005FCF5B    fxch st2
005FCF5D    fmul st0, st1
005FCF5F    fstp dword ptr ds:[ecx-0x04]
005FCF62    cmp ecx, edi
005FCF64    jb 0x005FCEDD
005FCF6A    mov eax, dword ptr ss:[ebp+0x08]
005FCF6D    fstp st0
005FCF6F    fstp st0
005FCF71    jmp 0x005FCEB3
005FCF76    mov eax, dword ptr ss:[ebp+0x08]
005FCF79    jmp 0x005FCEB1
